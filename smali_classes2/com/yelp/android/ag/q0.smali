.class public final Lcom/yelp/android/ag/q0;
.super Ljava/lang/Object;
.source "BraintreeGraphQLResponseParser.kt"

# interfaces
.implements Lcom/yelp/android/ag/k4;


# instance fields
.field public final a:Lcom/yelp/android/ag/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ag/q0;->a:Lcom/yelp/android/ag/u;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;I)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/q0;->a:Lcom/yelp/android/ag/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ag/u;->a(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "errors"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string p2, "response"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    const-string v4, "message"

    .line 33
    .line 34
    if-ge v3, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "extensions"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "An Unexpected Exception Occurred"

    .line 47
    .line 48
    invoke-static {v4, v7, v5}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const-string v8, "legacyCode"

    .line 55
    .line 56
    const-string v9, ""

    .line 57
    .line 58
    invoke-static {v8, v9, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v10, "errorType"

    .line 63
    .line 64
    invoke-static {v10, v9, v6}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v9, "50000"

    .line 69
    .line 70
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    const-string v4, "user_error"

    .line 77
    .line 78
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Lcom/braintreepayments/api/UnexpectedException;

    .line 88
    .line 89
    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance p1, Lcom/braintreepayments/api/AuthorizationException;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    new-instance p1, Lcom/braintreepayments/api/UnexpectedException;

    .line 104
    .line 105
    invoke-direct {p1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_4
    new-instance p2, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 110
    .line 111
    invoke-direct {p2, v2}, Lcom/braintreepayments/api/ErrorWithResponse;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->c:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v1, 0x1a6

    .line 117
    .line 118
    iput v1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->a:I

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object p1, v1

    .line 134
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/ag/n0$b;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p2, Lcom/braintreepayments/api/ErrorWithResponse;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_6
    iput-object v1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->b:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const-string p1, "Input is invalid."

    .line 162
    .line 163
    iput-object p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    const-string p1, "Parsing error response failed"

    .line 167
    .line 168
    iput-object p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->b:Ljava/lang/String;

    .line 169
    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->d:Ljava/util/ArrayList;

    .line 176
    .line 177
    :goto_2
    throw p2
.end method
