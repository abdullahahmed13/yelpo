.class public final Lcom/yelp/android/ie/m;
.super Lcom/yelp/android/ie/a;
.source "ShapeKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ie/a<",
        "Lcom/yelp/android/ne/h;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/yelp/android/ne/h;

.field public final j:Landroid/graphics/Path;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/te/a<",
            "Lcom/yelp/android/ne/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ie/a;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ne/h;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/yelp/android/ne/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ie/m;->i:Lcom/yelp/android/ne/h;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ie/m;->j:Landroid/graphics/Path;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Lcom/yelp/android/te/a;F)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/te/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/yelp/android/ne/h;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/te/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/ne/h;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/yelp/android/ie/m;->i:Lcom/yelp/android/ne/h;

    .line 16
    .line 17
    iget-object v5, v4, Lcom/yelp/android/ne/h;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v6, v4, Lcom/yelp/android/ne/h;->b:Landroid/graphics/PointF;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v4, Lcom/yelp/android/ne/h;->b:Landroid/graphics/PointF;

    .line 29
    .line 30
    :cond_0
    iget-boolean v6, v3, Lcom/yelp/android/ne/h;->c:Z

    .line 31
    .line 32
    iget-object v7, v3, Lcom/yelp/android/ne/h;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    iget-boolean v6, v1, Lcom/yelp/android/ne/h;->c:Z

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v6, v9

    .line 45
    :goto_1
    iput-boolean v6, v4, Lcom/yelp/android/ne/h;->c:Z

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v10, v1, Lcom/yelp/android/ne/h;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eq v6, v11, :cond_3

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v11, "Curves must have the same number of control points. Shape 1: "

    .line 62
    .line 63
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v11, "\tShape 2: "

    .line 74
    .line 75
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Lcom/yelp/android/se/d;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-ge v11, v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    :goto_2
    if-ge v11, v6, :cond_5

    .line 115
    .line 116
    new-instance v12, Lcom/yelp/android/le/a;

    .line 117
    .line 118
    invoke-direct {v12}, Lcom/yelp/android/le/a;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v11, v11, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-le v11, v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sub-int/2addr v11, v9

    .line 138
    :goto_3
    if-lt v11, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    sub-int/2addr v12, v9

    .line 145
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v11, v11, -0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    iget-object v3, v3, Lcom/yelp/android/ne/h;->b:Landroid/graphics/PointF;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/yelp/android/ne/h;->b:Landroid/graphics/PointF;

    .line 154
    .line 155
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 158
    .line 159
    invoke-static {v6, v11, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 166
    .line 167
    invoke-static {v3, v1, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v4, v6, v1}, Lcom/yelp/android/ne/h;->a(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr v1, v9

    .line 179
    :goto_4
    if-ltz v1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/yelp/android/le/a;

    .line 186
    .line 187
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/yelp/android/le/a;

    .line 192
    .line 193
    iget-object v11, v3, Lcom/yelp/android/le/a;->a:Landroid/graphics/PointF;

    .line 194
    .line 195
    iget-object v12, v3, Lcom/yelp/android/le/a;->b:Landroid/graphics/PointF;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/yelp/android/le/a;->c:Landroid/graphics/PointF;

    .line 198
    .line 199
    iget-object v13, v6, Lcom/yelp/android/le/a;->a:Landroid/graphics/PointF;

    .line 200
    .line 201
    iget-object v14, v6, Lcom/yelp/android/le/a;->b:Landroid/graphics/PointF;

    .line 202
    .line 203
    iget-object v6, v6, Lcom/yelp/android/le/a;->c:Landroid/graphics/PointF;

    .line 204
    .line 205
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lcom/yelp/android/le/a;

    .line 210
    .line 211
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    move/from16 v16, v9

    .line 214
    .line 215
    iget v9, v13, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    invoke-static {v8, v9, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iget v9, v11, Landroid/graphics/PointF;->y:F

    .line 222
    .line 223
    iget v11, v13, Landroid/graphics/PointF;->y:F

    .line 224
    .line 225
    invoke-static {v9, v11, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    iget-object v11, v15, Lcom/yelp/android/le/a;->a:Landroid/graphics/PointF;

    .line 230
    .line 231
    invoke-virtual {v11, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lcom/yelp/android/le/a;

    .line 239
    .line 240
    iget v9, v12, Landroid/graphics/PointF;->x:F

    .line 241
    .line 242
    iget v11, v14, Landroid/graphics/PointF;->x:F

    .line 243
    .line 244
    invoke-static {v9, v11, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    iget v11, v12, Landroid/graphics/PointF;->y:F

    .line 249
    .line 250
    iget v12, v14, Landroid/graphics/PointF;->y:F

    .line 251
    .line 252
    invoke-static {v11, v12, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    iget-object v8, v8, Lcom/yelp/android/le/a;->b:Landroid/graphics/PointF;

    .line 257
    .line 258
    invoke-virtual {v8, v9, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Lcom/yelp/android/le/a;

    .line 266
    .line 267
    iget v9, v3, Landroid/graphics/PointF;->x:F

    .line 268
    .line 269
    iget v11, v6, Landroid/graphics/PointF;->x:F

    .line 270
    .line 271
    invoke-static {v9, v11, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 276
    .line 277
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 278
    .line 279
    invoke-static {v3, v6, v2}, Lcom/yelp/android/se/f;->d(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v6, v8, Lcom/yelp/android/le/a;->c:Landroid/graphics/PointF;

    .line 284
    .line 285
    invoke-virtual {v6, v9, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v1, v1, -0x1

    .line 289
    .line 290
    move/from16 v9, v16

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    move/from16 v16, v9

    .line 294
    .line 295
    iget-object v1, v0, Lcom/yelp/android/ie/m;->k:Ljava/util/ArrayList;

    .line 296
    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-int/lit8 v1, v1, -0x1

    .line 304
    .line 305
    :goto_5
    if-ltz v1, :cond_7

    .line 306
    .line 307
    iget-object v2, v0, Lcom/yelp/android/ie/m;->k:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lcom/yelp/android/he/s;

    .line 314
    .line 315
    invoke-interface {v2, v4}, Lcom/yelp/android/he/s;->g(Lcom/yelp/android/ne/h;)Lcom/yelp/android/ne/h;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    add-int/lit8 v1, v1, -0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    iget-object v1, v4, Lcom/yelp/android/ne/h;->a:Ljava/util/ArrayList;

    .line 323
    .line 324
    iget-object v5, v0, Lcom/yelp/android/ie/m;->j:Landroid/graphics/Path;

    .line 325
    .line 326
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 327
    .line 328
    .line 329
    iget-object v2, v4, Lcom/yelp/android/ne/h;->b:Landroid/graphics/PointF;

    .line 330
    .line 331
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 332
    .line 333
    iget v6, v2, Landroid/graphics/PointF;->y:F

    .line 334
    .line 335
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lcom/yelp/android/se/f;->a:Landroid/graphics/PointF;

    .line 339
    .line 340
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 341
    .line 342
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 343
    .line 344
    invoke-virtual {v3, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-ge v2, v6, :cond_9

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lcom/yelp/android/le/a;

    .line 359
    .line 360
    iget-object v7, v6, Lcom/yelp/android/le/a;->a:Landroid/graphics/PointF;

    .line 361
    .line 362
    iget-object v8, v6, Lcom/yelp/android/le/a;->b:Landroid/graphics/PointF;

    .line 363
    .line 364
    iget-object v12, v6, Lcom/yelp/android/le/a;->c:Landroid/graphics/PointF;

    .line 365
    .line 366
    invoke-virtual {v7, v3}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_8

    .line 371
    .line 372
    invoke-virtual {v8, v12}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_8

    .line 377
    .line 378
    iget v6, v12, Landroid/graphics/PointF;->x:F

    .line 379
    .line 380
    iget v7, v12, Landroid/graphics/PointF;->y:F

    .line 381
    .line 382
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_8
    iget v6, v7, Landroid/graphics/PointF;->x:F

    .line 387
    .line 388
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 389
    .line 390
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 391
    .line 392
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 393
    .line 394
    iget v10, v12, Landroid/graphics/PointF;->x:F

    .line 395
    .line 396
    iget v11, v12, Landroid/graphics/PointF;->y:F

    .line 397
    .line 398
    move/from16 v17, v9

    .line 399
    .line 400
    move v9, v8

    .line 401
    move/from16 v8, v17

    .line 402
    .line 403
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    .line 405
    .line 406
    :goto_7
    iget v6, v12, Landroid/graphics/PointF;->x:F

    .line 407
    .line 408
    iget v7, v12, Landroid/graphics/PointF;->y:F

    .line 409
    .line 410
    invoke-virtual {v3, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_9
    iget-boolean v1, v4, Lcom/yelp/android/ne/h;->c:Z

    .line 417
    .line 418
    if-eqz v1, :cond_a

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 421
    .line 422
    .line 423
    :cond_a
    return-object v5
.end method
