.class public final synthetic Lcom/yelp/android/h2/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h2/m0;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/m0;->a:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h2/s0;->q:Lcom/yelp/android/h2/q0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/h2/s0;->a:Lcom/yelp/android/h2/a;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/yelp/android/h2/s0;->j:Z

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    neg-float p1, p1

    .line 16
    const/4 v4, 0x0

    .line 17
    cmpg-float v5, p1, v4

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    :cond_0
    cmpl-float v5, p1, v4

    .line 28
    .line 29
    if-lez v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    :cond_1
    move p1, v4

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    iget v5, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/high16 v6, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpg-float v5, v5, v6

    .line 49
    .line 50
    if-gtz v5, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v5, "entered drag with non-zero pending scroll"

    .line 54
    .line 55
    invoke-static {v5}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, v0, Lcom/yelp/android/h2/s0;->d:Z

    .line 60
    .line 61
    iget v7, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 62
    .line 63
    add-float/2addr v7, p1

    .line 64
    iput v7, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    cmpl-float v7, v7, v6

    .line 71
    .line 72
    if-lez v7, :cond_14

    .line 73
    .line 74
    iget v7, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v9, v0, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lcom/yelp/android/h2/d0;

    .line 87
    .line 88
    iget-boolean v10, v0, Lcom/yelp/android/h2/s0;->b:Z

    .line 89
    .line 90
    xor-int/2addr v10, v5

    .line 91
    invoke-virtual {v9, v8, v10}, Lcom/yelp/android/h2/d0;->k(IZ)Lcom/yelp/android/h2/d0;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x0

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    iget-object v11, v0, Lcom/yelp/android/h2/s0;->c:Lcom/yelp/android/h2/d0;

    .line 99
    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    invoke-virtual {v11, v8, v5}, Lcom/yelp/android/h2/d0;->k(IZ)Lcom/yelp/android/h2/d0;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    iput-object v8, v0, Lcom/yelp/android/h2/s0;->c:Lcom/yelp/android/h2/d0;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v9, v10

    .line 112
    :cond_5
    :goto_1
    const/4 v8, -0x1

    .line 113
    const/4 v11, 0x0

    .line 114
    if-eqz v9, :cond_c

    .line 115
    .line 116
    iget-boolean v12, v0, Lcom/yelp/android/h2/s0;->b:Z

    .line 117
    .line 118
    invoke-virtual {v0, v9, v12, v5}, Lcom/yelp/android/h2/s0;->g(Lcom/yelp/android/h2/d0;ZZ)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Lcom/yelp/android/h2/s0;->v:Lcom/yelp/android/l3/z1;

    .line 122
    .line 123
    invoke-static {v12}, Lcom/yelp/android/j2/o2;->b(Lcom/yelp/android/l3/z1;)V

    .line 124
    .line 125
    .line 126
    iget v12, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 127
    .line 128
    sub-float/2addr v7, v12

    .line 129
    if-eqz v3, :cond_14

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->f()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_b

    .line 145
    .line 146
    cmpg-float v3, v7, v4

    .line 147
    .line 148
    if-gez v3, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move v5, v11

    .line 152
    :goto_2
    invoke-static {v9, v5}, Lcom/yelp/android/h2/a;->a(Lcom/yelp/android/h2/a0;Z)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ltz v3, :cond_b

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->d()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-ge v3, v11, :cond_b

    .line 163
    .line 164
    iget v11, v2, Lcom/yelp/android/h2/a;->a:I

    .line 165
    .line 166
    if-eq v3, v11, :cond_9

    .line 167
    .line 168
    iget-boolean v11, v2, Lcom/yelp/android/h2/a;->c:Z

    .line 169
    .line 170
    if-eq v11, v5, :cond_8

    .line 171
    .line 172
    iput v8, v2, Lcom/yelp/android/h2/a;->a:I

    .line 173
    .line 174
    iget-object v8, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 175
    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    invoke-interface {v8}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 179
    .line 180
    .line 181
    :cond_7
    iput-object v10, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 182
    .line 183
    :cond_8
    iput-boolean v5, v2, Lcom/yelp/android/h2/a;->c:Z

    .line 184
    .line 185
    iput v3, v2, Lcom/yelp/android/h2/a;->a:I

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lcom/yelp/android/h2/q0;->a(I)Lcom/yelp/android/j2/k1$b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 192
    .line 193
    :cond_9
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->f()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/yelp/android/h2/o;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->e()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->b()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v1, v5

    .line 218
    add-int/2addr v1, v3

    .line 219
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->h()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-int/2addr v1, v3

    .line 224
    int-to-float v1, v1

    .line 225
    neg-float v3, v7

    .line 226
    cmpg-float v1, v1, v3

    .line 227
    .line 228
    if-gez v1, :cond_b

    .line 229
    .line 230
    iget-object v1, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    invoke-interface {v1}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->f()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/yelp/android/h2/o;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/yelp/android/h2/d0;->g()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    sub-int/2addr v3, v1

    .line 257
    int-to-float v1, v3

    .line 258
    cmpg-float v1, v1, v7

    .line 259
    .line 260
    if-gez v1, :cond_b

    .line 261
    .line 262
    iget-object v1, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    invoke-interface {v1}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_3
    iput v7, v2, Lcom/yelp/android/h2/a;->e:F

    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :cond_c
    iget-object v9, v0, Lcom/yelp/android/h2/s0;->k:Lcom/yelp/android/y4/b2;

    .line 274
    .line 275
    if-eqz v9, :cond_d

    .line 276
    .line 277
    invoke-interface {v9}, Lcom/yelp/android/y4/b2;->c()V

    .line 278
    .line 279
    .line 280
    :cond_d
    iget v9, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 281
    .line 282
    sub-float/2addr v7, v9

    .line 283
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v3, :cond_14

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_13

    .line 303
    .line 304
    cmpg-float v3, v7, v4

    .line 305
    .line 306
    if-gez v3, :cond_e

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    move v5, v11

    .line 310
    :goto_4
    invoke-static {v9, v5}, Lcom/yelp/android/h2/a;->a(Lcom/yelp/android/h2/a0;Z)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-ltz v3, :cond_13

    .line 315
    .line 316
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->d()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-ge v3, v11, :cond_13

    .line 321
    .line 322
    iget v11, v2, Lcom/yelp/android/h2/a;->a:I

    .line 323
    .line 324
    if-eq v3, v11, :cond_11

    .line 325
    .line 326
    iget-boolean v11, v2, Lcom/yelp/android/h2/a;->c:Z

    .line 327
    .line 328
    if-eq v11, v5, :cond_10

    .line 329
    .line 330
    iput v8, v2, Lcom/yelp/android/h2/a;->a:I

    .line 331
    .line 332
    iget-object v8, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 333
    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    invoke-interface {v8}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 337
    .line 338
    .line 339
    :cond_f
    iput-object v10, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 340
    .line 341
    :cond_10
    iput-boolean v5, v2, Lcom/yelp/android/h2/a;->c:Z

    .line 342
    .line 343
    iput v3, v2, Lcom/yelp/android/h2/a;->a:I

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Lcom/yelp/android/h2/q0;->a(I)Lcom/yelp/android/j2/k1$b;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 350
    .line 351
    :cond_11
    if-eqz v5, :cond_12

    .line 352
    .line 353
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/yelp/android/h2/o;

    .line 362
    .line 363
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->e()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->b()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    add-int/2addr v1, v5

    .line 376
    add-int/2addr v1, v3

    .line 377
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->h()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    sub-int/2addr v1, v3

    .line 382
    int-to-float v1, v1

    .line 383
    neg-float v3, v7

    .line 384
    cmpg-float v1, v1, v3

    .line 385
    .line 386
    if-gez v1, :cond_13

    .line 387
    .line 388
    iget-object v1, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 389
    .line 390
    if-eqz v1, :cond_13

    .line 391
    .line 392
    invoke-interface {v1}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_12
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lcom/yelp/android/h2/o;

    .line 405
    .line 406
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->g()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-interface {v1}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    sub-int/2addr v3, v1

    .line 415
    int-to-float v1, v3

    .line 416
    cmpg-float v1, v1, v7

    .line 417
    .line 418
    if-gez v1, :cond_13

    .line 419
    .line 420
    iget-object v1, v2, Lcom/yelp/android/h2/a;->b:Lcom/yelp/android/j2/k1$b;

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    invoke-interface {v1}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 425
    .line 426
    .line 427
    :cond_13
    :goto_5
    iput v7, v2, Lcom/yelp/android/h2/a;->e:F

    .line 428
    .line 429
    :cond_14
    :goto_6
    iget v1, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 430
    .line 431
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    cmpg-float v1, v1, v6

    .line 436
    .line 437
    if-gtz v1, :cond_15

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_15
    iget v1, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 441
    .line 442
    sub-float/2addr p1, v1

    .line 443
    iput v4, v0, Lcom/yelp/android/h2/s0;->h:F

    .line 444
    .line 445
    :goto_7
    neg-float p1, p1

    .line 446
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    return-object p1
.end method
