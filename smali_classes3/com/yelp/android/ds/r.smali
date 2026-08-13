.class public final Lcom/yelp/android/ds/r;
.super Ljava/lang/Object;
.source "GoogleMap.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ds/r$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/ds/k0;Lcom/yelp/android/ds/s0;Lcom/yelp/android/ds/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v13, p13

    .line 12
    .line 13
    const v0, 0x62ee5c6a

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p10

    .line 17
    .line 18
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v0, p11, 0xe

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p11, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v0, p11

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v4, p11, 0x70

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    const v4, 0x10d80

    .line 57
    .line 58
    .line 59
    or-int/2addr v0, v4

    .line 60
    const/high16 v4, 0x380000

    .line 61
    .line 62
    and-int v4, p11, v4

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/high16 v4, 0x100000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/high16 v4, 0x80000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_5
    const/high16 v4, 0xc00000

    .line 79
    .line 80
    or-int/2addr v4, v0

    .line 81
    and-int/lit16 v6, v13, 0x100

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    const/high16 v4, 0x6c00000

    .line 86
    .line 87
    or-int/2addr v4, v0

    .line 88
    :cond_6
    move-object/from16 v0, p6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/high16 v0, 0xe000000

    .line 92
    .line 93
    and-int v0, p11, v0

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    move-object/from16 v0, p6

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    const/high16 v7, 0x4000000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/high16 v7, 0x2000000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v7

    .line 111
    :goto_5
    const/high16 v7, 0x30000000

    .line 112
    .line 113
    or-int/2addr v7, v4

    .line 114
    and-int/lit8 v4, p12, 0xe

    .line 115
    .line 116
    if-nez v4, :cond_9

    .line 117
    .line 118
    invoke-virtual {v3, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_9
    and-int/lit16 v4, v13, 0x4000

    .line 122
    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    :cond_a
    move-object/from16 v9, p8

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const v9, 0xe000

    .line 129
    .line 130
    .line 131
    and-int v9, p12, v9

    .line 132
    .line 133
    if-nez v9, :cond_a

    .line 134
    .line 135
    move-object/from16 v9, p8

    .line 136
    .line 137
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_6
    const/high16 v11, 0x70000

    .line 141
    .line 142
    and-int v11, p12, v11

    .line 143
    .line 144
    if-nez v11, :cond_c

    .line 145
    .line 146
    invoke-virtual {v3, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_c
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->A0()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v11, p11, 0x1

    .line 153
    .line 154
    if-eqz v11, :cond_e

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_d

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v11, p2

    .line 167
    .line 168
    move-object/from16 v6, p5

    .line 169
    .line 170
    :goto_7
    move v14, v7

    .line 171
    move-object v7, v0

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    :goto_8
    sget-object v11, Lcom/yelp/android/ds/k;->a:Lcom/yelp/android/ds/k;

    .line 174
    .line 175
    if-eqz v6, :cond_f

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :cond_f
    if-eqz v4, :cond_10

    .line 179
    .line 180
    sget-object v4, Lcom/yelp/android/ds/v1;->a:Lcom/yelp/android/f2/s2;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_10
    move-object v4, v9

    .line 184
    :goto_9
    sget-object v6, Lcom/yelp/android/ds/i;->a:Lcom/yelp/android/ds/i;

    .line 185
    .line 186
    move-object v9, v4

    .line 187
    goto :goto_7

    .line 188
    :goto_a
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->a0()V

    .line 189
    .line 190
    .line 191
    const v0, 0x5c4f649d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lcom/yelp/android/b5/u2;->a:Lcom/yelp/android/l3/x4;

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v15, 0x0

    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    and-int/lit8 v0, v14, 0xe

    .line 213
    .line 214
    invoke-static {v1, v3, v0}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    if-nez v14, :cond_11

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_11
    new-instance v0, Lcom/yelp/android/ds/l;

    .line 229
    .line 230
    move-object/from16 v4, p3

    .line 231
    .line 232
    move/from16 v12, p12

    .line 233
    .line 234
    move-object v3, v11

    .line 235
    move/from16 v11, p11

    .line 236
    .line 237
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/ds/l;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/ds/k0;Lcom/yelp/android/ds/s0;Lcom/yelp/android/ds/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;III)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v14, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_12
    move-object v13, v10

    .line 244
    move-object v10, v7

    .line 245
    move-object v7, v8

    .line 246
    move-object v8, v13

    .line 247
    move-object v13, v5

    .line 248
    move-object/from16 v16, v11

    .line 249
    .line 250
    move-object v11, v9

    .line 251
    move-object v9, v6

    .line 252
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 256
    .line 257
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/content/Context;

    .line 262
    .line 263
    const v1, -0x1d58f75c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 274
    .line 275
    if-ne v2, v4, :cond_13

    .line 276
    .line 277
    new-instance v2, Lcom/google/android/gms/maps/MapView;

    .line 278
    .line 279
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 284
    .line 285
    invoke-direct {v2, v0, v5}, Lcom/google/android/gms/maps/MapView;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_13
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 292
    .line 293
    .line 294
    move-object v0, v2

    .line 295
    check-cast v0, Lcom/google/android/gms/maps/MapView;

    .line 296
    .line 297
    new-instance v2, Lcom/yelp/android/ds/m;

    .line 298
    .line 299
    invoke-direct {v2, v0}, Lcom/yelp/android/ds/m;-><init>(Lcom/google/android/gms/maps/MapView;)V

    .line 300
    .line 301
    .line 302
    shl-int/lit8 v5, v14, 0x3

    .line 303
    .line 304
    and-int/lit8 v5, v5, 0x70

    .line 305
    .line 306
    move-object/from16 v17, v4

    .line 307
    .line 308
    move v4, v5

    .line 309
    const/4 v5, 0x4

    .line 310
    move-object/from16 v18, v0

    .line 311
    .line 312
    move-object v0, v2

    .line 313
    const/4 v2, 0x0

    .line 314
    move v15, v1

    .line 315
    move-object/from16 v19, v17

    .line 316
    .line 317
    move-object/from16 v12, v18

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 322
    .line 323
    .line 324
    move-object v0, v3

    .line 325
    const/16 v1, 0x8

    .line 326
    .line 327
    invoke-static {v12, v0, v1}, Lcom/yelp/android/ds/r;->b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/o;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->H(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v2, v19

    .line 338
    .line 339
    if-ne v1, v2, :cond_14

    .line 340
    .line 341
    new-instance v1, Lcom/yelp/android/ds/f0;

    .line 342
    .line 343
    invoke-direct {v1}, Lcom/yelp/android/ds/f0;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    const/4 v2, 0x0

    .line 350
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 351
    .line 352
    .line 353
    move-object v3, v1

    .line 354
    check-cast v3, Lcom/yelp/android/ds/f0;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v1, "<set-?>"

    .line 360
    .line 361
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->a:Lcom/yelp/android/l3/n2;

    .line 365
    .line 366
    invoke-virtual {v1, v9}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->b:Lcom/yelp/android/l3/n2;

    .line 370
    .line 371
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->c:Lcom/yelp/android/l3/n2;

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->d:Lcom/yelp/android/l3/n2;

    .line 381
    .line 382
    invoke-virtual {v1, v7}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->e:Lcom/yelp/android/l3/n2;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->f:Lcom/yelp/android/l3/n2;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v3, Lcom/yelp/android/ds/f0;->g:Lcom/yelp/android/l3/n2;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    invoke-static {v2, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v11, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    move-object v4, v10

    .line 415
    invoke-static {v13, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    move-object/from16 v15, p3

    .line 420
    .line 421
    move-object v5, v9

    .line 422
    invoke-static {v15, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->n()Lcom/yelp/android/l3/t$b;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v17, v11

    .line 431
    .line 432
    invoke-static {v8, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    move-object/from16 v18, v12

    .line 437
    .line 438
    sget-object v12, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 439
    .line 440
    move-object/from16 v19, v0

    .line 441
    .line 442
    new-instance v0, Lcom/yelp/android/ds/o;

    .line 443
    .line 444
    move-object/from16 v20, v12

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    move-object v8, v1

    .line 448
    move-object/from16 v1, v18

    .line 449
    .line 450
    move-object/from16 v13, v20

    .line 451
    .line 452
    move-object/from16 v18, v4

    .line 453
    .line 454
    move v4, v14

    .line 455
    move-object/from16 v14, v19

    .line 456
    .line 457
    move-object/from16 v19, v17

    .line 458
    .line 459
    move-object/from16 v17, v5

    .line 460
    .line 461
    move-object/from16 v5, p1

    .line 462
    .line 463
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/ds/o;-><init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/b0;Lcom/yelp/android/ds/f0;ILcom/yelp/android/ds/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v14, v13}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-nez v14, :cond_15

    .line 474
    .line 475
    :goto_b
    return-void

    .line 476
    :cond_15
    new-instance v0, Lcom/yelp/android/ds/p;

    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v5, p4

    .line 483
    .line 484
    move-object/from16 v8, p7

    .line 485
    .line 486
    move-object/from16 v10, p9

    .line 487
    .line 488
    move/from16 v11, p11

    .line 489
    .line 490
    move/from16 v12, p12

    .line 491
    .line 492
    move/from16 v13, p13

    .line 493
    .line 494
    move-object v4, v15

    .line 495
    move-object/from16 v3, v16

    .line 496
    .line 497
    move-object/from16 v6, v17

    .line 498
    .line 499
    move-object/from16 v7, v18

    .line 500
    .line 501
    move-object/from16 v9, v19

    .line 502
    .line 503
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/ds/p;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/ds/k0;Lcom/yelp/android/ds/s0;Lcom/yelp/android/ds/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;III)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v14, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 507
    .line 508
    return-void
.end method

.method public static final b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x3c61365e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lcom/yelp/android/l3/z2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "LocalLifecycleOwner.current.lifecycle"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v2, -0x1d58f75c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/ds/r$a;

    .line 65
    .line 66
    invoke-direct {v3, p0, v2, v1, v0}, Lcom/yelp/android/ds/r$a;-><init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/z1;Landroidx/lifecycle/Lifecycle;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p0, v3, p1}, Lcom/yelp/android/l3/a1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/ds/r$b;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/ds/r$b;-><init>(Lcom/google/android/gms/maps/MapView;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, p1}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v0, Lcom/yelp/android/ds/r$c;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ds/r$c;-><init>(Lcom/google/android/gms/maps/MapView;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 93
    .line 94
    return-void
.end method
