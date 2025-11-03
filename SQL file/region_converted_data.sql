CREATE TABLE IF NOT EXISTS `regions` (
    `region_id` VARCHAR(255),
    `region_name` VARCHAR(255),
    `country` VARCHAR(255)
  );

INSERT INTO `regions` (`region_id`, `region_name`, `country`) 
VALUES 
  ('1', 'North', 'India'),
  ('2', 'South', 'India'),
  ('3', 'East', 'India'),
  ('4', 'West', 'India'),
  ('5', 'Central', 'India');