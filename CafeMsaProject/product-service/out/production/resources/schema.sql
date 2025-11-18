DROP TABLE IF EXISTS PRODUCTS;

CREATE TABLE PRODUCTS (
                          id          BIGINT AUTO_INCREMENT PRIMARY KEY,
                          name        VARCHAR(100) NOT NULL,
                          price       DOUBLE       NOT NULL,
                          stock       INT,
                          category    VARCHAR(50),

                          size        VARCHAR(50),
                          calorie     VARCHAR(50),
                          description VARCHAR(500),
                          allergy     VARCHAR(100),
                          fat         VARCHAR(50),
                          sugar       VARCHAR(50),
                          sodium      VARCHAR(50),
                          protein     VARCHAR(50),
                          caffeine    VARCHAR(50),
                          image_url   VARCHAR(500)
);
