CREATE DATABASE commbanktwitter;

CREATE TABLE Users (
    user_id VARCHAR(250) PRIMARY KEY,
    name VARCHAR(250) NOT NULL,
    email VARCHAR(250) UNIQUE NOT NULL,
    phone_number VARCHAR(20),
    birth_info DATE,
    gender VARCHAR(50)
);

CREATE TABLE Tweets (
    tweet_id VARCHAR(250) PRIMARY KEY,
    user_id VARCHAR(250) NOT NULL REFERENCES Users(user_id),
    created_at TIMESTAMP NOT NULL,
    in_reply_to_id VARCHAR(250) REFERENCES Tweets(tweet_id),
    quote_tweet_id VARCHAR(250) REFERENCES Tweets(tweet_id),
    type VARCHAR(20) NOT NULL,
    likes INT DEFAULT 0,
    shares INT DEFAULT 0,
    comments INT DEFAULT 0
);








