.class public final Lcom/yelp/android/m61/a;
.super Lcom/yelp/android/c71/a;
.source "ConversationMessagesPageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/b61/a;",
        "Lcom/yelp/android/model/messaging/network/v2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p91/m;

.field public final b:Lcom/yelp/android/pa1/i;

.field public final c:Lcom/yelp/android/pa1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p91/m;Lcom/yelp/android/pa1/i;Lcom/yelp/android/pa1/b;)V
    .locals 1

    .line 1
    const-string v0, "messageWrapperModelMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userProfileImageMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userInfoModelMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/m61/a;->a:Lcom/yelp/android/p91/m;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/m61/a;->b:Lcom/yelp/android/pa1/i;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/m61/a;->c:Lcom/yelp/android/pa1/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/m61/a;->d(Lcom/yelp/android/model/messaging/network/v2/a;)Lcom/yelp/android/b61/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/messaging/network/v2/a;)Lcom/yelp/android/b61/a;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/s91/k0;->f:Ljava/util/Map;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/m61/a;->b:Lcom/yelp/android/pa1/i;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lcom/yelp/android/c71/a;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move-object v3, v4

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v5, v1, Lcom/yelp/android/s91/k0;->d:Ljava/util/Map;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v5, 0x0

    .line 28
    :goto_1
    iget-object v6, v0, Lcom/yelp/android/m61/a;->c:Lcom/yelp/android/pa1/b;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Lcom/yelp/android/c71/a;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v4, v5

    .line 38
    :goto_2
    new-instance v5, Lcom/yelp/android/b61/a;

    .line 39
    .line 40
    if-eqz v1, :cond_f

    .line 41
    .line 42
    iget-object v6, v1, Lcom/yelp/android/s91/k0;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_e

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;

    .line 59
    .line 60
    sget-object v8, Lcom/yelp/android/model/messaging/network/v2/a$b;->a:[I

    .line 61
    .line 62
    iget-object v9, v7, Lcom/yelp/android/model/messaging/network/v2/d;->f:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    aget v8, v8, v9

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const-string v10, "Missing user ID on message!"

    .line 72
    .line 73
    const-class v11, Lcom/yelp/android/s91/n;

    .line 74
    .line 75
    if-eq v8, v9, :cond_9

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    if-eq v8, v9, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v8, v7, Lcom/yelp/android/model/messaging/network/v2/d;->e:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7, v10}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-object v9, v1, Lcom/yelp/android/s91/k0;->c:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    iget-object v8, v1, Lcom/yelp/android/s91/k0;->c:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v9, v7, Lcom/yelp/android/model/messaging/network/v2/d;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lcom/yelp/android/s91/e;

    .line 110
    .line 111
    iget-object v9, v8, Lcom/yelp/android/s91/i0;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    iget-object v10, v1, Lcom/yelp/android/s91/k0;->e:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    iget-object v9, v1, Lcom/yelp/android/s91/k0;->e:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v10, v8, Lcom/yelp/android/s91/i0;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/yelp/android/s91/f;

    .line 132
    .line 133
    iput-object v9, v8, Lcom/yelp/android/s91/i0;->a:Lcom/yelp/android/s91/f;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-string v10, "Missing expected biz user profile photo from map!"

    .line 141
    .line 142
    invoke-static {v9, v10}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_4
    iput-object v8, v7, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->g:Lcom/yelp/android/s91/e;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "Missing expected biz user info from map!"

    .line 153
    .line 154
    invoke-static {v7, v8}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget-object v8, v7, Lcom/yelp/android/model/messaging/network/v2/d;->e:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v8, :cond_a

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7, v10}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    iget-object v9, v1, Lcom/yelp/android/s91/k0;->d:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_d

    .line 177
    .line 178
    iget-object v8, v1, Lcom/yelp/android/s91/k0;->d:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v9, v7, Lcom/yelp/android/model/messaging/network/v2/d;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lcom/yelp/android/sa1/a;

    .line 187
    .line 188
    iget-object v9, v8, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v9, :cond_c

    .line 191
    .line 192
    iget-object v10, v1, Lcom/yelp/android/s91/k0;->f:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_b

    .line 199
    .line 200
    iget-object v9, v1, Lcom/yelp/android/s91/k0;->f:Ljava/util/Map;

    .line 201
    .line 202
    iget-object v10, v8, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lcom/yelp/android/ga1/a;

    .line 209
    .line 210
    iput-object v9, v8, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string v10, "Missing expected user profile photo from map!"

    .line 218
    .line 219
    invoke-static {v9, v10}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    :goto_5
    iput-object v8, v7, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->h:Lcom/yelp/android/sa1/a;

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string v8, "Missing expected user info from map!"

    .line 231
    .line 232
    invoke-static {v7, v8}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_e
    iget-object v6, v1, Lcom/yelp/android/s91/k0;->b:Ljava/util/List;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_f
    const/4 v6, 0x0

    .line 241
    :goto_6
    check-cast v6, Ljava/util/Collection;

    .line 242
    .line 243
    iget-object v7, v0, Lcom/yelp/android/m61/a;->a:Lcom/yelp/android/p91/m;

    .line 244
    .line 245
    invoke-virtual {v7, v6}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 250
    .line 251
    if-nez v6, :cond_10

    .line 252
    .line 253
    move-object v6, v7

    .line 254
    :cond_10
    if-eqz v1, :cond_11

    .line 255
    .line 256
    iget-object v8, v1, Lcom/yelp/android/s91/k0;->a:Lcom/yelp/android/s91/a;

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_11
    const/4 v8, 0x0

    .line 260
    :goto_7
    const/16 v9, 0xa

    .line 261
    .line 262
    if-eqz v8, :cond_15

    .line 263
    .line 264
    iget-object v10, v8, Lcom/yelp/android/s91/e0;->a:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v10, :cond_15

    .line 267
    .line 268
    check-cast v10, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v11, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v10, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_16

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Lcom/yelp/android/s91/y;

    .line 294
    .line 295
    new-instance v13, Lcom/yelp/android/b61/a$a$a;

    .line 296
    .line 297
    iget-object v14, v12, Lcom/yelp/android/s91/c1;->b:Ljava/lang/String;

    .line 298
    .line 299
    const-string v15, "getBusinessId(...)"

    .line 300
    .line 301
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget v15, v12, Lcom/yelp/android/s91/c1;->h:I

    .line 305
    .line 306
    move-object/from16 v23, v10

    .line 307
    .line 308
    int-to-long v9, v15

    .line 309
    move-object/from16 v24, v3

    .line 310
    .line 311
    iget-wide v2, v12, Lcom/yelp/android/s91/c1;->g:D

    .line 312
    .line 313
    iget-object v15, v12, Lcom/yelp/android/s91/c1;->e:Ljava/lang/String;

    .line 314
    .line 315
    const-string v0, "getText(...)"

    .line 316
    .line 317
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v12, Lcom/yelp/android/s91/c1;->f:Ljava/lang/String;

    .line 321
    .line 322
    move-wide/from16 v17, v2

    .line 323
    .line 324
    move-object/from16 v2, v24

    .line 325
    .line 326
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/yelp/android/na1/n;

    .line 331
    .line 332
    if-eqz v0, :cond_12

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_12
    const/16 v20, 0x0

    .line 342
    .line 343
    :goto_9
    iget-object v0, v12, Lcom/yelp/android/s91/c1;->f:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/yelp/android/na1/b;

    .line 350
    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    iget-object v0, v0, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v21, v0

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_13
    const/16 v21, 0x0

    .line 359
    .line 360
    :goto_a
    iget-object v0, v12, Lcom/yelp/android/s91/c1;->f:Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/yelp/android/na1/b;

    .line 367
    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    iget-object v0, v0, Lcom/yelp/android/na1/p;->c:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v22, v0

    .line 373
    .line 374
    :goto_b
    move-object/from16 v19, v15

    .line 375
    .line 376
    move-wide v15, v9

    .line 377
    goto :goto_c

    .line 378
    :cond_14
    const/16 v22, 0x0

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :goto_c
    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/b61/a$a$a;-><init>(Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object v3, v2

    .line 390
    move-object/from16 v10, v23

    .line 391
    .line 392
    const/16 v9, 0xa

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_15
    move-object v11, v7

    .line 396
    :cond_16
    if-eqz v8, :cond_17

    .line 397
    .line 398
    iget-object v0, v8, Lcom/yelp/android/s91/e0;->b:Ljava/util/List;

    .line 399
    .line 400
    if-eqz v0, :cond_17

    .line 401
    .line 402
    check-cast v0, Ljava/lang/Iterable;

    .line 403
    .line 404
    new-instance v7, Ljava/util/ArrayList;

    .line 405
    .line 406
    const/16 v2, 0xa

    .line 407
    .line 408
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_17

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lcom/yelp/android/s91/z;

    .line 430
    .line 431
    new-instance v3, Lcom/yelp/android/b61/a$a$b;

    .line 432
    .line 433
    iget-object v4, v2, Lcom/yelp/android/s91/d1;->a:Lcom/yelp/android/s91/a0;

    .line 434
    .line 435
    iget-object v4, v4, Lcom/yelp/android/s91/e1;->b:Ljava/lang/String;

    .line 436
    .line 437
    const-string v8, "getUrl(...)"

    .line 438
    .line 439
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v2, Lcom/yelp/android/s91/d1;->b:Ljava/lang/String;

    .line 443
    .line 444
    const-string v8, "getTitle(...)"

    .line 445
    .line 446
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/b61/a$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_17
    new-instance v0, Lcom/yelp/android/b61/a$a;

    .line 457
    .line 458
    invoke-direct {v0, v11, v7}, Lcom/yelp/android/b61/a$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    if-eqz v1, :cond_18

    .line 462
    .line 463
    iget-object v2, v1, Lcom/yelp/android/s91/k0;->g:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_18
    const/4 v2, 0x0

    .line 467
    :goto_e
    invoke-direct {v5, v6, v0, v2}, Lcom/yelp/android/b61/a;-><init>(Ljava/util/List;Lcom/yelp/android/b61/a$a;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-object v5
.end method
