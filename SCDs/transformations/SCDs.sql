create or refresh streaming table DimAirports;

CREATE FLOW airport_enr_flow AS
AUTO CDC INTO DimAirports
FROM stream(stg.stream_airports)
KEYS (airport_id)
SEQUENCE BY airport_id
STORED AS SCD TYPE 2;


create or refresh streaming table DimPassengers;

CREATE FLOW passenger_enr_flow AS
AUTO CDC INTO DimPassengers
FROM stream(stg.stream_passengers)
KEYS (passenger_id)
SEQUENCE BY passenger_id
STORED AS SCD TYPE 2;



create or refresh streaming table FactBookings;

CREATE FLOW booking_enr_flow AS
AUTO CDC INTO FactBookings
FROM stream(stg.stream_bookings)
KEYS (booking_id)
SEQUENCE BY booking_id
STORED AS SCD TYPE 2;