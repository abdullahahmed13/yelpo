.class public final Lcom/braze/models/response/g;
.super Lcom/braze/models/response/a;
.source "SourceFile"


# instance fields
.field public final c:Lorg/json/JSONObject;

.field public final d:Lcom/braze/models/response/d;

.field public final e:Lcom/braze/models/response/i;

.field public final f:Lcom/braze/models/response/c;

.field public final g:Lcom/braze/models/inappmessage/InAppMessageBase;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/braze/models/response/m;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lorg/json/JSONArray;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:Lorg/json/JSONObject;

.field public final q:Lcom/braze/managers/d1;


# direct methods
.method public constructor <init>(Lcom/braze/requests/o;Lcom/braze/communication/d;Lcom/braze/managers/r;)V
    .locals 12

    .line 1
    move-object v8, p3

    .line 2
    const-string v2, "request"

    .line 3
    .line 4
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v2, "connectionResult"

    .line 8
    .line 9
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "brazeManager"

    .line 13
    .line 14
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p2}, Lcom/braze/models/response/a;-><init>(Lcom/braze/requests/o;Lcom/braze/communication/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lcom/braze/communication/d;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v2, "error"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "auth_error"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, -0x1

    .line 44
    const-string v5, "error_code"

    .line 45
    .line 46
    const-string v6, "reason"

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v3, v6}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    new-instance v10, Lcom/braze/models/response/h;

    .line 60
    .line 61
    invoke-direct {v10, p1, v3, v7, v2}, Lcom/braze/models/response/h;-><init>(Lcom/braze/requests/o;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v3, "invalid_api_key"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance v10, Lcom/braze/models/response/e;

    .line 74
    .line 75
    invoke-direct {v10, v2, p1}, Lcom/braze/models/response/e;-><init>(Ljava/lang/String;Lcom/braze/requests/o;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v10, Lcom/braze/models/response/b;

    .line 82
    .line 83
    invoke-direct {v10, v2, p1}, Lcom/braze/models/response/b;-><init>(Ljava/lang/String;Lcom/braze/requests/o;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v10, v9

    .line 88
    :goto_0
    iput-object v10, p0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 89
    .line 90
    const-string v2, "optional_auth_error"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-static {v2, v6}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-instance v4, Lcom/braze/models/response/i;

    .line 107
    .line 108
    invoke-direct {v4, p1, v2, v3}, Lcom/braze/models/response/i;-><init>(Lcom/braze/requests/o;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v4, v9

    .line 113
    :goto_1
    iput-object v4, p0, Lcom/braze/models/response/g;->e:Lcom/braze/models/response/i;

    .line 114
    .line 115
    const-string v2, "feature_flags"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcom/braze/models/response/g;->k:Lorg/json/JSONArray;

    .line 122
    .line 123
    const-string v2, "last_sync_at"

    .line 124
    .line 125
    const-wide/16 v3, -0x1

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iput-wide v2, p0, Lcom/braze/models/response/g;->o:J

    .line 132
    .line 133
    const-string v2, "banners"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lcom/braze/models/response/g;->p:Lorg/json/JSONObject;

    .line 140
    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    instance-of v2, p1, Lcom/braze/requests/f;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    :try_start_0
    new-instance v2, Lcom/braze/models/response/c;

    .line 148
    .line 149
    invoke-direct {v2, v0}, Lcom/braze/models/response/c;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object v3, v0

    .line 155
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 156
    .line 157
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 158
    .line 159
    new-instance v5, Lcom/yelp/android/fg/x2;

    .line 160
    .line 161
    const/4 v4, 0x4

    .line 162
    invoke-direct {v5, p0, v4}, Lcom/yelp/android/fg/x2;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x4

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    move-object v1, p0

    .line 169
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    move-object v2, v9

    .line 173
    :goto_2
    iput-object v2, p0, Lcom/braze/models/response/g;->f:Lcom/braze/models/response/c;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 176
    .line 177
    const-string v2, "triggers"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, Lcom/braze/triggers/utils/c;->a:Lcom/braze/triggers/utils/c;

    .line 184
    .line 185
    invoke-virtual {v2, v0, p3}, Lcom/braze/triggers/utils/c;->a(Lorg/json/JSONArray;Lcom/braze/managers/r;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/braze/models/response/g;->h:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 194
    .line 195
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 196
    .line 197
    new-instance v5, Lcom/yelp/android/fg/y2;

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-direct {v5, p0, v3}, Lcom/yelp/android/fg/y2;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x6

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    move-object v1, p0

    .line 208
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 212
    .line 213
    const-string v2, "config"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    :try_start_1
    new-instance v11, Lcom/braze/models/response/m;

    .line 222
    .line 223
    invoke-direct {v11, v10}, Lcom/braze/models/response/m;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 224
    .line 225
    .line 226
    :try_start_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 227
    .line 228
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 229
    .line 230
    new-instance v5, Lcom/yelp/android/oe0/c;

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    invoke-direct {v5, v10, v3}, Lcom/yelp/android/oe0/c;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x6

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    move-object v1, p0

    .line 241
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catch_1
    move-exception v0

    .line 246
    :goto_3
    move-object v3, v0

    .line 247
    goto :goto_4

    .line 248
    :catch_2
    move-exception v0

    .line 249
    move-object v11, v9

    .line 250
    goto :goto_3

    .line 251
    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 252
    .line 253
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 254
    .line 255
    new-instance v5, Lcom/yelp/android/fg/a3;

    .line 256
    .line 257
    const/4 v1, 0x3

    .line 258
    invoke-direct {v5, v10, v1}, Lcom/yelp/android/fg/a3;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    const/4 v6, 0x4

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    move-object v1, p0

    .line 265
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    move-object v11, v9

    .line 270
    :goto_5
    iput-object v11, p0, Lcom/braze/models/response/g;->i:Lcom/braze/models/response/m;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 273
    .line 274
    const-string v2, "templated_message"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, p3}, Lcom/braze/triggers/utils/c;->a(Lorg/json/JSONObject;Lcom/braze/managers/r;)Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/braze/models/response/g;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 287
    .line 288
    const-string v2, "geofences"

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    invoke-static {v0}, Lcom/braze/support/o;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_6

    .line 301
    :cond_8
    move-object v0, v9

    .line 302
    :goto_6
    iput-object v0, p0, Lcom/braze/models/response/g;->j:Ljava/util/ArrayList;

    .line 303
    .line 304
    instance-of v0, p1, Lcom/braze/requests/h;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 309
    .line 310
    const-string v2, "mite"

    .line 311
    .line 312
    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Lcom/braze/models/response/g;->l:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 319
    .line 320
    const-string v2, "host"

    .line 321
    .line 322
    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lcom/braze/models/response/g;->m:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 329
    .line 330
    const-string v2, "auth"

    .line 331
    .line 332
    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, p0, Lcom/braze/models/response/g;->n:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    iput-object v9, p0, Lcom/braze/models/response/g;->l:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v9, p0, Lcom/braze/models/response/g;->m:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v9, p0, Lcom/braze/models/response/g;->n:Ljava/lang/String;

    .line 344
    .line 345
    :goto_7
    instance-of v0, p1, Lcom/braze/requests/w;

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    sget-object v0, Lcom/braze/managers/h1;->k:Lcom/braze/managers/c1;

    .line 350
    .line 351
    iget-object v2, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-virtual {v0, v2, v3}, Lcom/braze/managers/c1;->a(Lorg/json/JSONObject;Z)Lcom/braze/managers/d1;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    :cond_a
    iput-object v9, p0, Lcom/braze/models/response/g;->q:Lcom/braze/managers/d1;

    .line 359
    .line 360
    return-void
.end method

.method public static final a(Lcom/braze/models/response/g;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/models/response/g;->c:Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered Exception processing Content Cards response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Got server config: "

    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/models/response/g;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/models/response/g;->h:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Found "

    const-string v1, " triggered actions in server response."

    .line 2
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered Exception processing server config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
