.class public final Lcom/yelp/android/fs/b;
.super Ljava/lang/Object;
.source "HeatmapTileProvider.java"

# interfaces
.implements Lcom/yelp/android/uo/b0;


# static fields
.field public static final j:Lcom/yelp/android/fs/a;


# instance fields
.field public b:Lcom/yelp/android/hs/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/hs/a<",
            "Lcom/yelp/android/fs/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/yelp/android/fs/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/es/a;

.field public e:I

.field public f:Lcom/yelp/android/fs/a;

.field public g:[I

.field public h:[D

.field public i:[D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const/16 v1, 0xe1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    filled-new-array {v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v3, v1, [F

    .line 22
    .line 23
    fill-array-data v3, :array_0

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/fs/a;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aget v5, v3, v5

    .line 33
    .line 34
    aget v6, v3, v2

    .line 35
    .line 36
    cmpg-float v5, v5, v6

    .line 37
    .line 38
    if-lez v5, :cond_0

    .line 39
    .line 40
    new-array v5, v1, [I

    .line 41
    .line 42
    iput-object v5, v4, Lcom/yelp/android/fs/a;->a:[I

    .line 43
    .line 44
    new-array v6, v1, [F

    .line 45
    .line 46
    iput-object v6, v4, Lcom/yelp/android/fs/a;->b:[F

    .line 47
    .line 48
    invoke-static {v0, v2, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    sput-object v4, Lcom/yelp/android/fs/b;->j:Lcom/yelp/android/fs/a;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "startPoints should be in increasing order"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(ID)[D
    .locals 7

    .line 1
    mul-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    neg-int v1, p0

    .line 8
    :goto_0
    if-gt v1, p0, :cond_0

    .line 9
    .line 10
    add-int v2, v1, p0

    .line 11
    .line 12
    neg-int v3, v1

    .line 13
    mul-int/2addr v3, v1

    .line 14
    int-to-double v3, v3

    .line 15
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    mul-double/2addr v5, p1

    .line 18
    mul-double/2addr v5, p1

    .line 19
    div-double/2addr v3, v5

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    aput-wide v3, v0, v2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(III)Lcom/yelp/android/uo/y;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    int-to-double v4, v3

    .line 10
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    div-double v4, v8, v4

    .line 19
    .line 20
    iget v10, v0, Lcom/yelp/android/fs/b;->e:I

    .line 21
    .line 22
    int-to-double v11, v10

    .line 23
    mul-double/2addr v11, v4

    .line 24
    const-wide/high16 v13, 0x4080000000000000L    # 512.0

    .line 25
    .line 26
    div-double/2addr v11, v13

    .line 27
    mul-double v13, v11, v6

    .line 28
    .line 29
    add-double/2addr v13, v4

    .line 30
    const/4 v15, 0x2

    .line 31
    mul-int/2addr v10, v15

    .line 32
    move-wide/from16 v16, v6

    .line 33
    .line 34
    const/16 v6, 0x200

    .line 35
    .line 36
    add-int/2addr v10, v6

    .line 37
    move-wide/from16 v18, v8

    .line 38
    .line 39
    int-to-double v8, v10

    .line 40
    div-double/2addr v13, v8

    .line 41
    int-to-double v7, v1

    .line 42
    mul-double/2addr v7, v4

    .line 43
    sub-double v21, v7, v11

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    add-int/2addr v1, v7

    .line 47
    int-to-double v8, v1

    .line 48
    mul-double/2addr v8, v4

    .line 49
    add-double v23, v8, v11

    .line 50
    .line 51
    int-to-double v8, v2

    .line 52
    mul-double/2addr v8, v4

    .line 53
    sub-double v30, v8, v11

    .line 54
    .line 55
    add-int/lit8 v1, v2, 0x1

    .line 56
    .line 57
    int-to-double v1, v1

    .line 58
    mul-double/2addr v1, v4

    .line 59
    add-double v32, v1, v11

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmpg-double v2, v21, v4

    .line 69
    .line 70
    if-gez v2, :cond_0

    .line 71
    .line 72
    new-instance v25, Lcom/yelp/android/es/a;

    .line 73
    .line 74
    add-double v26, v21, v18

    .line 75
    .line 76
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    invoke-direct/range {v25 .. v33}, Lcom/yelp/android/es/a;-><init>(DDDD)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v1, v25

    .line 82
    .line 83
    iget-object v2, v0, Lcom/yelp/android/fs/b;->b:Lcom/yelp/android/hs/a;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v8}, Lcom/yelp/android/hs/a;->b(Lcom/yelp/android/es/a;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 97
    .line 98
    move-wide/from16 v34, v1

    .line 99
    .line 100
    move-object v1, v8

    .line 101
    move-wide/from16 v8, v34

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    cmpl-double v2, v23, v18

    .line 105
    .line 106
    if-lez v2, :cond_1

    .line 107
    .line 108
    new-instance v25, Lcom/yelp/android/es/a;

    .line 109
    .line 110
    const-wide/16 v26, 0x0

    .line 111
    .line 112
    sub-double v28, v23, v18

    .line 113
    .line 114
    invoke-direct/range {v25 .. v33}, Lcom/yelp/android/es/a;-><init>(DDDD)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v25

    .line 118
    .line 119
    iget-object v2, v0, Lcom/yelp/android/fs/b;->b:Lcom/yelp/android/hs/a;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1, v8}, Lcom/yelp/android/hs/a;->b(Lcom/yelp/android/es/a;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v8

    .line 133
    move-wide/from16 v8, v18

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move-wide v8, v4

    .line 137
    :goto_0
    new-instance v20, Lcom/yelp/android/es/a;

    .line 138
    .line 139
    move-wide/from16 v25, v30

    .line 140
    .line 141
    move-wide/from16 v27, v32

    .line 142
    .line 143
    invoke-direct/range {v20 .. v28}, Lcom/yelp/android/es/a;-><init>(DDDD)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v2, v20

    .line 147
    .line 148
    iget-object v10, v0, Lcom/yelp/android/fs/b;->d:Lcom/yelp/android/es/a;

    .line 149
    .line 150
    move-wide/from16 p1, v4

    .line 151
    .line 152
    iget-wide v4, v10, Lcom/yelp/android/es/a;->a:D

    .line 153
    .line 154
    sub-double/2addr v4, v11

    .line 155
    move/from16 v18, v7

    .line 156
    .line 157
    move-wide/from16 v19, v8

    .line 158
    .line 159
    iget-wide v7, v10, Lcom/yelp/android/es/a;->c:D

    .line 160
    .line 161
    add-double/2addr v7, v11

    .line 162
    move-wide/from16 v25, v7

    .line 163
    .line 164
    iget-wide v6, v10, Lcom/yelp/android/es/a;->b:D

    .line 165
    .line 166
    sub-double/2addr v6, v11

    .line 167
    iget-wide v9, v10, Lcom/yelp/android/es/a;->d:D

    .line 168
    .line 169
    add-double/2addr v9, v11

    .line 170
    cmpg-double v4, v4, v23

    .line 171
    .line 172
    if-gez v4, :cond_13

    .line 173
    .line 174
    cmpg-double v4, v21, v25

    .line 175
    .line 176
    if-gez v4, :cond_13

    .line 177
    .line 178
    cmpg-double v4, v6, v32

    .line 179
    .line 180
    if-gez v4, :cond_13

    .line 181
    .line 182
    cmpg-double v4, v30, v9

    .line 183
    .line 184
    if-gez v4, :cond_13

    .line 185
    .line 186
    iget-object v4, v0, Lcom/yelp/android/fs/b;->b:Lcom/yelp/android/hs/a;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2, v5}, Lcom/yelp/android/hs/a;->b(Lcom/yelp/android/es/a;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_2

    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_2
    iget v2, v0, Lcom/yelp/android/fs/b;->e:I

    .line 208
    .line 209
    mul-int/2addr v2, v15

    .line 210
    const/16 v9, 0x200

    .line 211
    .line 212
    add-int/2addr v2, v9

    .line 213
    new-array v4, v15, [I

    .line 214
    .line 215
    aput v2, v4, v18

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    aput v2, v4, v6

    .line 219
    .line 220
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 221
    .line 222
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, [[D

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_3

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lcom/yelp/android/fs/c;

    .line 243
    .line 244
    iget-object v8, v7, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 245
    .line 246
    iget-wide v10, v8, Lcom/yelp/android/gs/a;->a:D

    .line 247
    .line 248
    sub-double v10, v10, v21

    .line 249
    .line 250
    div-double/2addr v10, v13

    .line 251
    double-to-int v10, v10

    .line 252
    iget-wide v11, v8, Lcom/yelp/android/gs/a;->b:D

    .line 253
    .line 254
    sub-double v11, v11, v30

    .line 255
    .line 256
    div-double/2addr v11, v13

    .line 257
    double-to-int v8, v11

    .line 258
    aget-object v10, v4, v10

    .line 259
    .line 260
    aget-wide v11, v10, v8

    .line 261
    .line 262
    move/from16 v23, v6

    .line 263
    .line 264
    iget-wide v6, v7, Lcom/yelp/android/fs/c;->b:D

    .line 265
    .line 266
    add-double/2addr v11, v6

    .line 267
    aput-wide v11, v10, v8

    .line 268
    .line 269
    move/from16 v6, v23

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    move/from16 v23, v6

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_4

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcom/yelp/android/fs/c;

    .line 289
    .line 290
    iget-object v6, v5, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 291
    .line 292
    iget-wide v7, v6, Lcom/yelp/android/gs/a;->a:D

    .line 293
    .line 294
    add-double v7, v7, v19

    .line 295
    .line 296
    sub-double v7, v7, v21

    .line 297
    .line 298
    div-double/2addr v7, v13

    .line 299
    double-to-int v7, v7

    .line 300
    iget-wide v10, v6, Lcom/yelp/android/gs/a;->b:D

    .line 301
    .line 302
    sub-double v10, v10, v30

    .line 303
    .line 304
    div-double/2addr v10, v13

    .line 305
    double-to-int v6, v10

    .line 306
    aget-object v7, v4, v7

    .line 307
    .line 308
    aget-wide v10, v7, v6

    .line 309
    .line 310
    move-wide/from16 v24, v10

    .line 311
    .line 312
    iget-wide v9, v5, Lcom/yelp/android/fs/c;->b:D

    .line 313
    .line 314
    add-double v10, v24, v9

    .line 315
    .line 316
    aput-wide v10, v7, v6

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/fs/b;->h:[D

    .line 320
    .line 321
    array-length v5, v1

    .line 322
    int-to-double v5, v5

    .line 323
    div-double v5, v5, v16

    .line 324
    .line 325
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    double-to-int v5, v5

    .line 330
    array-length v6, v4

    .line 331
    mul-int/lit8 v7, v5, 0x2

    .line 332
    .line 333
    sub-int v7, v6, v7

    .line 334
    .line 335
    add-int v9, v5, v7

    .line 336
    .line 337
    add-int/lit8 v10, v9, -0x1

    .line 338
    .line 339
    new-array v11, v15, [I

    .line 340
    .line 341
    aput v6, v11, v18

    .line 342
    .line 343
    aput v6, v11, v23

    .line 344
    .line 345
    invoke-static {v2, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    check-cast v11, [[D

    .line 350
    .line 351
    move/from16 v12, v23

    .line 352
    .line 353
    :goto_3
    if-ge v12, v6, :cond_9

    .line 354
    .line 355
    move/from16 v13, v23

    .line 356
    .line 357
    :goto_4
    if-ge v13, v6, :cond_8

    .line 358
    .line 359
    aget-object v14, v4, v12

    .line 360
    .line 361
    aget-wide v16, v14, v13

    .line 362
    .line 363
    cmpl-double v14, v16, p1

    .line 364
    .line 365
    if-eqz v14, :cond_7

    .line 366
    .line 367
    add-int v14, v12, v5

    .line 368
    .line 369
    if-ge v10, v14, :cond_5

    .line 370
    .line 371
    move v14, v10

    .line 372
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    sub-int v8, v12, v5

    .line 375
    .line 376
    if-le v5, v8, :cond_6

    .line 377
    .line 378
    move/from16 v20, v5

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_6
    move/from16 v20, v8

    .line 382
    .line 383
    :goto_5
    move/from16 v15, v20

    .line 384
    .line 385
    :goto_6
    if-ge v15, v14, :cond_7

    .line 386
    .line 387
    aget-object v20, v11, v15

    .line 388
    .line 389
    aget-wide v24, v20, v13

    .line 390
    .line 391
    sub-int v22, v15, v8

    .line 392
    .line 393
    aget-wide v26, v1, v22

    .line 394
    .line 395
    mul-double v26, v26, v16

    .line 396
    .line 397
    add-double v26, v26, v24

    .line 398
    .line 399
    aput-wide v26, v20, v13

    .line 400
    .line 401
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 405
    .line 406
    const/4 v15, 0x2

    .line 407
    goto :goto_4

    .line 408
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 409
    .line 410
    const/4 v15, 0x2

    .line 411
    goto :goto_3

    .line 412
    :cond_9
    move v8, v15

    .line 413
    new-array v4, v8, [I

    .line 414
    .line 415
    aput v7, v4, v18

    .line 416
    .line 417
    aput v7, v4, v23

    .line 418
    .line 419
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, [[D

    .line 424
    .line 425
    move v4, v5

    .line 426
    :goto_7
    if-ge v4, v9, :cond_e

    .line 427
    .line 428
    move/from16 v7, v23

    .line 429
    .line 430
    :goto_8
    if-ge v7, v6, :cond_d

    .line 431
    .line 432
    aget-object v8, v11, v4

    .line 433
    .line 434
    aget-wide v12, v8, v7

    .line 435
    .line 436
    cmpl-double v8, v12, p1

    .line 437
    .line 438
    if-eqz v8, :cond_c

    .line 439
    .line 440
    add-int v8, v7, v5

    .line 441
    .line 442
    if-ge v10, v8, :cond_a

    .line 443
    .line 444
    move v8, v10

    .line 445
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 446
    .line 447
    sub-int v14, v7, v5

    .line 448
    .line 449
    if-le v5, v14, :cond_b

    .line 450
    .line 451
    move v15, v5

    .line 452
    goto :goto_9

    .line 453
    :cond_b
    move v15, v14

    .line 454
    :goto_9
    if-ge v15, v8, :cond_c

    .line 455
    .line 456
    sub-int v16, v4, v5

    .line 457
    .line 458
    aget-object v16, v2, v16

    .line 459
    .line 460
    sub-int v17, v15, v5

    .line 461
    .line 462
    aget-wide v20, v16, v17

    .line 463
    .line 464
    sub-int v22, v15, v14

    .line 465
    .line 466
    aget-wide v24, v1, v22

    .line 467
    .line 468
    mul-double v24, v24, v12

    .line 469
    .line 470
    add-double v24, v24, v20

    .line 471
    .line 472
    aput-wide v24, v16, v17

    .line 473
    .line 474
    add-int/lit8 v15, v15, 0x1

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_e
    iget-object v1, v0, Lcom/yelp/android/fs/b;->g:[I

    .line 484
    .line 485
    iget-object v4, v0, Lcom/yelp/android/fs/b;->i:[D

    .line 486
    .line 487
    aget-wide v3, v4, v3

    .line 488
    .line 489
    array-length v5, v1

    .line 490
    add-int/lit8 v5, v5, -0x1

    .line 491
    .line 492
    aget v5, v1, v5

    .line 493
    .line 494
    array-length v6, v1

    .line 495
    add-int/lit8 v6, v6, -0x1

    .line 496
    .line 497
    int-to-double v6, v6

    .line 498
    div-double/2addr v6, v3

    .line 499
    array-length v11, v2

    .line 500
    mul-int v3, v11, v11

    .line 501
    .line 502
    new-array v9, v3, [I

    .line 503
    .line 504
    move/from16 v3, v23

    .line 505
    .line 506
    :goto_a
    if-ge v3, v11, :cond_12

    .line 507
    .line 508
    move/from16 v4, v23

    .line 509
    .line 510
    :goto_b
    if-ge v4, v11, :cond_11

    .line 511
    .line 512
    aget-object v8, v2, v4

    .line 513
    .line 514
    aget-wide v12, v8, v3

    .line 515
    .line 516
    mul-int v8, v3, v11

    .line 517
    .line 518
    add-int/2addr v8, v4

    .line 519
    mul-double v14, v12, v6

    .line 520
    .line 521
    double-to-int v10, v14

    .line 522
    cmpl-double v12, v12, p1

    .line 523
    .line 524
    if-eqz v12, :cond_10

    .line 525
    .line 526
    array-length v12, v1

    .line 527
    if-ge v10, v12, :cond_f

    .line 528
    .line 529
    aget v10, v1, v10

    .line 530
    .line 531
    aput v10, v9, v8

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_f
    aput v5, v9, v8

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_10
    aput v23, v9, v8

    .line 538
    .line 539
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_12
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 546
    .line 547
    invoke-static {v11, v11, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const/4 v12, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    move v14, v11

    .line 555
    move v15, v11

    .line 556
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 562
    .line 563
    .line 564
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 565
    .line 566
    const/16 v3, 0x64

    .line 567
    .line 568
    invoke-virtual {v8, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    new-instance v2, Lcom/yelp/android/uo/y;

    .line 576
    .line 577
    const/16 v9, 0x200

    .line 578
    .line 579
    invoke-direct {v2, v1, v9, v9}, Lcom/yelp/android/uo/y;-><init>([BII)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :cond_13
    :goto_d
    sget-object v1, Lcom/yelp/android/uo/b0;->a:Lcom/yelp/android/uo/y;

    .line 584
    .line 585
    return-object v1
.end method

.method public final c(I)[D
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    new-array v2, v1, [D

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    :goto_0
    const/16 v5, 0xb

    .line 9
    .line 10
    if-ge v4, v5, :cond_6

    .line 11
    .line 12
    iget-object v5, v0, Lcom/yelp/android/fs/b;->c:Ljava/util/Collection;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/yelp/android/fs/b;->d:Lcom/yelp/android/es/a;

    .line 15
    .line 16
    add-int/lit8 v7, v4, -0x3

    .line 17
    .line 18
    int-to-double v7, v7

    .line 19
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-wide/high16 v9, 0x4094000000000000L    # 1280.0

    .line 26
    .line 27
    mul-double/2addr v7, v9

    .line 28
    double-to-int v7, v7

    .line 29
    iget-wide v8, v6, Lcom/yelp/android/es/a;->a:D

    .line 30
    .line 31
    iget-wide v10, v6, Lcom/yelp/android/es/a;->c:D

    .line 32
    .line 33
    iget-wide v12, v6, Lcom/yelp/android/es/a;->b:D

    .line 34
    .line 35
    iget-wide v14, v6, Lcom/yelp/android/es/a;->d:D

    .line 36
    .line 37
    sub-double/2addr v10, v8

    .line 38
    sub-double/2addr v14, v12

    .line 39
    cmpl-double v6, v10, v14

    .line 40
    .line 41
    if-lez v6, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v10, v14

    .line 45
    :goto_1
    mul-int/lit8 v6, p1, 0x2

    .line 46
    .line 47
    div-int/2addr v7, v6

    .line 48
    int-to-double v6, v7

    .line 49
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 50
    .line 51
    add-double/2addr v6, v14

    .line 52
    double-to-int v6, v6

    .line 53
    int-to-double v6, v6

    .line 54
    div-double/2addr v6, v10

    .line 55
    new-instance v10, Lcom/yelp/android/u1/o;

    .line 56
    .line 57
    invoke-direct {v10}, Lcom/yelp/android/u1/o;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lcom/yelp/android/fs/c;

    .line 77
    .line 78
    const-wide/16 v18, 0x0

    .line 79
    .line 80
    iget-object v14, v11, Lcom/yelp/android/fs/c;->a:Lcom/yelp/android/gs/a;

    .line 81
    .line 82
    move-object/from16 v20, v2

    .line 83
    .line 84
    iget-wide v1, v14, Lcom/yelp/android/gs/a;->a:D

    .line 85
    .line 86
    move/from16 v21, v4

    .line 87
    .line 88
    iget-wide v3, v14, Lcom/yelp/android/gs/a;->b:D

    .line 89
    .line 90
    sub-double/2addr v1, v8

    .line 91
    mul-double/2addr v1, v6

    .line 92
    double-to-int v1, v1

    .line 93
    sub-double/2addr v3, v12

    .line 94
    mul-double/2addr v3, v6

    .line 95
    double-to-int v2, v3

    .line 96
    int-to-long v3, v1

    .line 97
    invoke-virtual {v10, v3, v4}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/u1/o;

    .line 102
    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/u1/o;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/yelp/android/u1/o;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v3, v4, v1}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    int-to-long v2, v2

    .line 114
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Double;

    .line 119
    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v22

    .line 130
    move-object v14, v5

    .line 131
    iget-wide v4, v11, Lcom/yelp/android/fs/c;->b:D

    .line 132
    .line 133
    add-double v22, v22, v4

    .line 134
    .line 135
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    cmpl-double v1, v22, v16

    .line 143
    .line 144
    if-lez v1, :cond_3

    .line 145
    .line 146
    move-wide/from16 v16, v22

    .line 147
    .line 148
    :cond_3
    move-object v5, v14

    .line 149
    move-object/from16 v2, v20

    .line 150
    .line 151
    move/from16 v4, v21

    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object/from16 v20, v2

    .line 157
    .line 158
    move/from16 v21, v4

    .line 159
    .line 160
    aput-wide v16, v20, v21

    .line 161
    .line 162
    move/from16 v3, v21

    .line 163
    .line 164
    const/4 v1, 0x5

    .line 165
    if-ne v3, v1, :cond_5

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    :goto_3
    if-ge v2, v3, :cond_5

    .line 169
    .line 170
    aget-wide v4, v20, v3

    .line 171
    .line 172
    aput-wide v4, v20, v2

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    add-int/lit8 v4, v3, 0x1

    .line 178
    .line 179
    move-object/from16 v2, v20

    .line 180
    .line 181
    const/16 v1, 0x16

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_6
    move-object/from16 v20, v2

    .line 186
    .line 187
    move v15, v1

    .line 188
    :goto_4
    if-ge v5, v15, :cond_7

    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    aget-wide v1, v20, v1

    .line 193
    .line 194
    aput-wide v1, v20, v5

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    return-object v20
.end method
