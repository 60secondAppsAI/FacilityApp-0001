CREATE DATABASE IF NOT EXISTS FacilityApp;

CREATE TABLE FacilityApp.facilitys (
    `facility_id` INT AUTO_INCREMENT,
    `name` VARCHAR(255),
    `facility_type` VARCHAR(255),
    `status` VARCHAR(255),
PRIMARY KEY (facility_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE FacilityApp.rooms (
    `room_id` INT AUTO_INCREMENT,
    `facility_id` INT,
    `name` VARCHAR(255),
    `room_type` VARCHAR(255),
    `floor` VARCHAR(255),
PRIMARY KEY (room_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE FacilityApp.facility_systems (
    `facility_system_id` INT AUTO_INCREMENT,
    `facility_id` INT,
    `name` VARCHAR(255),
    `system_type` VARCHAR(255),
    `status` VARCHAR(255),
PRIMARY KEY (facility_system_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

USE drcvelocity;
