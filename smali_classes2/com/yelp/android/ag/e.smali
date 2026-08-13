.class public final Lcom/yelp/android/ag/e;
.super Ljava/lang/Object;
.source "AnalyticsClient.kt"


# instance fields
.field public final a:Lcom/yelp/android/ag/r0;

.field public final b:Lcom/braintreepayments/api/AnalyticsDatabase;

.field public final c:Lcom/yelp/android/nd/g1;

.field public final d:Lcom/yelp/android/ag/z1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ag/r0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/ag/r0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/braintreepayments/api/AnalyticsDatabase;->l:Lcom/braintreepayments/api/AnalyticsDatabase$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "context.applicationContext"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/braintreepayments/api/AnalyticsDatabase;->m:Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-class v3, Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 32
    .line 33
    const-string v4, "analytics_database"

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Landroidx/room/d;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$a;->b()Landroidx/room/RoomDatabase;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 45
    .line 46
    sput-object v3, Lcom/braintreepayments/api/AnalyticsDatabase;->m:Lcom/braintreepayments/api/AnalyticsDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v1

    .line 52
    throw p1

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "context"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/nd/g1;->h(Landroid/content/Context;)Lcom/yelp/android/nd/g1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "getInstance(...)"

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/ag/z1;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/yelp/android/ag/z1;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/ag/e;->a:Lcom/yelp/android/ag/r0;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/yelp/android/ag/e;->b:Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/yelp/android/ag/e;->c:Lcom/yelp/android/nd/g1;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/yelp/android/ag/e;->d:Lcom/yelp/android/ag/z1;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Lcom/yelp/android/ag/q;Ljava/util/List;Lcom/yelp/android/ag/a2;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "app_id"

    .line 7
    .line 8
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_name"

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "c_sdk_ver"

    .line 23
    .line 24
    const-string v2, "4.45.0"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "client_os"

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "comp"

    .line 39
    .line 40
    const-string v2, "braintreeclientsdk"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "device_manufacturer"

    .line 47
    .line 48
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "mobile_device_model"

    .line 55
    .line 56
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "drop_in_sdk_ver"

    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "event_source"

    .line 71
    .line 72
    const-string v2, "mobile-native"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "merchant_sdk_env"

    .line 79
    .line 80
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "api_integration_type"

    .line 87
    .line 88
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "is_simulator"

    .line 95
    .line 96
    iget-boolean v2, p2, Lcom/yelp/android/ag/a2;->g:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "mapv"

    .line 103
    .line 104
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "merchant_id"

    .line 111
    .line 112
    iget-object v2, p2, Lcom/yelp/android/ag/a2;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "platform"

    .line 119
    .line 120
    const-string v2, "Android"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "session_id"

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yelp/android/ag/a2;->j:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v0, "JSONObject()\n           \u2026ESSION_ID_KEY, sessionId)"

    .line 135
    .line 136
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    instance-of v0, p0, Lcom/yelp/android/ag/o1;

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    check-cast p0, Lcom/yelp/android/ag/o1;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/yelp/android/ag/o1;->c:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, "authorization_fingerprint"

    .line 150
    .line 151
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const-string v0, "tokenization_key"

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/ag/q;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_1
    :goto_0
    new-instance p0, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v0, "batch_params"

    .line 170
    .line 171
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    new-instance p2, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/yelp/android/ag/g;

    .line 194
    .line 195
    new-instance v1, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v2, "event_name"

    .line 201
    .line 202
    iget-object v3, v0, Lcom/yelp/android/ag/g;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "paypal_context_id"

    .line 209
    .line 210
    iget-object v3, v0, Lcom/yelp/android/ag/g;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v2, "t"

    .line 217
    .line 218
    iget-wide v3, v0, Lcom/yelp/android/ag/g;->c:J

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "tenant_name"

    .line 225
    .line 226
    const-string v2, "Braintree"

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    const-string p1, "event_params"

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    new-instance p1, Lorg/json/JSONArray;

    .line 242
    .line 243
    filled-new-array {p0}, [Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance p0, Lorg/json/JSONObject;

    .line 251
    .line 252
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string p2, "events"

    .line 256
    .line 257
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string p1, "JSONObject().put(EVENTS_\u2026NTAINER_KEY, eventsArray)"

    .line 262
    .line 263
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object p0
.end method
