.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPageNotification.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v8, "is_read"

    .line 10
    .line 11
    const-string v9, "primary_side_text"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "notification_id"

    .line 16
    .line 17
    const-string v3, "secondary_side_text"

    .line 18
    .line 19
    const-string v4, "subtitle_text"

    .line 20
    .line 21
    const-string v5, "title_text"

    .line 22
    .line 23
    const-string v6, "business_photo_id"

    .line 24
    .line 25
    const-string v7, "info_text"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "businessId"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-string v0, "businessPhotoId"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v1, "isRead"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "business_id"

    .line 39
    .line 40
    const-string v3, "businessId"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "notification_id"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "notificationId"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "secondary_side_text"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "secondarySideText"

    .line 57
    .line 58
    move/from16 v25, v10

    .line 59
    .line 60
    const-string v10, "subtitle_text"

    .line 61
    .line 62
    move-object/from16 v26, v11

    .line 63
    .line 64
    const-string v11, "subtitleText"

    .line 65
    .line 66
    move/from16 v27, v12

    .line 67
    .line 68
    const-string v12, "title_text"

    .line 69
    .line 70
    move-object/from16 v28, v13

    .line 71
    .line 72
    const-string v13, "titleText"

    .line 73
    .line 74
    const/16 v29, 0x1

    .line 75
    .line 76
    if-eqz v20, :cond_5

    .line 77
    .line 78
    move/from16 v20, v14

    .line 79
    .line 80
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    move/from16 v30, v14

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    move-object/from16 v31, v15

    .line 91
    .line 92
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v30, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_0
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    and-int/lit16 v5, v5, -0x101

    .line 103
    .line 104
    :goto_1
    move/from16 v14, v20

    .line 105
    .line 106
    move/from16 v6, v21

    .line 107
    .line 108
    move/from16 v7, v22

    .line 109
    .line 110
    move-object/from16 v8, v23

    .line 111
    .line 112
    :goto_2
    move-object/from16 v9, v24

    .line 113
    .line 114
    :goto_3
    move/from16 v10, v25

    .line 115
    .line 116
    move-object/from16 v11, v26

    .line 117
    .line 118
    :goto_4
    move/from16 v12, v27

    .line 119
    .line 120
    move-object/from16 v13, v28

    .line 121
    .line 122
    :goto_5
    move-object/from16 v15, v31

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    and-int/lit16 v5, v5, -0x81

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    and-int/lit8 v5, v5, -0x41

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    and-int/lit8 v5, v5, -0x21

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_0

    .line 153
    .line 154
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move/from16 v6, v21

    .line 159
    .line 160
    move/from16 v7, v22

    .line 161
    .line 162
    move-object/from16 v8, v23

    .line 163
    .line 164
    move-object/from16 v9, v24

    .line 165
    .line 166
    move/from16 v10, v25

    .line 167
    .line 168
    move-object/from16 v11, v26

    .line 169
    .line 170
    move/from16 v12, v27

    .line 171
    .line 172
    move-object/from16 v13, v28

    .line 173
    .line 174
    move/from16 v14, v29

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_0
    move-object v15, v2

    .line 178
    check-cast v15, Ljava/lang/String;

    .line 179
    .line 180
    move/from16 v14, v20

    .line 181
    .line 182
    move/from16 v6, v21

    .line 183
    .line 184
    move/from16 v7, v22

    .line 185
    .line 186
    move-object/from16 v8, v23

    .line 187
    .line 188
    move-object/from16 v9, v24

    .line 189
    .line 190
    move/from16 v10, v25

    .line 191
    .line 192
    move-object/from16 v11, v26

    .line 193
    .line 194
    move/from16 v12, v27

    .line 195
    .line 196
    move-object/from16 v13, v28

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_1

    .line 205
    .line 206
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move/from16 v14, v20

    .line 211
    .line 212
    move/from16 v6, v21

    .line 213
    .line 214
    move/from16 v7, v22

    .line 215
    .line 216
    move-object/from16 v8, v23

    .line 217
    .line 218
    move-object/from16 v9, v24

    .line 219
    .line 220
    move/from16 v10, v25

    .line 221
    .line 222
    move-object/from16 v11, v26

    .line 223
    .line 224
    move-object/from16 v13, v28

    .line 225
    .line 226
    move/from16 v12, v29

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_1
    move-object v13, v2

    .line 230
    check-cast v13, Ljava/lang/String;

    .line 231
    .line 232
    move/from16 v14, v20

    .line 233
    .line 234
    move/from16 v6, v21

    .line 235
    .line 236
    move/from16 v7, v22

    .line 237
    .line 238
    move-object/from16 v8, v23

    .line 239
    .line 240
    move-object/from16 v9, v24

    .line 241
    .line 242
    move/from16 v10, v25

    .line 243
    .line 244
    move-object/from16 v11, v26

    .line 245
    .line 246
    move/from16 v12, v27

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :pswitch_6
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_2

    .line 254
    .line 255
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move/from16 v14, v20

    .line 260
    .line 261
    move/from16 v6, v21

    .line 262
    .line 263
    move/from16 v7, v22

    .line 264
    .line 265
    move-object/from16 v8, v23

    .line 266
    .line 267
    move-object/from16 v9, v24

    .line 268
    .line 269
    move-object/from16 v11, v26

    .line 270
    .line 271
    move/from16 v12, v27

    .line 272
    .line 273
    move-object/from16 v13, v28

    .line 274
    .line 275
    move/from16 v10, v29

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_2
    move-object v11, v2

    .line 280
    check-cast v11, Ljava/lang/String;

    .line 281
    .line 282
    move/from16 v14, v20

    .line 283
    .line 284
    move/from16 v6, v21

    .line 285
    .line 286
    move/from16 v7, v22

    .line 287
    .line 288
    move-object/from16 v8, v23

    .line 289
    .line 290
    move-object/from16 v9, v24

    .line 291
    .line 292
    move/from16 v10, v25

    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :pswitch_7
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_3

    .line 301
    .line 302
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move/from16 v14, v20

    .line 307
    .line 308
    move/from16 v6, v21

    .line 309
    .line 310
    move-object/from16 v8, v23

    .line 311
    .line 312
    move-object/from16 v9, v24

    .line 313
    .line 314
    move/from16 v10, v25

    .line 315
    .line 316
    move-object/from16 v11, v26

    .line 317
    .line 318
    move/from16 v12, v27

    .line 319
    .line 320
    move-object/from16 v13, v28

    .line 321
    .line 322
    move/from16 v7, v29

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_3
    move-object v9, v2

    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    move/from16 v14, v20

    .line 330
    .line 331
    move/from16 v6, v21

    .line 332
    .line 333
    move/from16 v7, v22

    .line 334
    .line 335
    move-object/from16 v8, v23

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :pswitch_8
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-nez v6, :cond_4

    .line 344
    .line 345
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move/from16 v14, v20

    .line 350
    .line 351
    move/from16 v7, v22

    .line 352
    .line 353
    move-object/from16 v8, v23

    .line 354
    .line 355
    move-object/from16 v9, v24

    .line 356
    .line 357
    move/from16 v10, v25

    .line 358
    .line 359
    move-object/from16 v11, v26

    .line 360
    .line 361
    move/from16 v12, v27

    .line 362
    .line 363
    move-object/from16 v13, v28

    .line 364
    .line 365
    move/from16 v6, v29

    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_4
    move-object v8, v6

    .line 370
    check-cast v8, Ljava/lang/String;

    .line 371
    .line 372
    move/from16 v14, v20

    .line 373
    .line 374
    move/from16 v6, v21

    .line 375
    .line 376
    move/from16 v7, v22

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_5
    move/from16 v20, v14

    .line 389
    .line 390
    move-object/from16 v31, v15

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 393
    .line 394
    .line 395
    xor-int/lit8 v14, v21, 0x1

    .line 396
    .line 397
    if-nez v23, :cond_6

    .line 398
    .line 399
    move/from16 v15, v29

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_6
    const/4 v15, 0x0

    .line 403
    :goto_6
    and-int/2addr v14, v15

    .line 404
    if-eqz v14, :cond_7

    .line 405
    .line 406
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :cond_7
    xor-int/lit8 v2, v22, 0x1

    .line 411
    .line 412
    if-nez v24, :cond_8

    .line 413
    .line 414
    move/from16 v3, v29

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_8
    const/4 v3, 0x0

    .line 418
    :goto_7
    and-int/2addr v2, v3

    .line 419
    if-eqz v2, :cond_9

    .line 420
    .line 421
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :cond_9
    xor-int/lit8 v2, v25, 0x1

    .line 426
    .line 427
    if-nez v26, :cond_a

    .line 428
    .line 429
    move/from16 v3, v29

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_a
    const/4 v3, 0x0

    .line 433
    :goto_8
    and-int/2addr v2, v3

    .line 434
    if-eqz v2, :cond_b

    .line 435
    .line 436
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :cond_b
    xor-int/lit8 v2, v27, 0x1

    .line 441
    .line 442
    if-nez v28, :cond_c

    .line 443
    .line 444
    move/from16 v3, v29

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_c
    const/4 v3, 0x0

    .line 448
    :goto_9
    and-int/2addr v2, v3

    .line 449
    if-eqz v2, :cond_d

    .line 450
    .line 451
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_d
    xor-int/lit8 v2, v20, 0x1

    .line 456
    .line 457
    if-nez v31, :cond_e

    .line 458
    .line 459
    move/from16 v3, v29

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    const/4 v3, 0x0

    .line 463
    :goto_a
    and-int/2addr v2, v3

    .line 464
    if-eqz v2, :cond_f

    .line 465
    .line 466
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_15

    .line 475
    .line 476
    const/16 v1, -0x1e1

    .line 477
    .line 478
    if-ne v5, v1, :cond_10

    .line 479
    .line 480
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;

    .line 481
    .line 482
    move-object/from16 v13, v16

    .line 483
    .line 484
    check-cast v13, Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v14, v17

    .line 487
    .line 488
    check-cast v14, Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v15, v18

    .line 491
    .line 492
    check-cast v15, Ljava/lang/Boolean;

    .line 493
    .line 494
    move-object/from16 v16, v19

    .line 495
    .line 496
    check-cast v16, Ljava/lang/String;

    .line 497
    .line 498
    move-object/from16 v8, v23

    .line 499
    .line 500
    move-object/from16 v9, v24

    .line 501
    .line 502
    move-object/from16 v10, v26

    .line 503
    .line 504
    move-object/from16 v11, v28

    .line 505
    .line 506
    move-object/from16 v12, v31

    .line 507
    .line 508
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v7

    .line 512
    :cond_10
    move-object/from16 v8, v23

    .line 513
    .line 514
    move-object/from16 v9, v24

    .line 515
    .line 516
    move-object/from16 v10, v26

    .line 517
    .line 518
    move-object/from16 v11, v28

    .line 519
    .line 520
    move-object/from16 v12, v31

    .line 521
    .line 522
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;

    .line 523
    .line 524
    check-cast v16, Ljava/lang/String;

    .line 525
    .line 526
    check-cast v17, Ljava/lang/String;

    .line 527
    .line 528
    check-cast v18, Ljava/lang/Boolean;

    .line 529
    .line 530
    check-cast v19, Ljava/lang/String;

    .line 531
    .line 532
    and-int/lit8 v1, v5, 0x20

    .line 533
    .line 534
    if-eqz v1, :cond_11

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    goto :goto_b

    .line 538
    :cond_11
    move-object/from16 v13, v16

    .line 539
    .line 540
    :goto_b
    and-int/lit8 v1, v5, 0x40

    .line 541
    .line 542
    if-eqz v1, :cond_12

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    goto :goto_c

    .line 546
    :cond_12
    move-object/from16 v14, v17

    .line 547
    .line 548
    :goto_c
    and-int/lit16 v1, v5, 0x80

    .line 549
    .line 550
    if-eqz v1, :cond_13

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    goto :goto_d

    .line 554
    :cond_13
    move-object/from16 v15, v18

    .line 555
    .line 556
    :goto_d
    and-int/lit16 v1, v5, 0x100

    .line 557
    .line 558
    if-eqz v1, :cond_14

    .line 559
    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_14
    move-object/from16 v16, v19

    .line 564
    .line 565
    :goto_e
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v7

    .line 569
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 570
    .line 571
    move-object v5, v4

    .line 572
    check-cast v5, Ljava/lang/Iterable;

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    const/16 v10, 0x3e

    .line 576
    .line 577
    const-string v6, "\n"

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v1

    .line 589
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "notification_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "secondary_side_text"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "subtitle_text"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "title_text"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "business_photo_id"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "info_text"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "is_read"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotificationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "primary_side_text"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 114
    .line 115
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPageNotification)"

    .line 2
    .line 3
    return-object v0
.end method
