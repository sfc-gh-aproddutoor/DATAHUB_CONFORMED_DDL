--liquibase formatted sql

--changeset cicd_admin:CF-0000-1 labels:CF-0000 comment:Bootstrap LANDING schema
CREATE SCHEMA IF NOT EXISTS DATAHUB_CONFORMED.LANDING;
--rollback DROP SCHEMA IF EXISTS DATAHUB_CONFORMED.LANDING;