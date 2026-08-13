.class public final Lcom/yelp/android/ag/u3;
.super Ljava/lang/Object;
.source "GooglePayClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/a4;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/x3;Lcom/yelp/android/ag/a4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ag/u3;->a:Lcom/yelp/android/ag/a4;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ag/u3;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 12

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/ag/u3;->a:Lcom/yelp/android/ag/a4;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p2}, Lcom/yelp/android/ag/a4;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, p1, Lcom/yelp/android/ag/p1;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p2}, Lcom/yelp/android/ag/a4;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ag/u3;->b:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v1, "Context cannot be null."

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p2}, Lcom/yelp/android/ag/a4;->a(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/ag/x3;->a(Lcom/yelp/android/ag/p1;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :try_start_0
    const-string v4, "apiVersion"

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "apiVersionMinor"

    .line 50
    .line 51
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v4, "allowedPaymentMethods"

    .line 56
    .line 57
    new-instance v5, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v7, "type"

    .line 68
    .line 69
    const-string v8, "CARD"

    .line 70
    .line 71
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "parameters"

    .line 76
    .line 77
    new-instance v8, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v9, "allowedAuthMethods"

    .line 83
    .line 84
    new-instance v10, Lorg/json/JSONArray;

    .line 85
    .line 86
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v11, "PAN_ONLY"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "CRYPTOGRAM_3DS"

    .line 96
    .line 97
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v9, "allowedCardNetworks"

    .line 106
    .line 107
    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance v2, Lcom/yelp/android/bp/i;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "isReadyToPayRequestJson cannot be null!"

    .line 132
    .line 133
    invoke-static {p2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v2, Lcom/yelp/android/bp/i;->f:Ljava/lang/String;

    .line 140
    .line 141
    new-instance p2, Lcom/yelp/android/bp/v$a$a;

    .line 142
    .line 143
    invoke-direct {p2}, Lcom/yelp/android/bp/v$a$a;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "production"

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/ag/p1;->n:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    const/4 p1, 0x3

    .line 159
    :goto_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/bp/v$a$a;->a(I)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/yelp/android/bp/v$a;

    .line 163
    .line 164
    invoke-direct {p1, p2}, Lcom/yelp/android/bp/v$a;-><init>(Lcom/yelp/android/bp/v$a$a;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lcom/yelp/android/bp/r;

    .line 168
    .line 169
    sget-object v3, Lcom/yelp/android/bp/v;->a:Lcom/google/android/gms/common/api/Api;

    .line 170
    .line 171
    sget-object v4, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 172
    .line 173
    invoke-direct {p2, v1, v3, p1, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->builder()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/16 v1, 0x5c99

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setMethodKey(I)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Lcom/yelp/android/bp/c0;

    .line 187
    .line 188
    invoke-direct {v1, v2}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->run(Lcom/google/android/gms/common/api/internal/RemoteCall;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->build()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Lcom/yelp/android/ag/y3;

    .line 204
    .line 205
    invoke-direct {p2, v0}, Lcom/yelp/android/ag/y3;-><init>(Lcom/yelp/android/ag/a4;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;

    .line 209
    .line 210
    .line 211
    return-void
.end method
