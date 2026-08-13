.class public final Lcom/yelp/android/t82/h;
.super Ljava/lang/Object;
.source "typeEnhancement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t82/h$a;,
        Lcom/yelp/android/t82/h$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/t82/c;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/yelp/android/t82/h$b;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/t82/k1;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v6, v5

    .line 21
    :goto_1
    const/4 v7, 0x0

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/t82/h$b;

    .line 35
    .line 36
    invoke-direct {v0, v7, v5, v4}, Lcom/yelp/android/t82/h$b;-><init>(Lcom/yelp/android/p92/n0;IZ)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/t82/h$b;

    .line 51
    .line 52
    invoke-direct {v0, v7, v5, v4}, Lcom/yelp/android/t82/h$b;-><init>(Lcom/yelp/android/p92/n0;IZ)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v8}, Lcom/yelp/android/t82/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/yelp/android/t82/i;

    .line 65
    .line 66
    invoke-static {v3, v8, v1}, Lcom/yelp/android/t82/m1;->b(Lcom/yelp/android/y72/d;Lcom/yelp/android/t82/i;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Lcom/yelp/android/y72/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v8, v1}, Lcom/yelp/android/t82/m1;->d(Lcom/yelp/android/t82/i;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_5
    add-int/lit8 v10, p2, 0x1

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v9}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string v13, "getParameters(...)"

    .line 99
    .line 100
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v12, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {v11, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v12, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lcom/yelp/android/y72/t0;

    .line 153
    .line 154
    check-cast v11, Lcom/yelp/android/p92/h1;

    .line 155
    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    new-instance v5, Lcom/yelp/android/t82/h$a;

    .line 159
    .line 160
    invoke-direct {v5, v7, v4}, Lcom/yelp/android/t82/h$a;-><init>(Lcom/yelp/android/p92/r1;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v0, v10, v2}, Lcom/yelp/android/t82/h;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/t82/c;IZ)Lcom/yelp/android/t82/h$a;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v0, v5}, Lcom/yelp/android/t82/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/yelp/android/t82/i;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/yelp/android/t82/i;->b()Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 198
    .line 199
    if-ne v5, v7, :cond_8

    .line 200
    .line 201
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v7, Lcom/yelp/android/t82/h$a;

    .line 210
    .line 211
    invoke-static {v5}, Lcom/yelp/android/p92/y;->b(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v4}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v5}, Lcom/yelp/android/p92/y;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v4, 0x1

    .line 224
    invoke-virtual {v5, v4}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v0, v5}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v7, v0, v4}, Lcom/yelp/android/t82/h$a;-><init>(Lcom/yelp/android/p92/r1;I)V

    .line 233
    .line 234
    .line 235
    move-object v5, v7

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    const/4 v4, 0x1

    .line 238
    new-instance v5, Lcom/yelp/android/t82/h$a;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/t82/h$a;-><init>(Lcom/yelp/android/p92/r1;I)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v5}, Lcom/yelp/android/t82/h$a;->a()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/2addr v10, v0

    .line 249
    invoke-virtual {v5}, Lcom/yelp/android/t82/h$a;->b()Lcom/yelp/android/p92/e0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v4, "getProjectionKind(...)"

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/yelp/android/t82/h$a;->b()Lcom/yelp/android/p92/e0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v5, v12}, Lcom/yelp/android/ki/e;->c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/j1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    if-eqz v3, :cond_a

    .line 274
    .line 275
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v5, "getType(...)"

    .line 286
    .line 287
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v5, v12}, Lcom/yelp/android/ki/e;->c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/j1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_4

    .line 302
    :cond_a
    if-eqz v3, :cond_b

    .line 303
    .line 304
    invoke-static {v12}, Lcom/yelp/android/p92/o1;->j(Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/u0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_4

    .line 309
    :cond_b
    const/4 v0, 0x0

    .line 310
    :goto_4
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const/16 v5, 0xa

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_c
    sub-int v10, v10, p2

    .line 322
    .line 323
    if-nez v3, :cond_f

    .line 324
    .line 325
    if-nez v1, :cond_f

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/yelp/android/p92/h1;

    .line 349
    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_e
    :goto_6
    new-instance v0, Lcom/yelp/android/t82/h$b;

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-direct {v0, v2, v10, v1}, Lcom/yelp/android/t82/h$b;-><init>(Lcom/yelp/android/p92/n0;IZ)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {}, Lcom/yelp/android/t82/m1;->c()Lcom/yelp/android/t82/g;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v3, :cond_10

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_10
    const/4 v2, 0x0

    .line 373
    :goto_7
    invoke-static {}, Lcom/yelp/android/t82/m1;->e()Lcom/yelp/android/t82/g;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_11
    const/4 v3, 0x0

    .line 381
    :goto_8
    const/4 v4, 0x3

    .line 382
    new-array v4, v4, [Lcom/yelp/android/z72/g;

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    aput-object v0, v4, v17

    .line 387
    .line 388
    const/16 v16, 0x1

    .line 389
    .line 390
    aput-object v2, v4, v16

    .line 391
    .line 392
    const/4 v0, 0x2

    .line 393
    aput-object v3, v4, v0

    .line 394
    .line 395
    new-instance v0, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v0}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lcom/yelp/android/t82/m1;->a(Ljava/util/List;)Lcom/yelp/android/z72/g;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lcom/yelp/android/a52/a;->f(Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/b1;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/Iterable;

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    new-instance v5, Ljava/util/ArrayList;

    .line 426
    .line 427
    const/16 v6, 0xa

    .line 428
    .line 429
    invoke-static {v15, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_13

    .line 455
    .line 456
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Lcom/yelp/android/p92/h1;

    .line 465
    .line 466
    check-cast v2, Lcom/yelp/android/p92/h1;

    .line 467
    .line 468
    if-nez v2, :cond_12

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_12
    move-object v6, v2

    .line 472
    :goto_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_13
    if-eqz v1, :cond_14

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    :goto_b
    const/4 v3, 0x0

    .line 483
    goto :goto_c

    .line 484
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    goto :goto_b

    .line 489
    :goto_c
    invoke-static {v0, v9, v5, v2, v3}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v8}, Lcom/yelp/android/t82/i;->a()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_15

    .line 498
    .line 499
    new-instance v2, Lcom/yelp/android/t82/j;

    .line 500
    .line 501
    invoke-direct {v2, v0}, Lcom/yelp/android/t82/j;-><init>(Lcom/yelp/android/p92/n0;)V

    .line 502
    .line 503
    .line 504
    move-object v0, v2

    .line 505
    :cond_15
    if-eqz v1, :cond_16

    .line 506
    .line 507
    invoke-virtual {v8}, Lcom/yelp/android/t82/i;->c()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_16

    .line 512
    .line 513
    move/from16 v4, v16

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_16
    move/from16 v4, v17

    .line 517
    .line 518
    :goto_d
    new-instance v1, Lcom/yelp/android/t82/h$b;

    .line 519
    .line 520
    invoke-direct {v1, v0, v10, v4}, Lcom/yelp/android/t82/h$b;-><init>(Lcom/yelp/android/p92/n0;IZ)V

    .line 521
    .line 522
    .line 523
    return-object v1
.end method

.method public static b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/t82/c;IZ)Lcom/yelp/android/t82/h$a;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/yelp/android/t82/h$a;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, v1, p1}, Lcom/yelp/android/t82/h$a;-><init>(Lcom/yelp/android/p92/r1;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/p92/v;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    instance-of v6, p0, Lcom/yelp/android/q82/h;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/yelp/android/p92/v;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/p92/v;->b:Lcom/yelp/android/p92/n0;

    .line 27
    .line 28
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/t82/h;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/t82/c;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/yelp/android/t82/h$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object p2, v2

    .line 38
    iget-object v2, v0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 39
    .line 40
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/t82/h;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/t82/c;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/yelp/android/t82/h$b;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/yelp/android/t82/h$b;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-eqz v6, :cond_5

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/q82/h;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move-object v2, p2

    .line 83
    :cond_3
    invoke-virtual {p3}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v8, p0

    .line 91
    :goto_0
    invoke-direct {v1, v2, v8}, Lcom/yelp/android/q82/h;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    move-object v2, p2

    .line 102
    :cond_6
    invoke-virtual {p3}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    move-object v8, p0

    .line 110
    :goto_1
    invoke-static {v2, v8}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    :goto_2
    invoke-virtual {p3}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-nez p3, :cond_9

    .line 126
    .line 127
    move-object p3, p2

    .line 128
    :cond_9
    invoke-static {p3, p2}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-static {p0, p2}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_4
    new-instance p0, Lcom/yelp/android/t82/h$a;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->b()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {p0, v1, p1}, Lcom/yelp/android/t82/h$a;-><init>(Lcom/yelp/android/p92/r1;I)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_b
    move-object v3, p1

    .line 155
    move v4, p2

    .line 156
    move v7, p3

    .line 157
    instance-of p1, p0, Lcom/yelp/android/p92/n0;

    .line 158
    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    move-object v2, p0

    .line 162
    check-cast v2, Lcom/yelp/android/p92/n0;

    .line 163
    .line 164
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/t82/h;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/t82/c;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/yelp/android/t82/h$b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Lcom/yelp/android/t82/h$a;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->a()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_c

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p0, p3}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_5

    .line 188
    :cond_c
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->c()Lcom/yelp/android/p92/n0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_5
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$b;->b()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/t82/h$a;-><init>(Lcom/yelp/android/p92/r1;I)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 201
    .line 202
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p0
.end method
