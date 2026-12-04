CREATE OR REPLACE VIEW BUILDINGIQ_DEV.APP.v_building_capacity AS
SELECT building_id, SUM(capacity) AS total_capacity, COUNT(*) AS rooms
FROM BUILDINGIQ_DEV.APP.dim_room
GROUP BY building_id;