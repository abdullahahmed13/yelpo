.class public final Lcom/yelp/android/hb/c0$b;
.super Ljava/lang/Object;
.source "TsExtractor.java"

# interfaces
.implements Lcom/yelp/android/hb/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hb/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i9/u;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/hb/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lcom/yelp/android/hb/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hb/c0;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb/c0$b;->e:Lcom/yelp/android/hb/c0;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/i9/u;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/i9/u;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/hb/c0$b;->a:Lcom/yelp/android/i9/u;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/hb/c0$b;->b:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/hb/c0$b;->c:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    iput p2, p0, Lcom/yelp/android/hb/c0$b;->d:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i9/b0;Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/yelp/android/i9/v;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hb/c0$b;->e:Lcom/yelp/android/hb/c0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/hb/c0;->f:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/hb/c0;->g:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/yelp/android/hb/c0;->e:Lcom/yelp/android/hb/g;

    .line 12
    .line 13
    iget-object v6, v2, Lcom/yelp/android/hb/c0;->b:Ljava/util/List;

    .line 14
    .line 15
    iget v7, v2, Lcom/yelp/android/hb/c0;->a:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, 0x2

    .line 22
    if-eq v8, v9, :cond_0

    .line 23
    .line 24
    goto/16 :goto_15

    .line 25
    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v7, v10, :cond_2

    .line 29
    .line 30
    if-eq v7, v9, :cond_2

    .line 31
    .line 32
    iget v11, v2, Lcom/yelp/android/hb/c0;->l:I

    .line 33
    .line 34
    if-ne v11, v10, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v11, Lcom/yelp/android/i9/b0;

    .line 38
    .line 39
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lcom/yelp/android/i9/b0;

    .line 44
    .line 45
    invoke-virtual {v12}, Lcom/yelp/android/i9/b0;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-direct {v11, v12, v13}, Lcom/yelp/android/i9/b0;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v11, v6

    .line 61
    check-cast v11, Lcom/yelp/android/i9/b0;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    and-int/lit16 v6, v6, 0x80

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    goto/16 :goto_15

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1, v10}, Lcom/yelp/android/i9/v;->G(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->z()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v12, 0x3

    .line 81
    invoke-virtual {v1, v12}, Lcom/yelp/android/i9/v;->G(I)V

    .line 82
    .line 83
    .line 84
    iget-object v13, v0, Lcom/yelp/android/hb/c0$b;->a:Lcom/yelp/android/i9/u;

    .line 85
    .line 86
    iget-object v14, v13, Lcom/yelp/android/i9/u;->a:[B

    .line 87
    .line 88
    invoke-virtual {v1, v14, v8, v9}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->l(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v12}, Lcom/yelp/android/i9/u;->n(I)V

    .line 95
    .line 96
    .line 97
    const/16 v14, 0xd

    .line 98
    .line 99
    invoke-virtual {v13, v14}, Lcom/yelp/android/i9/u;->g(I)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    iput v15, v2, Lcom/yelp/android/hb/c0;->r:I

    .line 104
    .line 105
    iget-object v15, v13, Lcom/yelp/android/i9/u;->a:[B

    .line 106
    .line 107
    invoke-virtual {v1, v15, v8, v9}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->l(I)V

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x4

    .line 114
    invoke-virtual {v13, v15}, Lcom/yelp/android/i9/u;->n(I)V

    .line 115
    .line 116
    .line 117
    const/16 v10, 0xc

    .line 118
    .line 119
    invoke-virtual {v13, v10}, Lcom/yelp/android/i9/u;->g(I)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-virtual {v1, v15}, Lcom/yelp/android/i9/v;->G(I)V

    .line 124
    .line 125
    .line 126
    const/16 v15, 0x2000

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/16 v14, 0x15

    .line 130
    .line 131
    if-ne v7, v9, :cond_4

    .line 132
    .line 133
    iget-object v9, v2, Lcom/yelp/android/hb/c0;->p:Lcom/yelp/android/hb/d0;

    .line 134
    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    new-instance v9, Lcom/yelp/android/hb/d0$b;

    .line 138
    .line 139
    sget-object v12, Lcom/yelp/android/i9/f0;->f:[B

    .line 140
    .line 141
    invoke-direct {v9, v14, v10, v10, v12}, Lcom/yelp/android/hb/d0$b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v14, v9}, Lcom/yelp/android/hb/g;->a(ILcom/yelp/android/hb/d0$b;)Lcom/yelp/android/hb/d0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object v9, v2, Lcom/yelp/android/hb/c0;->p:Lcom/yelp/android/hb/d0;

    .line 149
    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    iget-object v12, v2, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 153
    .line 154
    new-instance v10, Lcom/yelp/android/hb/d0$c;

    .line 155
    .line 156
    invoke-direct {v10, v6, v14, v15}, Lcom/yelp/android/hb/d0$c;-><init>(III)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v11, v12, v10}, Lcom/yelp/android/hb/d0;->b(Lcom/yelp/android/i9/b0;Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v9, v0, Lcom/yelp/android/hb/c0$b;->b:Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v10, v0, Lcom/yelp/android/hb/c0$b;->c:Landroid/util/SparseIntArray;

    .line 168
    .line 169
    invoke-virtual {v10}, Landroid/util/SparseIntArray;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->a()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    :goto_2
    if-lez v12, :cond_1b

    .line 177
    .line 178
    iget-object v15, v13, Lcom/yelp/android/i9/u;->a:[B

    .line 179
    .line 180
    const/4 v14, 0x5

    .line 181
    invoke-virtual {v1, v15, v8, v14}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->l(I)V

    .line 185
    .line 186
    .line 187
    const/16 v15, 0x8

    .line 188
    .line 189
    invoke-virtual {v13, v15}, Lcom/yelp/android/i9/u;->g(I)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    const/4 v8, 0x3

    .line 194
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->n(I)V

    .line 195
    .line 196
    .line 197
    const/16 v8, 0xd

    .line 198
    .line 199
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->g(I)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    const/4 v8, 0x4

    .line 204
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->n(I)V

    .line 205
    .line 206
    .line 207
    const/16 v8, 0xc

    .line 208
    .line 209
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/u;->g(I)I

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    iget v8, v1, Lcom/yelp/android/i9/v;->b:I

    .line 214
    .line 215
    move/from16 v18, v12

    .line 216
    .line 217
    add-int v12, v8, v16

    .line 218
    .line 219
    const/16 v19, -0x1

    .line 220
    .line 221
    move-object/from16 v21, v11

    .line 222
    .line 223
    move-object/from16 v20, v13

    .line 224
    .line 225
    move/from16 v13, v19

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    move-object/from16 v19, v3

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    :goto_3
    iget v11, v1, Lcom/yelp/android/i9/v;->b:I

    .line 232
    .line 233
    if-ge v11, v12, :cond_13

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    move/from16 v23, v6

    .line 244
    .line 245
    iget v6, v1, Lcom/yelp/android/i9/v;->b:I

    .line 246
    .line 247
    add-int v6, v6, v22

    .line 248
    .line 249
    if-le v6, v12, :cond_5

    .line 250
    .line 251
    :goto_4
    move-object/from16 v26, v9

    .line 252
    .line 253
    const/4 v9, 0x4

    .line 254
    const/16 v17, 0x3

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_5
    const/16 v22, 0xac

    .line 259
    .line 260
    const/16 v24, 0x87

    .line 261
    .line 262
    const/16 v25, 0x81

    .line 263
    .line 264
    move-object/from16 v26, v9

    .line 265
    .line 266
    const/4 v9, 0x5

    .line 267
    if-ne v11, v9, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->v()J

    .line 270
    .line 271
    .line 272
    move-result-wide v27

    .line 273
    const-wide/32 v29, 0x41432d33

    .line 274
    .line 275
    .line 276
    cmp-long v9, v27, v29

    .line 277
    .line 278
    if-nez v9, :cond_6

    .line 279
    .line 280
    move/from16 v13, v25

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_6
    const-wide/32 v29, 0x45414333

    .line 284
    .line 285
    .line 286
    cmp-long v9, v27, v29

    .line 287
    .line 288
    if-nez v9, :cond_7

    .line 289
    .line 290
    move/from16 v13, v24

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    const-wide/32 v24, 0x41432d34

    .line 294
    .line 295
    .line 296
    cmp-long v9, v27, v24

    .line 297
    .line 298
    if-nez v9, :cond_8

    .line 299
    .line 300
    :goto_5
    move/from16 v13, v22

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    const-wide/32 v24, 0x48455643

    .line 304
    .line 305
    .line 306
    cmp-long v9, v27, v24

    .line 307
    .line 308
    if-nez v9, :cond_9

    .line 309
    .line 310
    const/16 v13, 0x24

    .line 311
    .line 312
    :cond_9
    :goto_6
    move/from16 v22, v6

    .line 313
    .line 314
    :goto_7
    const/4 v9, 0x4

    .line 315
    :goto_8
    const/16 v17, 0x3

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_a
    const/16 v9, 0x6a

    .line 320
    .line 321
    if-ne v11, v9, :cond_b

    .line 322
    .line 323
    move/from16 v22, v6

    .line 324
    .line 325
    move/from16 v13, v25

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_b
    const/16 v9, 0x7a

    .line 329
    .line 330
    if-ne v11, v9, :cond_c

    .line 331
    .line 332
    move/from16 v22, v6

    .line 333
    .line 334
    move/from16 v13, v24

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    const/16 v9, 0x7f

    .line 338
    .line 339
    if-ne v11, v9, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const/16 v11, 0x15

    .line 346
    .line 347
    if-ne v9, v11, :cond_9

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    const/16 v9, 0x7b

    .line 351
    .line 352
    if-ne v11, v9, :cond_e

    .line 353
    .line 354
    const/16 v9, 0x8a

    .line 355
    .line 356
    move/from16 v22, v6

    .line 357
    .line 358
    move v13, v9

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    const/16 v9, 0xa

    .line 361
    .line 362
    if-ne v11, v9, :cond_f

    .line 363
    .line 364
    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 365
    .line 366
    const/4 v9, 0x3

    .line 367
    invoke-virtual {v1, v9, v0}, Lcom/yelp/android/i9/v;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move/from16 v22, v6

    .line 376
    .line 377
    move/from16 v17, v9

    .line 378
    .line 379
    const/4 v9, 0x4

    .line 380
    goto :goto_a

    .line 381
    :cond_f
    const/16 v9, 0x59

    .line 382
    .line 383
    if-ne v11, v9, :cond_11

    .line 384
    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    :goto_9
    iget v11, v1, Lcom/yelp/android/i9/v;->b:I

    .line 391
    .line 392
    if-ge v11, v6, :cond_10

    .line 393
    .line 394
    sget-object v11, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 395
    .line 396
    const/4 v13, 0x3

    .line 397
    invoke-virtual {v1, v13, v11}, Lcom/yelp/android/i9/v;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->u()I

    .line 406
    .line 407
    .line 408
    const/4 v9, 0x4

    .line 409
    new-array v13, v9, [B

    .line 410
    .line 411
    move/from16 v22, v6

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-virtual {v1, v13, v6, v9}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lcom/yelp/android/hb/d0$a;

    .line 418
    .line 419
    invoke-direct {v6, v11, v13}, Lcom/yelp/android/hb/d0$a;-><init>(Ljava/lang/String;[B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move/from16 v6, v22

    .line 426
    .line 427
    const/16 v9, 0x59

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_10
    move/from16 v22, v6

    .line 431
    .line 432
    const/4 v9, 0x4

    .line 433
    const/16 v13, 0x59

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_11
    move/from16 v22, v6

    .line 437
    .line 438
    const/4 v9, 0x4

    .line 439
    const/16 v17, 0x3

    .line 440
    .line 441
    const/16 v6, 0x6f

    .line 442
    .line 443
    if-ne v11, v6, :cond_12

    .line 444
    .line 445
    const/16 v6, 0x101

    .line 446
    .line 447
    move v13, v6

    .line 448
    :cond_12
    :goto_a
    iget v6, v1, Lcom/yelp/android/i9/v;->b:I

    .line 449
    .line 450
    sub-int v6, v22, v6

    .line 451
    .line 452
    invoke-virtual {v1, v6}, Lcom/yelp/android/i9/v;->G(I)V

    .line 453
    .line 454
    .line 455
    move/from16 v6, v23

    .line 456
    .line 457
    move-object/from16 v9, v26

    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_13
    move/from16 v23, v6

    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :goto_b
    invoke-virtual {v1, v12}, Lcom/yelp/android/i9/v;->F(I)V

    .line 466
    .line 467
    .line 468
    new-instance v6, Lcom/yelp/android/hb/d0$b;

    .line 469
    .line 470
    iget-object v11, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 471
    .line 472
    invoke-static {v11, v8, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-direct {v6, v13, v0, v3, v8}, Lcom/yelp/android/hb/d0$b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x6

    .line 480
    if-eq v15, v0, :cond_14

    .line 481
    .line 482
    const/4 v0, 0x5

    .line 483
    if-ne v15, v0, :cond_15

    .line 484
    .line 485
    :cond_14
    move v15, v13

    .line 486
    :cond_15
    add-int/lit8 v16, v16, 0x5

    .line 487
    .line 488
    sub-int v12, v18, v16

    .line 489
    .line 490
    const/4 v0, 0x2

    .line 491
    if-ne v7, v0, :cond_16

    .line 492
    .line 493
    move v3, v15

    .line 494
    goto :goto_c

    .line 495
    :cond_16
    move v3, v14

    .line 496
    :goto_c
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    if-eqz v8, :cond_17

    .line 501
    .line 502
    move-object/from16 v0, v26

    .line 503
    .line 504
    const/16 v11, 0x15

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_17
    const/16 v11, 0x15

    .line 508
    .line 509
    if-ne v7, v0, :cond_18

    .line 510
    .line 511
    if-ne v15, v11, :cond_18

    .line 512
    .line 513
    iget-object v6, v2, Lcom/yelp/android/hb/c0;->p:Lcom/yelp/android/hb/d0;

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_18
    invoke-virtual {v5, v15, v6}, Lcom/yelp/android/hb/g;->a(ILcom/yelp/android/hb/d0$b;)Lcom/yelp/android/hb/d0;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    :goto_d
    if-ne v7, v0, :cond_1a

    .line 521
    .line 522
    const/16 v0, 0x2000

    .line 523
    .line 524
    invoke-virtual {v10, v3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-ge v14, v8, :cond_19

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_19
    move-object/from16 v0, v26

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1a
    :goto_e
    invoke-virtual {v10, v3, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, v26

    .line 538
    .line 539
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_f
    move-object v9, v0

    .line 543
    move v14, v11

    .line 544
    move-object/from16 v3, v19

    .line 545
    .line 546
    move-object/from16 v13, v20

    .line 547
    .line 548
    move-object/from16 v11, v21

    .line 549
    .line 550
    move/from16 v6, v23

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const/16 v15, 0x2000

    .line 554
    .line 555
    move-object/from16 v0, p0

    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :cond_1b
    move-object/from16 v19, v3

    .line 560
    .line 561
    move/from16 v23, v6

    .line 562
    .line 563
    move-object v0, v9

    .line 564
    move-object/from16 v21, v11

    .line 565
    .line 566
    invoke-virtual {v10}, Landroid/util/SparseIntArray;->size()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    const/4 v6, 0x0

    .line 571
    :goto_10
    if-ge v6, v1, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v10, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-virtual {v10, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const/4 v8, 0x1

    .line 582
    invoke-virtual {v4, v3, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 583
    .line 584
    .line 585
    iget-object v9, v2, Lcom/yelp/android/hb/c0;->h:Landroid/util/SparseBooleanArray;

    .line 586
    .line 587
    invoke-virtual {v9, v5, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    check-cast v8, Lcom/yelp/android/hb/d0;

    .line 595
    .line 596
    if-eqz v8, :cond_1d

    .line 597
    .line 598
    iget-object v9, v2, Lcom/yelp/android/hb/c0;->p:Lcom/yelp/android/hb/d0;

    .line 599
    .line 600
    if-eq v8, v9, :cond_1c

    .line 601
    .line 602
    iget-object v9, v2, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 603
    .line 604
    new-instance v11, Lcom/yelp/android/hb/d0$c;

    .line 605
    .line 606
    move/from16 v12, v23

    .line 607
    .line 608
    const/16 v13, 0x2000

    .line 609
    .line 610
    invoke-direct {v11, v12, v3, v13}, Lcom/yelp/android/hb/d0$c;-><init>(III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v3, v21

    .line 614
    .line 615
    invoke-interface {v8, v3, v9, v11}, Lcom/yelp/android/hb/d0;->b(Lcom/yelp/android/i9/b0;Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 616
    .line 617
    .line 618
    :goto_11
    move-object/from16 v9, v19

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_1c
    move-object/from16 v3, v21

    .line 622
    .line 623
    move/from16 v12, v23

    .line 624
    .line 625
    const/16 v13, 0x2000

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :goto_12
    invoke-virtual {v9, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_1d
    move-object/from16 v9, v19

    .line 633
    .line 634
    move-object/from16 v3, v21

    .line 635
    .line 636
    move/from16 v12, v23

    .line 637
    .line 638
    const/16 v13, 0x2000

    .line 639
    .line 640
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 641
    .line 642
    move-object/from16 v21, v3

    .line 643
    .line 644
    move-object/from16 v19, v9

    .line 645
    .line 646
    move/from16 v23, v12

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1e
    move-object/from16 v9, v19

    .line 650
    .line 651
    const/4 v5, 0x2

    .line 652
    if-ne v7, v5, :cond_20

    .line 653
    .line 654
    iget-boolean v0, v2, Lcom/yelp/android/hb/c0;->m:Z

    .line 655
    .line 656
    if-nez v0, :cond_1f

    .line 657
    .line 658
    iget-object v0, v2, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 659
    .line 660
    invoke-interface {v0}, Lcom/yelp/android/fa/r;->g()V

    .line 661
    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    iput v6, v2, Lcom/yelp/android/hb/c0;->l:I

    .line 665
    .line 666
    const/4 v8, 0x1

    .line 667
    iput-boolean v8, v2, Lcom/yelp/android/hb/c0;->m:Z

    .line 668
    .line 669
    return-void

    .line 670
    :cond_1f
    move-object/from16 v0, p0

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_20
    move-object/from16 v0, p0

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v8, 0x1

    .line 677
    iget v1, v0, Lcom/yelp/android/hb/c0$b;->d:I

    .line 678
    .line 679
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 680
    .line 681
    .line 682
    if-ne v7, v8, :cond_21

    .line 683
    .line 684
    move v1, v6

    .line 685
    goto :goto_14

    .line 686
    :cond_21
    iget v1, v2, Lcom/yelp/android/hb/c0;->l:I

    .line 687
    .line 688
    sub-int/2addr v1, v8

    .line 689
    :goto_14
    iput v1, v2, Lcom/yelp/android/hb/c0;->l:I

    .line 690
    .line 691
    if-nez v1, :cond_22

    .line 692
    .line 693
    iget-object v1, v2, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 694
    .line 695
    invoke-interface {v1}, Lcom/yelp/android/fa/r;->g()V

    .line 696
    .line 697
    .line 698
    iput-boolean v8, v2, Lcom/yelp/android/hb/c0;->m:Z

    .line 699
    .line 700
    :cond_22
    :goto_15
    return-void
.end method
