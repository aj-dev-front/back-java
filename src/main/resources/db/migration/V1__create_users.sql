CREATE TABLE users (
                       id         uuid PRIMARY KEY DEFAULT gen_random_uuid(),
                       email      text UNIQUE NOT NULL,
                       password_hash text NOT NULL,
                       name       text NOT NULL,
                       created_at timestamptz DEFAULT now(),
                       updated_at timestamptz DEFAULT now()
);

CREATE INDEX idx_users_email ON users(email);
