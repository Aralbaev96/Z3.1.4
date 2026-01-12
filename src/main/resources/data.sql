INSERT INTO roles (name) VALUES ('ROLE_ADMIN');
INSERT INTO roles (name) VALUES ('ROLE_USER');

INSERT INTO users (username, password) VALUES ('admin', '{noop}admin');

INSERT INTO users_roles (user_id, roles_id) VALUES (1, 1);
