.class public final Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "InProgressNotification.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/NotificationType;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "type"

    .line 10
    .line 11
    const-string v8, "info_text"

    .line 12
    .line 13
    const-string v1, "header_text"

    .line 14
    .line 15
    const-string v2, "image_url"

    .line 16
    .line 17
    const-string v3, "notification_id"

    .line 18
    .line 19
    const-string v4, "subtitle_text"

    .line 20
    .line 21
    const-string v5, "time_updated"

    .line 22
    .line 23
    const-string v6, "title_text"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "headerText"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "timeUpdated"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/NotificationType;

    .line 58
    .line 59
    const-string v3, "type"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "infoText"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 35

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
    const/16 v20, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v21

    .line 40
    const-string v2, "header_text"

    .line 41
    .line 42
    const-string v3, "headerText"

    .line 43
    .line 44
    move/from16 v22, v6

    .line 45
    .line 46
    const-string v6, "image_url"

    .line 47
    .line 48
    move/from16 v23, v7

    .line 49
    .line 50
    const-string v7, "imageUrl"

    .line 51
    .line 52
    move-object/from16 v24, v8

    .line 53
    .line 54
    const-string v8, "notification_id"

    .line 55
    .line 56
    move-object/from16 v25, v9

    .line 57
    .line 58
    const-string v9, "notificationId"

    .line 59
    .line 60
    move/from16 v26, v10

    .line 61
    .line 62
    const-string v10, "subtitle_text"

    .line 63
    .line 64
    move-object/from16 v27, v11

    .line 65
    .line 66
    const-string v11, "subtitleText"

    .line 67
    .line 68
    move/from16 v28, v12

    .line 69
    .line 70
    const-string v12, "time_updated"

    .line 71
    .line 72
    move-object/from16 v29, v13

    .line 73
    .line 74
    const-string v13, "timeUpdated"

    .line 75
    .line 76
    move/from16 v30, v14

    .line 77
    .line 78
    const-string v14, "title_text"

    .line 79
    .line 80
    move-object/from16 v31, v15

    .line 81
    .line 82
    const-string v15, "titleText"

    .line 83
    .line 84
    move/from16 v32, v5

    .line 85
    .line 86
    const-string v5, "type"

    .line 87
    .line 88
    const/16 v33, 0x1

    .line 89
    .line 90
    if-eqz v21, :cond_7

    .line 91
    .line 92
    move-object/from16 v21, v2

    .line 93
    .line 94
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move/from16 v34, v2

    .line 101
    .line 102
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    packed-switch v34, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    move/from16 v6, v22

    .line 115
    .line 116
    move/from16 v7, v23

    .line 117
    .line 118
    move-object/from16 v8, v24

    .line 119
    .line 120
    move-object/from16 v9, v25

    .line 121
    .line 122
    move/from16 v10, v26

    .line 123
    .line 124
    move-object/from16 v11, v27

    .line 125
    .line 126
    move/from16 v12, v28

    .line 127
    .line 128
    move-object/from16 v13, v29

    .line 129
    .line 130
    move/from16 v14, v30

    .line 131
    .line 132
    move-object/from16 v15, v31

    .line 133
    .line 134
    const/16 v5, -0x81

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move/from16 v6, v22

    .line 150
    .line 151
    move/from16 v7, v23

    .line 152
    .line 153
    move-object/from16 v8, v24

    .line 154
    .line 155
    move-object/from16 v9, v25

    .line 156
    .line 157
    move/from16 v10, v26

    .line 158
    .line 159
    move-object/from16 v11, v27

    .line 160
    .line 161
    move/from16 v12, v28

    .line 162
    .line 163
    move-object/from16 v13, v29

    .line 164
    .line 165
    move/from16 v14, v30

    .line 166
    .line 167
    move-object/from16 v15, v31

    .line 168
    .line 169
    move/from16 v5, v32

    .line 170
    .line 171
    move/from16 v18, v33

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_0
    move-object/from16 v19, v2

    .line 176
    .line 177
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/NotificationType;

    .line 178
    .line 179
    :goto_1
    move/from16 v6, v22

    .line 180
    .line 181
    move/from16 v7, v23

    .line 182
    .line 183
    move-object/from16 v8, v24

    .line 184
    .line 185
    :goto_2
    move-object/from16 v9, v25

    .line 186
    .line 187
    :goto_3
    move/from16 v10, v26

    .line 188
    .line 189
    move-object/from16 v11, v27

    .line 190
    .line 191
    :goto_4
    move/from16 v12, v28

    .line 192
    .line 193
    move-object/from16 v13, v29

    .line 194
    .line 195
    :goto_5
    move/from16 v14, v30

    .line 196
    .line 197
    move-object/from16 v15, v31

    .line 198
    .line 199
    :goto_6
    move/from16 v5, v32

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_1

    .line 208
    .line 209
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move/from16 v6, v22

    .line 214
    .line 215
    move/from16 v7, v23

    .line 216
    .line 217
    move-object/from16 v8, v24

    .line 218
    .line 219
    move-object/from16 v9, v25

    .line 220
    .line 221
    move/from16 v10, v26

    .line 222
    .line 223
    move-object/from16 v11, v27

    .line 224
    .line 225
    move/from16 v12, v28

    .line 226
    .line 227
    move-object/from16 v13, v29

    .line 228
    .line 229
    move/from16 v14, v30

    .line 230
    .line 231
    move-object/from16 v15, v31

    .line 232
    .line 233
    move/from16 v5, v32

    .line 234
    .line 235
    move/from16 v16, v33

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_1
    move-object/from16 v17, v2

    .line 240
    .line 241
    check-cast v17, Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_2

    .line 251
    .line 252
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move/from16 v6, v22

    .line 257
    .line 258
    move/from16 v7, v23

    .line 259
    .line 260
    move-object/from16 v8, v24

    .line 261
    .line 262
    move-object/from16 v9, v25

    .line 263
    .line 264
    move/from16 v10, v26

    .line 265
    .line 266
    move-object/from16 v11, v27

    .line 267
    .line 268
    move/from16 v12, v28

    .line 269
    .line 270
    move-object/from16 v13, v29

    .line 271
    .line 272
    move-object/from16 v15, v31

    .line 273
    .line 274
    move/from16 v5, v32

    .line 275
    .line 276
    move/from16 v14, v33

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_2
    move-object v15, v2

    .line 281
    check-cast v15, Ljava/lang/Integer;

    .line 282
    .line 283
    move/from16 v6, v22

    .line 284
    .line 285
    move/from16 v7, v23

    .line 286
    .line 287
    move-object/from16 v8, v24

    .line 288
    .line 289
    move-object/from16 v9, v25

    .line 290
    .line 291
    move/from16 v10, v26

    .line 292
    .line 293
    move-object/from16 v11, v27

    .line 294
    .line 295
    move/from16 v12, v28

    .line 296
    .line 297
    move-object/from16 v13, v29

    .line 298
    .line 299
    move/from16 v14, v30

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_3

    .line 307
    .line 308
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v6, v22

    .line 313
    .line 314
    move/from16 v7, v23

    .line 315
    .line 316
    move-object/from16 v8, v24

    .line 317
    .line 318
    move-object/from16 v9, v25

    .line 319
    .line 320
    move/from16 v10, v26

    .line 321
    .line 322
    move-object/from16 v11, v27

    .line 323
    .line 324
    move-object/from16 v13, v29

    .line 325
    .line 326
    move/from16 v14, v30

    .line 327
    .line 328
    move-object/from16 v15, v31

    .line 329
    .line 330
    move/from16 v5, v32

    .line 331
    .line 332
    move/from16 v12, v33

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_3
    move-object v13, v2

    .line 337
    check-cast v13, Ljava/lang/String;

    .line 338
    .line 339
    move/from16 v6, v22

    .line 340
    .line 341
    move/from16 v7, v23

    .line 342
    .line 343
    move-object/from16 v8, v24

    .line 344
    .line 345
    move-object/from16 v9, v25

    .line 346
    .line 347
    move/from16 v10, v26

    .line 348
    .line 349
    move-object/from16 v11, v27

    .line 350
    .line 351
    move/from16 v12, v28

    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :pswitch_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_4

    .line 360
    .line 361
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move/from16 v6, v22

    .line 366
    .line 367
    move/from16 v7, v23

    .line 368
    .line 369
    move-object/from16 v8, v24

    .line 370
    .line 371
    move-object/from16 v9, v25

    .line 372
    .line 373
    move-object/from16 v11, v27

    .line 374
    .line 375
    move/from16 v12, v28

    .line 376
    .line 377
    move-object/from16 v13, v29

    .line 378
    .line 379
    move/from16 v14, v30

    .line 380
    .line 381
    move-object/from16 v15, v31

    .line 382
    .line 383
    move/from16 v5, v32

    .line 384
    .line 385
    move/from16 v10, v33

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_4
    move-object v11, v2

    .line 390
    check-cast v11, Ljava/lang/String;

    .line 391
    .line 392
    move/from16 v6, v22

    .line 393
    .line 394
    move/from16 v7, v23

    .line 395
    .line 396
    move-object/from16 v8, v24

    .line 397
    .line 398
    move-object/from16 v9, v25

    .line 399
    .line 400
    move/from16 v10, v26

    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :pswitch_6
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-nez v2, :cond_5

    .line 409
    .line 410
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move/from16 v6, v22

    .line 415
    .line 416
    move-object/from16 v8, v24

    .line 417
    .line 418
    move-object/from16 v9, v25

    .line 419
    .line 420
    move/from16 v10, v26

    .line 421
    .line 422
    move-object/from16 v11, v27

    .line 423
    .line 424
    move/from16 v12, v28

    .line 425
    .line 426
    move-object/from16 v13, v29

    .line 427
    .line 428
    move/from16 v14, v30

    .line 429
    .line 430
    move-object/from16 v15, v31

    .line 431
    .line 432
    move/from16 v5, v32

    .line 433
    .line 434
    move/from16 v7, v33

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_5
    move-object v9, v2

    .line 439
    check-cast v9, Ljava/lang/String;

    .line 440
    .line 441
    move/from16 v6, v22

    .line 442
    .line 443
    move/from16 v7, v23

    .line 444
    .line 445
    move-object/from16 v8, v24

    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :pswitch_7
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v2, :cond_6

    .line 454
    .line 455
    move-object/from16 v5, v21

    .line 456
    .line 457
    invoke-static {v3, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    move/from16 v7, v23

    .line 462
    .line 463
    move-object/from16 v8, v24

    .line 464
    .line 465
    move-object/from16 v9, v25

    .line 466
    .line 467
    move/from16 v10, v26

    .line 468
    .line 469
    move-object/from16 v11, v27

    .line 470
    .line 471
    move/from16 v12, v28

    .line 472
    .line 473
    move-object/from16 v13, v29

    .line 474
    .line 475
    move/from16 v14, v30

    .line 476
    .line 477
    move-object/from16 v15, v31

    .line 478
    .line 479
    move/from16 v5, v32

    .line 480
    .line 481
    move/from16 v6, v33

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_6
    move-object v8, v2

    .line 486
    check-cast v8, Ljava/lang/String;

    .line 487
    .line 488
    move/from16 v6, v22

    .line 489
    .line 490
    move/from16 v7, v23

    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 503
    .line 504
    .line 505
    xor-int/lit8 v21, v22, 0x1

    .line 506
    .line 507
    if-nez v24, :cond_8

    .line 508
    .line 509
    move/from16 v22, v33

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_8
    const/16 v22, 0x0

    .line 513
    .line 514
    :goto_7
    and-int v21, v21, v22

    .line 515
    .line 516
    if-eqz v21, :cond_9

    .line 517
    .line 518
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    :cond_9
    xor-int/lit8 v2, v23, 0x1

    .line 523
    .line 524
    if-nez v25, :cond_a

    .line 525
    .line 526
    move/from16 v3, v33

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_a
    const/4 v3, 0x0

    .line 530
    :goto_8
    and-int/2addr v2, v3

    .line 531
    if-eqz v2, :cond_b

    .line 532
    .line 533
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :cond_b
    xor-int/lit8 v2, v26, 0x1

    .line 538
    .line 539
    if-nez v27, :cond_c

    .line 540
    .line 541
    move/from16 v3, v33

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_c
    const/4 v3, 0x0

    .line 545
    :goto_9
    and-int/2addr v2, v3

    .line 546
    if-eqz v2, :cond_d

    .line 547
    .line 548
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :cond_d
    xor-int/lit8 v2, v28, 0x1

    .line 553
    .line 554
    if-nez v29, :cond_e

    .line 555
    .line 556
    move/from16 v3, v33

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_e
    const/4 v3, 0x0

    .line 560
    :goto_a
    and-int/2addr v2, v3

    .line 561
    if-eqz v2, :cond_f

    .line 562
    .line 563
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    :cond_f
    xor-int/lit8 v2, v30, 0x1

    .line 568
    .line 569
    if-nez v31, :cond_10

    .line 570
    .line 571
    move/from16 v3, v33

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_10
    const/4 v3, 0x0

    .line 575
    :goto_b
    and-int/2addr v2, v3

    .line 576
    if-eqz v2, :cond_11

    .line 577
    .line 578
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 583
    .line 584
    if-nez v17, :cond_12

    .line 585
    .line 586
    move/from16 v3, v33

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_12
    const/4 v3, 0x0

    .line 590
    :goto_c
    and-int/2addr v2, v3

    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 598
    .line 599
    if-nez v19, :cond_14

    .line 600
    .line 601
    move/from16 v3, v33

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_14
    const/4 v3, 0x0

    .line 605
    :goto_d
    and-int/2addr v2, v3

    .line 606
    if-eqz v2, :cond_15

    .line 607
    .line 608
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_18

    .line 617
    .line 618
    move/from16 v5, v32

    .line 619
    .line 620
    const/16 v1, -0x81

    .line 621
    .line 622
    if-ne v5, v1, :cond_16

    .line 623
    .line 624
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;

    .line 625
    .line 626
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    move-object/from16 v15, v20

    .line 631
    .line 632
    check-cast v15, Ljava/lang/String;

    .line 633
    .line 634
    move-object/from16 v13, v17

    .line 635
    .line 636
    move-object/from16 v14, v19

    .line 637
    .line 638
    move-object/from16 v8, v24

    .line 639
    .line 640
    move-object/from16 v9, v25

    .line 641
    .line 642
    move-object/from16 v10, v27

    .line 643
    .line 644
    move-object/from16 v11, v29

    .line 645
    .line 646
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NotificationType;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-object v7

    .line 650
    :cond_16
    move-object/from16 v13, v17

    .line 651
    .line 652
    move-object/from16 v14, v19

    .line 653
    .line 654
    move-object/from16 v8, v24

    .line 655
    .line 656
    move-object/from16 v9, v25

    .line 657
    .line 658
    move-object/from16 v10, v27

    .line 659
    .line 660
    move-object/from16 v11, v29

    .line 661
    .line 662
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;

    .line 663
    .line 664
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    check-cast v20, Ljava/lang/String;

    .line 669
    .line 670
    and-int/lit16 v1, v5, 0x80

    .line 671
    .line 672
    if-eqz v1, :cond_17

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    goto :goto_e

    .line 676
    :cond_17
    move-object/from16 v15, v20

    .line 677
    .line 678
    :goto_e
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NotificationType;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v7

    .line 682
    :cond_18
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 683
    .line 684
    move-object v5, v4

    .line 685
    check-cast v5, Ljava/lang/Iterable;

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    const/16 v10, 0x3e

    .line 689
    .line 690
    const-string v6, "\n"

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "header_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "image_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "notification_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->c:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "time_updated"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->e:I

    .line 61
    .line 62
    const-string v2, "title_text"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "type"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->g:Lcom/yelp/android/apis/mobileapi/models/NotificationType;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "info_text"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotificationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 103
    .line 104
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(InProgressNotification)"

    .line 2
    .line 3
    return-object v0
.end method
