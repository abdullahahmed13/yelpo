.class public final Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/c;
.super Ljava/lang/Object;
.source "ChaosHorizontalStackModel.kt"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV2;Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;Lcom/yelp/android/qy0/s;Lcom/yelp/android/i72/l;)Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment$a;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 28
    .line 29
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {v2, v7}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v9, v8

    .line 61
    :goto_1
    if-nez v9, :cond_4

    .line 62
    .line 63
    sget-object v10, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 64
    .line 65
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v11, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;

    .line 70
    .line 71
    invoke-direct {v11, v7}, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v8, v11}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-interface {v9, v5}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/16 p0, 0xa

    .line 88
    .line 89
    if-eqz v1, :cond_e

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v2, v2, -0x1

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v7, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2, p0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_3
    move-object v10, v2

    .line 116
    check-cast v10, Lcom/yelp/android/p72/i;

    .line 117
    .line 118
    iget-boolean v10, v10, Lcom/yelp/android/p72/i;->c:Z

    .line 119
    .line 120
    if-eqz v10, :cond_b

    .line 121
    .line 122
    move-object v10, v2

    .line 123
    check-cast v10, Lcom/yelp/android/w62/f0;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 126
    .line 127
    .line 128
    iget v10, v1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;->a:I

    .line 129
    .line 130
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;->b:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    invoke-static {v11}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_6

    .line 139
    .line 140
    new-instance v11, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 141
    .line 142
    invoke-direct {v11, v12}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v12, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-eqz v11, :cond_7

    .line 156
    .line 157
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 158
    .line 159
    invoke-direct {v12, v11}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 160
    .line 161
    .line 162
    move-object v11, v12

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v11, v8

    .line 165
    :goto_4
    if-nez v11, :cond_9

    .line 166
    .line 167
    :cond_8
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 168
    .line 169
    :cond_9
    iget-object v12, v1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/HorizontalSeparatorConfigV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 170
    .line 171
    if-eqz v12, :cond_a

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object v12, v8

    .line 179
    :goto_5
    new-instance v13, Lcom/yelp/android/c01/e;

    .line 180
    .line 181
    invoke-direct {v13, v10, v11, v12}, Lcom/yelp/android/c01/e;-><init>(ILcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/s;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    add-int/2addr v10, v2

    .line 202
    move v2, v7

    .line 203
    move v11, v2

    .line 204
    :goto_6
    if-ge v7, v10, :cond_d

    .line 205
    .line 206
    if-ne v2, v11, :cond_c

    .line 207
    .line 208
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v4, p0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 261
    .line 262
    new-instance v4, Lcom/yelp/android/uy0/f;

    .line 263
    .line 264
    invoke-direct {v4, v2}, Lcom/yelp/android/uy0/f;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_f
    if-eqz v0, :cond_12

    .line 272
    .line 273
    sget-object p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment$a;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;->getEntries()Lcom/yelp/android/b72/a;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_11

    .line 291
    .line 292
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v4, v2

    .line 297
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;->getRawValue()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_10

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_11
    move-object v2, v8

    .line 311
    :goto_a
    invoke-static {v2, v0}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 315
    .line 316
    if-nez v2, :cond_13

    .line 317
    .line 318
    :cond_12
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 319
    .line 320
    :cond_13
    if-eqz p3, :cond_14

    .line 321
    .line 322
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-interface {v3, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lcom/yelp/android/i72/a;

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_14
    move-object p0, v8

    .line 334
    :goto_b
    if-eqz p4, :cond_15

    .line 335
    .line 336
    invoke-static/range {p4 .. p4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v3, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_15
    move-object v0, v8

    .line 348
    :goto_c
    if-eqz p5, :cond_16

    .line 349
    .line 350
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_d

    .line 355
    :cond_16
    move-object v3, v8

    .line 356
    :goto_d
    if-eqz p6, :cond_17

    .line 357
    .line 358
    invoke-virtual/range {p6 .. p6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    move-object v4, v8

    .line 364
    :goto_e
    if-eqz p7, :cond_18

    .line 365
    .line 366
    invoke-virtual/range {p7 .. p7}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV2;->a()Lcom/yelp/android/cz0/b;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    goto :goto_f

    .line 371
    :cond_18
    new-instance v6, Lcom/yelp/android/cz0/b;

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/16 v9, 0x3f

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    move-object p1, v6

    .line 381
    move-object/from16 p6, v7

    .line 382
    .line 383
    move/from16 p7, v9

    .line 384
    .line 385
    move-object/from16 p2, v10

    .line 386
    .line 387
    move/from16 p3, v11

    .line 388
    .line 389
    move/from16 p4, v12

    .line 390
    .line 391
    move-object/from16 p5, v13

    .line 392
    .line 393
    invoke-direct/range {p1 .. p7}, Lcom/yelp/android/cz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;I)V

    .line 394
    .line 395
    .line 396
    :goto_f
    if-eqz p8, :cond_19

    .line 397
    .line 398
    invoke-virtual/range {p8 .. p8}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->a()Lcom/yelp/android/pz0/v;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    :cond_19
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;

    .line 403
    .line 404
    move-object v9, v5

    .line 405
    move-object/from16 p5, p0

    .line 406
    .line 407
    move-object/from16 p6, v0

    .line 408
    .line 409
    move-object p1, v1

    .line 410
    move-object/from16 p4, v2

    .line 411
    .line 412
    move-object/from16 p7, v3

    .line 413
    .line 414
    move-object/from16 p8, v4

    .line 415
    .line 416
    move-object/from16 p2, v5

    .line 417
    .line 418
    move-object/from16 p9, v6

    .line 419
    .line 420
    move-object p0, v7

    .line 421
    move-object/from16 p10, v8

    .line 422
    .line 423
    move-object/from16 p3, v9

    .line 424
    .line 425
    invoke-direct/range {p0 .. p10}, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;)V

    .line 426
    .line 427
    .line 428
    return-object p0
.end method
