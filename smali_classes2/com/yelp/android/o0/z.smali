.class public final Lcom/yelp/android/o0/z;
.super Ljava/lang/Object;
.source "ImagePipeline.java"


# static fields
.field public static f:I


# instance fields
.field public final a:Landroidx/camera/core/impl/p;

.field public final b:Landroidx/camera/core/impl/k;

.field public final c:Lcom/yelp/android/o0/u;

.field public final d:Lcom/yelp/android/o0/k0;

.field public final e:Lcom/yelp/android/o0/b;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/p;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Lcom/yelp/android/i0/i;ZLcom/yelp/android/o0/f;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/o0/z;->a:Landroidx/camera/core/impl/p;

    .line 12
    .line 13
    sget-object v2, Landroidx/camera/core/impl/z;->x:Landroidx/camera/core/impl/d;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v2, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/camera/core/impl/k$b;

    .line 21
    .line 22
    if-eqz v2, :cond_12

    .line 23
    .line 24
    new-instance v4, Landroidx/camera/core/impl/k$a;

    .line 25
    .line 26
    invoke-direct {v4}, Landroidx/camera/core/impl/k$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1, v4}, Landroidx/camera/core/impl/k$b;->a(Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/k$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/yelp/android/o0/z;->b:Landroidx/camera/core/impl/k;

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/o0/u;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/yelp/android/o0/u;->g:Lcom/yelp/android/o0/c0;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/yelp/android/o0/z;->c:Lcom/yelp/android/o0/u;

    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/o0/k0;

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/s0/a;->c()Lcom/yelp/android/s0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Lcom/yelp/android/u0/f;->J:Landroidx/camera/core/impl/d;

    .line 56
    .line 57
    invoke-interface {v1, v6, v5}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-nez p4, :cond_11

    .line 68
    .line 69
    move-object/from16 v7, p3

    .line 70
    .line 71
    invoke-direct {v4, v5, v7}, Lcom/yelp/android/o0/k0;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v0, Lcom/yelp/android/o0/z;->d:Lcom/yelp/android/o0/k0;

    .line 75
    .line 76
    new-instance v10, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v5, Landroidx/camera/core/impl/q;->i:Landroidx/camera/core/impl/d;

    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v1, v5, v7}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/16 v7, 0x100

    .line 98
    .line 99
    const/16 v8, 0x20

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    sget-object v5, Landroidx/camera/core/impl/p;->R:Landroidx/camera/core/impl/d;

    .line 119
    .line 120
    invoke-interface {v1, v5, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v5, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 134
    .line 135
    invoke-interface {v1, v5, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    const/16 v11, 0x1005

    .line 148
    .line 149
    if-ne v9, v11, :cond_2

    .line 150
    .line 151
    move v5, v11

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    if-eqz v5, :cond_3

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v5, v8, :cond_3

    .line 160
    .line 161
    move v5, v8

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move v5, v7

    .line 164
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v1}, Landroidx/camera/core/impl/p;->j()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    sget-object v5, Landroidx/camera/core/impl/p;->T:Landroidx/camera/core/impl/d;

    .line 176
    .line 177
    invoke-interface {v1, v5, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v12, v1

    .line 182
    check-cast v12, Lcom/yelp/android/i0/r0;

    .line 183
    .line 184
    move v1, v7

    .line 185
    new-instance v7, Lcom/yelp/android/o0/b;

    .line 186
    .line 187
    new-instance v14, Lcom/yelp/android/z0/o;

    .line 188
    .line 189
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v15, Lcom/yelp/android/z0/o;

    .line 193
    .line 194
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    move/from16 v11, p5

    .line 198
    .line 199
    move-object/from16 v13, p6

    .line 200
    .line 201
    move v5, v8

    .line 202
    move-object/from16 v8, p2

    .line 203
    .line 204
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/o0/b;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLcom/yelp/android/i0/r0;Lcom/yelp/android/o0/f;Lcom/yelp/android/z0/o;Lcom/yelp/android/z0/o;)V

    .line 205
    .line 206
    .line 207
    iput-object v7, v0, Lcom/yelp/android/o0/z;->e:Lcom/yelp/android/o0/b;

    .line 208
    .line 209
    iget-object v8, v2, Lcom/yelp/android/o0/u;->f:Lcom/yelp/android/o0/b;

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    if-nez v8, :cond_4

    .line 213
    .line 214
    iget-object v8, v2, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 215
    .line 216
    if-nez v8, :cond_4

    .line 217
    .line 218
    move v8, v9

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    move v8, v6

    .line 221
    :goto_2
    const-string v10, "CaptureNode does not support recreation yet."

    .line 222
    .line 223
    invoke-static {v8, v10}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v2, Lcom/yelp/android/o0/u;->f:Lcom/yelp/android/o0/b;

    .line 227
    .line 228
    new-instance v8, Lcom/yelp/android/o0/t;

    .line 229
    .line 230
    invoke-direct {v8, v2}, Lcom/yelp/android/o0/t;-><init>(Lcom/yelp/android/o0/u;)V

    .line 231
    .line 232
    .line 233
    iget-object v10, v7, Lcom/yelp/android/o0/b;->h:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-le v11, v9, :cond_5

    .line 240
    .line 241
    move v11, v9

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move v11, v6

    .line 244
    :goto_3
    const/4 v12, 0x4

    .line 245
    iget-object v13, v7, Lcom/yelp/android/o0/b;->j:Lcom/yelp/android/i0/r0;

    .line 246
    .line 247
    iget-object v14, v7, Lcom/yelp/android/o0/b;->f:Landroid/util/Size;

    .line 248
    .line 249
    iget v15, v7, Lcom/yelp/android/o0/b;->g:I

    .line 250
    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    iget-boolean v3, v7, Lcom/yelp/android/o0/b;->i:Z

    .line 254
    .line 255
    if-nez v3, :cond_7

    .line 256
    .line 257
    if-nez v13, :cond_7

    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    if-eqz v11, :cond_6

    .line 261
    .line 262
    move/from16 v17, v6

    .line 263
    .line 264
    new-instance v6, Landroidx/camera/core/l;

    .line 265
    .line 266
    move/from16 p1, v9

    .line 267
    .line 268
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-direct {v6, v9, v5, v1, v12}, Landroidx/camera/core/l;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    new-array v1, v3, [Lcom/yelp/android/p0/o;

    .line 280
    .line 281
    aput-object v8, v1, v17

    .line 282
    .line 283
    iget-object v5, v6, Landroidx/camera/core/l;->b:Landroidx/camera/core/l$a;

    .line 284
    .line 285
    aput-object v5, v1, p1

    .line 286
    .line 287
    invoke-static {v1}, Lcom/yelp/android/p0/p;->a([Lcom/yelp/android/p0/o;)Lcom/yelp/android/p0/o;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v5, Landroidx/camera/core/l;

    .line 292
    .line 293
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    move-object/from16 p2, v1

    .line 302
    .line 303
    const/16 v1, 0x20

    .line 304
    .line 305
    invoke-direct {v5, v9, v0, v1, v12}, Landroidx/camera/core/l;-><init>(IIII)V

    .line 306
    .line 307
    .line 308
    new-array v0, v3, [Lcom/yelp/android/p0/o;

    .line 309
    .line 310
    aput-object v8, v0, v17

    .line 311
    .line 312
    iget-object v1, v5, Landroidx/camera/core/l;->b:Landroidx/camera/core/l$a;

    .line 313
    .line 314
    aput-object v1, v0, p1

    .line 315
    .line 316
    invoke-static {v0}, Lcom/yelp/android/p0/p;->a([Lcom/yelp/android/p0/o;)Lcom/yelp/android/p0/o;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v8, p2

    .line 321
    .line 322
    move-object/from16 v16, v5

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    move/from16 v17, v6

    .line 326
    .line 327
    move/from16 p1, v9

    .line 328
    .line 329
    new-instance v6, Landroidx/camera/core/l;

    .line 330
    .line 331
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-direct {v6, v0, v1, v15, v12}, Landroidx/camera/core/l;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    new-array v0, v3, [Lcom/yelp/android/p0/o;

    .line 343
    .line 344
    aput-object v8, v0, v17

    .line 345
    .line 346
    iget-object v1, v6, Landroidx/camera/core/l;->b:Landroidx/camera/core/l$a;

    .line 347
    .line 348
    aput-object v1, v0, p1

    .line 349
    .line 350
    invoke-static {v0}, Lcom/yelp/android/p0/p;->a([Lcom/yelp/android/p0/o;)Lcom/yelp/android/p0/o;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v8, v0

    .line 355
    move-object/from16 v3, v16

    .line 356
    .line 357
    :goto_4
    new-instance v0, Lcom/yelp/android/o0/l;

    .line 358
    .line 359
    invoke-direct {v0, v2}, Lcom/yelp/android/o0/l;-><init>(Lcom/yelp/android/o0/u;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v16

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    move/from16 v17, v6

    .line 366
    .line 367
    move/from16 p1, v9

    .line 368
    .line 369
    new-instance v6, Lcom/yelp/android/o0/c0;

    .line 370
    .line 371
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v13, :cond_8

    .line 380
    .line 381
    invoke-interface {v13}, Lcom/yelp/android/i0/r0;->newInstance()Lcom/yelp/android/p0/v0;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_5

    .line 386
    :cond_8
    invoke-static {v0, v1, v15, v12}, Lcom/yelp/android/i0/s0;->a(IIII)Lcom/yelp/android/i0/c;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_5
    invoke-direct {v6, v0}, Lcom/yelp/android/o0/c0;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 391
    .line 392
    .line 393
    iput-object v6, v2, Lcom/yelp/android/o0/u;->g:Lcom/yelp/android/o0/c0;

    .line 394
    .line 395
    new-instance v0, Lcom/yelp/android/o0/m;

    .line 396
    .line 397
    invoke-direct {v0, v2}, Lcom/yelp/android/o0/m;-><init>(Lcom/yelp/android/o0/u;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v16

    .line 401
    .line 402
    move-object v3, v1

    .line 403
    :goto_6
    iput-object v8, v7, Lcom/yelp/android/o0/u$b;->a:Lcom/yelp/android/p0/o;

    .line 404
    .line 405
    if-eqz v11, :cond_9

    .line 406
    .line 407
    if-eqz v3, :cond_9

    .line 408
    .line 409
    iput-object v3, v7, Lcom/yelp/android/o0/u$b;->b:Lcom/yelp/android/p0/o;

    .line 410
    .line 411
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/p0/v0;->getSurface()Landroid/view/Surface;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object v5, v7, Lcom/yelp/android/o0/u$b;->c:Lcom/yelp/android/p0/w0;

    .line 419
    .line 420
    if-nez v5, :cond_a

    .line 421
    .line 422
    move/from16 v5, p1

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_a
    move/from16 v5, v17

    .line 426
    .line 427
    :goto_7
    const-string v8, "The surface is already set."

    .line 428
    .line 429
    invoke-static {v5, v8}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v5, Lcom/yelp/android/p0/w0;

    .line 433
    .line 434
    invoke-direct {v5, v3, v14, v15}, Lcom/yelp/android/p0/w0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 435
    .line 436
    .line 437
    iput-object v5, v7, Lcom/yelp/android/o0/u$b;->c:Lcom/yelp/android/p0/w0;

    .line 438
    .line 439
    new-instance v3, Landroidx/camera/core/o;

    .line 440
    .line 441
    invoke-direct {v3, v6}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 442
    .line 443
    .line 444
    iput-object v3, v2, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 445
    .line 446
    new-instance v3, Lcom/yelp/android/cv0/z0;

    .line 447
    .line 448
    invoke-direct {v3, v2}, Lcom/yelp/android/cv0/z0;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v6, v3, v5}, Lcom/yelp/android/p0/v0;->f(Lcom/yelp/android/p0/v0$a;Ljava/util/concurrent/Executor;)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v7, Lcom/yelp/android/o0/b;->k:Lcom/yelp/android/o0/f;

    .line 459
    .line 460
    if-eqz v3, :cond_c

    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/yelp/android/o0/f;->b()Landroid/util/Size;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-virtual {v3}, Lcom/yelp/android/o0/f;->b()Landroid/util/Size;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-virtual {v3}, Lcom/yelp/android/o0/f;->a()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v13, :cond_b

    .line 483
    .line 484
    invoke-interface {v13}, Lcom/yelp/android/i0/r0;->newInstance()Lcom/yelp/android/p0/v0;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    goto :goto_8

    .line 489
    :cond_b
    invoke-static {v5, v6, v8, v12}, Lcom/yelp/android/i0/s0;->a(IIII)Lcom/yelp/android/i0/c;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    :goto_8
    new-instance v6, Lcom/yelp/android/o0/n;

    .line 494
    .line 495
    invoke-direct {v6, v2}, Lcom/yelp/android/o0/n;-><init>(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v5, v6, v8}, Lcom/yelp/android/p0/v0;->f(Lcom/yelp/android/p0/v0$a;Ljava/util/concurrent/Executor;)V

    .line 503
    .line 504
    .line 505
    new-instance v6, Landroidx/camera/core/o;

    .line 506
    .line 507
    invoke-direct {v6, v5}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 508
    .line 509
    .line 510
    iput-object v6, v2, Lcom/yelp/android/o0/u;->d:Landroidx/camera/core/o;

    .line 511
    .line 512
    invoke-interface {v5}, Lcom/yelp/android/p0/v0;->getSurface()Landroid/view/Surface;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v3}, Lcom/yelp/android/o0/f;->b()Landroid/util/Size;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v3}, Lcom/yelp/android/o0/f;->a()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    new-instance v8, Lcom/yelp/android/p0/w0;

    .line 525
    .line 526
    invoke-direct {v8, v5, v6, v3}, Lcom/yelp/android/p0/w0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 527
    .line 528
    .line 529
    iput-object v8, v7, Lcom/yelp/android/o0/u$b;->e:Lcom/yelp/android/p0/w0;

    .line 530
    .line 531
    :cond_c
    if-eqz v11, :cond_e

    .line 532
    .line 533
    if-eqz v1, :cond_e

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/camera/core/l;->getSurface()Landroid/view/Surface;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget-object v5, v7, Lcom/yelp/android/o0/u$b;->d:Lcom/yelp/android/p0/w0;

    .line 540
    .line 541
    if-nez v5, :cond_d

    .line 542
    .line 543
    move/from16 v6, p1

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_d
    move/from16 v6, v17

    .line 547
    .line 548
    :goto_9
    const-string v5, "The secondary surface is already set."

    .line 549
    .line 550
    invoke-static {v6, v5}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v5, Lcom/yelp/android/p0/w0;

    .line 554
    .line 555
    invoke-direct {v5, v3, v14, v15}, Lcom/yelp/android/p0/w0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 556
    .line 557
    .line 558
    iput-object v5, v7, Lcom/yelp/android/o0/u$b;->d:Lcom/yelp/android/p0/w0;

    .line 559
    .line 560
    new-instance v3, Landroidx/camera/core/o;

    .line 561
    .line 562
    invoke-direct {v3, v1}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v2, Lcom/yelp/android/o0/u;->c:Landroidx/camera/core/o;

    .line 566
    .line 567
    new-instance v3, Lcom/yelp/android/cv0/z0;

    .line 568
    .line 569
    invoke-direct {v3, v2}, Lcom/yelp/android/cv0/z0;-><init>(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v1, v3, v5}, Landroidx/camera/core/l;->f(Lcom/yelp/android/p0/v0$a;Ljava/util/concurrent/Executor;)V

    .line 577
    .line 578
    .line 579
    :cond_e
    iget-object v1, v7, Lcom/yelp/android/o0/b;->l:Lcom/yelp/android/z0/o;

    .line 580
    .line 581
    iput-object v0, v1, Lcom/yelp/android/z0/o;->a:Landroidx/core/util/Consumer;

    .line 582
    .line 583
    new-instance v0, Lcom/yelp/android/o0/o;

    .line 584
    .line 585
    invoke-direct {v0, v2}, Lcom/yelp/android/o0/o;-><init>(Lcom/yelp/android/o0/u;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v7, Lcom/yelp/android/o0/b;->m:Lcom/yelp/android/z0/o;

    .line 589
    .line 590
    iput-object v0, v1, Lcom/yelp/android/z0/o;->a:Landroidx/core/util/Consumer;

    .line 591
    .line 592
    new-instance v0, Lcom/yelp/android/o0/g;

    .line 593
    .line 594
    new-instance v1, Lcom/yelp/android/z0/o;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    new-instance v3, Lcom/yelp/android/z0/o;

    .line 600
    .line 601
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-direct {v0, v1, v3, v15, v10}, Lcom/yelp/android/o0/g;-><init>(Lcom/yelp/android/z0/o;Lcom/yelp/android/z0/o;ILjava/util/List;)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v2, Lcom/yelp/android/o0/u;->e:Lcom/yelp/android/o0/g;

    .line 608
    .line 609
    iput-object v0, v4, Lcom/yelp/android/o0/k0;->d:Lcom/yelp/android/o0/g;

    .line 610
    .line 611
    new-instance v1, Lcom/yelp/android/o0/e0;

    .line 612
    .line 613
    invoke-direct {v1, v4}, Lcom/yelp/android/o0/e0;-><init>(Lcom/yelp/android/o0/k0;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Lcom/yelp/android/o0/g;->a:Lcom/yelp/android/z0/o;

    .line 617
    .line 618
    iput-object v1, v2, Lcom/yelp/android/z0/o;->a:Landroidx/core/util/Consumer;

    .line 619
    .line 620
    new-instance v1, Lcom/yelp/android/o0/f0;

    .line 621
    .line 622
    invoke-direct {v1, v4}, Lcom/yelp/android/o0/f0;-><init>(Lcom/yelp/android/o0/k0;)V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Lcom/yelp/android/o0/g;->b:Lcom/yelp/android/z0/o;

    .line 626
    .line 627
    iput-object v1, v2, Lcom/yelp/android/z0/o;->a:Landroidx/core/util/Consumer;

    .line 628
    .line 629
    new-instance v1, Lcom/yelp/android/o0/d0;

    .line 630
    .line 631
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->e:Lcom/yelp/android/o0/d0;

    .line 635
    .line 636
    new-instance v1, Lcom/yelp/android/o0/x;

    .line 637
    .line 638
    iget-object v2, v4, Lcom/yelp/android/o0/k0;->m:Lcom/yelp/android/bp/b0;

    .line 639
    .line 640
    invoke-direct {v1, v2}, Lcom/yelp/android/o0/x;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->f:Lcom/yelp/android/o0/x;

    .line 644
    .line 645
    new-instance v1, Lcom/yelp/android/o0/a0;

    .line 646
    .line 647
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->i:Lcom/yelp/android/o0/a0;

    .line 651
    .line 652
    new-instance v1, Lcom/yelp/android/o0/j;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->g:Lcom/yelp/android/o0/j;

    .line 658
    .line 659
    new-instance v1, Lcom/yelp/android/o0/b0;

    .line 660
    .line 661
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->h:Lcom/yelp/android/o0/b0;

    .line 665
    .line 666
    new-instance v1, Lcom/yelp/android/kn0/k;

    .line 667
    .line 668
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->j:Lcom/yelp/android/kn0/k;

    .line 672
    .line 673
    new-instance v1, Lcom/yelp/android/o0/w;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v1, v4, Lcom/yelp/android/o0/k0;->l:Lcom/yelp/android/o0/w;

    .line 679
    .line 680
    iget v0, v0, Lcom/yelp/android/o0/g;->c:I

    .line 681
    .line 682
    const/16 v1, 0x23

    .line 683
    .line 684
    if-eq v0, v1, :cond_10

    .line 685
    .line 686
    iget-boolean v0, v4, Lcom/yelp/android/o0/k0;->n:Z

    .line 687
    .line 688
    if-eqz v0, :cond_f

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_f
    return-void

    .line 692
    :cond_10
    :goto_a
    new-instance v0, Lcom/yelp/android/a3/p;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v0, v4, Lcom/yelp/android/o0/k0;->k:Lcom/yelp/android/a3/p;

    .line 698
    .line 699
    return-void

    .line 700
    :cond_11
    move-object/from16 v16, v3

    .line 701
    .line 702
    move/from16 v17, v6

    .line 703
    .line 704
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 705
    .line 706
    .line 707
    throw v16

    .line 708
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 709
    .line 710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v3, "Implementation is missing option unpacker for "

    .line 713
    .line 714
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v1, v3}, Lcom/yelp/android/u0/m;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/o0/z;->c:Lcom/yelp/android/o0/u;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/o0/u;->f:Lcom/yelp/android/o0/b;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/o0/u;->c:Landroidx/camera/core/o;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/o0/u;->d:Landroidx/camera/core/o;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/yelp/android/o0/u$b;->c:Lcom/yelp/android/p0/w0;

    .line 27
    .line 28
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lcom/yelp/android/o0/u$b;->c:Lcom/yelp/android/p0/w0;

    .line 35
    .line 36
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lcom/yelp/android/o0/p;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Lcom/yelp/android/o0/p;-><init>(Landroidx/camera/core/o;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v4, v5, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/yelp/android/o0/u$b;->e:Lcom/yelp/android/p0/w0;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/yelp/android/o0/u$b;->e:Lcom/yelp/android/p0/w0;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lcom/yelp/android/o0/q;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Lcom/yelp/android/o0/q;-><init>(Landroidx/camera/core/o;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v4, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/o0/b;->h:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-le v0, v2, :cond_1

    .line 92
    .line 93
    iget-object v0, v1, Lcom/yelp/android/o0/u$b;->d:Lcom/yelp/android/p0/w0;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcom/yelp/android/o0/u$b;->d:Lcom/yelp/android/p0/w0;

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/yelp/android/o0/r;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lcom/yelp/android/o0/r;-><init>(Landroidx/camera/core/o;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/o0/z;->d:Lcom/yelp/android/o0/k0;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    return-void
.end method
