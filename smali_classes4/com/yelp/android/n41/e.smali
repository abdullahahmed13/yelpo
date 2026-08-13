.class public final Lcom/yelp/android/n41/e;
.super Ljava/lang/Object;
.source "HomeBusinessNotificationPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v1/BusinessNotification;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v1/BusinessNotification;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 2
    .line 3
    const-string v1, "Do you work here?"

    .line 4
    .line 5
    const-string v2, "Grow your business with your free Yelp page"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v3, "\n{\n\t\"id\": \"abcd\",\n    \"name\": \"Sushi Garden\",\n\t\"review_count\": 312,\n\t\"address1\": \"4635 Kingsway, Burnaby, BC V5H 4L3\",\n\t\"primary_photo\": {\n        \"url_prefix\": \"https://s3-media0.fl.yelpcdn.com/bphoto/t7afNfzsyfaX7HN0-6JOgA/\",\n        \"id\": \"fhJ2_dboWjkWOfAlRwZi7Q\",\n        \"fmode\": 1,\n        \"url_suffix\": \".jpg\"\n    },\n\t\"neighborhoods\": [\"Civic Center\"],\n\t\"avg_rating\": 4.5,\n    \"localized_price\": \"$32\",\n    \"categories\": [\n        {\n            \"name\": \"sushi\",\n            \"category_filter\": \"Sushi\"\n        },\n        {\n            \"name\": \"japanese\",\n            \"category_filter\": \"Japanese\"\n        }\n    ],\n    \"localized_street_address\": \"4635 Kingsway, Burnaby, BC V5H 4L3\"\n}\n"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/bizpage/network/a;->i1(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;->CLAIM:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;->PRIMARY:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 32
    .line 33
    const-string v5, "I Work Here"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 39
    .line 40
    sget-object v7, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;->NOT_MY_BUSINESS:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 41
    .line 42
    sget-object v8, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;->SECONDARY:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 43
    .line 44
    const-string v9, "Dismiss"

    .line 45
    .line 46
    invoke-direct {v6, v9, v7, v8}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v2, v6}, [Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v6, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct {v6, v10}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 64
    .line 65
    invoke-direct {v11, v0, v1, v2, v6}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;-><init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 69
    .line 70
    const-string v1, "Do you own this business?"

    .line 71
    .line 72
    const-string v2, "Claim this business now!"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string v6, "\n{\n\t\"id\": \"123\",\n    \"name\": \"Pizzeria Spacca Napoli\",\n\t\"review_count\": 81,\n\t\"address1\": \" 2801 St Johns St, Port Moody\",\n\t\"primary_photo\": {\n        \"url_prefix\": \"https://s3-media3.fl.yelpcdn.com/bphoto/fhJ2_dboWjkWOfAlRwZi7Q/\",\n        \"id\": \"fhJ2_dboWjkWOfAlRwZi7Q\",\n        \"fmode\": 1,\n        \"url_suffix\": \".jpg\"\n    },\n\t\"avg_rating\": 3.9,\n    \"categories\": [\n        {\n            \"name\": \"italian\",\n            \"category_filter\": \"Italian\"\n        },\n        {\n            \"name\": \"pizza\",\n            \"category_filter\": \"Pizza\"\n        }\n    ],\n    \"localized_street_address\": \"2801 St Johns St, Port Moody\"\n}\n"

    .line 85
    .line 86
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/bizpage/network/a;->i1(Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 93
    .line 94
    const-string v6, "Claim"

    .line 95
    .line 96
    invoke-direct {v2, v6, v3, v4}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v2}, [Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v6, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 108
    .line 109
    invoke-direct {v6, v10}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 113
    .line 114
    invoke-direct {v12, v0, v1, v2, v6}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;-><init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string v2, "\n{\n\t\"id\": \"12345\",\n    \"name\": \"Le Crocodile\",\n\t\"review_count\": 81,\n\t\"primary_photo\": {\n        \"url_prefix\": \"invalid_url\",\n        \"id\": \"fhJ2_dboWjkWOfAlRwZi7Q\",\n        \"fmode\": 1,\n        \"url_suffix\": \".jpg\"\n    },\n\t\"avg_rating\": 4.4,\n    \"localized_street_address\": \"2801 St Johns St, Port Moody\"\n}\n"

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->i1(Lorg/json/JSONObject;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 133
    .line 134
    invoke-direct {v1, v5, v3, v4}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 138
    .line 139
    invoke-direct {v2, v9, v7, v8}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v1, v2}, [Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 151
    .line 152
    invoke-direct {v2, v10}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 156
    .line 157
    invoke-direct {v3, v10, v0, v1, v2}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;-><init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v11, v12, v3}, [Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0
.end method
