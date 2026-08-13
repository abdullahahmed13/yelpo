.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b$a;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselNetworkV1ToAppModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/z81/a;Lcom/yelp/android/h22/l;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "rowDelimitedCard"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "screenName"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lcom/yelp/android/z81/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "getIdentifier(...)"

    .line 18
    .line 19
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/z81/d;->a:Ljava/util/List;

    .line 23
    .line 24
    const-string v3, "getRows(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_15

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/z81/c;

    .line 57
    .line 58
    new-instance v7, Lcom/yelp/android/v81/b;

    .line 59
    .line 60
    iget-wide v8, v3, Lcom/yelp/android/z81/f;->b:D

    .line 61
    .line 62
    iget-object v10, v3, Lcom/yelp/android/z81/f;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v11, "getAlignment(...)"

    .line 65
    .line 66
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lcom/yelp/android/t81/c;

    .line 70
    .line 71
    invoke-direct {v11, v1}, Lcom/yelp/android/t81/c;-><init>(Lcom/yelp/android/h22/l;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lcom/yelp/android/w81/b;

    .line 75
    .line 76
    invoke-direct {v12, v1}, Lcom/yelp/android/w81/b;-><init>(Lcom/yelp/android/h22/l;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/z81/c;->c:Ljava/util/List;

    .line 80
    .line 81
    const-string v13, "getComponents(...)"

    .line 82
    .line 83
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_14

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Lcom/yelp/android/b91/a;

    .line 108
    .line 109
    const-string v15, "v1Component"

    .line 110
    .line 111
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    instance-of v15, v14, Lcom/yelp/android/b91/c;

    .line 115
    .line 116
    const-string v6, "getText(...)"

    .line 117
    .line 118
    if-eqz v15, :cond_3

    .line 119
    .line 120
    move-object v15, v14

    .line 121
    check-cast v15, Lcom/yelp/android/b91/c;

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    iget-object v2, v15, Lcom/yelp/android/b91/c;->d:Lcom/yelp/android/a91/a;

    .line 126
    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    iget-object v3, v15, Lcom/yelp/android/b91/j;->b:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_0

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_0
    invoke-virtual {v12, v2}, Lcom/yelp/android/w81/b;->a(Lcom/yelp/android/a91/a;)Lcom/yelp/android/w81/a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    new-instance v3, Lcom/yelp/android/x81/b;

    .line 149
    .line 150
    iget-object v14, v15, Lcom/yelp/android/b91/j;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v15, Lcom/yelp/android/b91/j;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v3, v14, v2, v6}, Lcom/yelp/android/x81/b;-><init>(Ljava/lang/String;Lcom/yelp/android/w81/a;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_1
    :goto_2
    const/4 v3, 0x0

    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_2
    :goto_3
    invoke-virtual {v11, v14}, Lcom/yelp/android/t81/c;->b(Lcom/yelp/android/b91/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object/from16 v16, v2

    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    instance-of v2, v14, Lcom/yelp/android/b91/d;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    check-cast v14, Lcom/yelp/android/b91/d;

    .line 178
    .line 179
    iget-object v2, v14, Lcom/yelp/android/b91/k;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    iget-object v2, v14, Lcom/yelp/android/b91/k;->b:Ljava/lang/String;

    .line 191
    .line 192
    const-string v3, "getIconId(...)"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v14, Lcom/yelp/android/b91/k;->c:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v6, v14, Lcom/yelp/android/b91/k;->d:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v14, v14, Lcom/yelp/android/b91/d;->e:Lcom/yelp/android/a91/a;

    .line 202
    .line 203
    if-eqz v14, :cond_5

    .line 204
    .line 205
    invoke-virtual {v12, v14}, Lcom/yelp/android/w81/b;->a(Lcom/yelp/android/a91/a;)Lcom/yelp/android/w81/a;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const/4 v14, 0x0

    .line 211
    :goto_4
    new-instance v15, Lcom/yelp/android/x81/d;

    .line 212
    .line 213
    invoke-direct {v15, v2, v3, v6, v14}, Lcom/yelp/android/x81/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w81/a;)V

    .line 214
    .line 215
    .line 216
    move-object v3, v15

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_6
    :goto_5
    invoke-virtual {v11, v14}, Lcom/yelp/android/t81/c;->b(Lcom/yelp/android/b91/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    instance-of v2, v14, Lcom/yelp/android/b91/f;

    .line 224
    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    check-cast v14, Lcom/yelp/android/b91/f;

    .line 228
    .line 229
    iget-object v2, v14, Lcom/yelp/android/b91/l;->d:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, v14, Lcom/yelp/android/b91/l;->e:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v15, v14, Lcom/yelp/android/b91/l;->f:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v19, v2

    .line 236
    .line 237
    iget-object v2, v14, Lcom/yelp/android/b91/l;->g:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v22, v2

    .line 240
    .line 241
    iget-object v2, v14, Lcom/yelp/android/b91/l;->b:Lcom/yelp/android/z81/b;

    .line 242
    .line 243
    move-object/from16 v20, v3

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    iget-object v3, v2, Lcom/yelp/android/z81/e;->d:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_8

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    new-instance v23, Lcom/yelp/android/v81/a;

    .line 259
    .line 260
    iget-object v3, v2, Lcom/yelp/android/z81/e;->a:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v24, v3

    .line 263
    .line 264
    iget-object v3, v2, Lcom/yelp/android/z81/e;->b:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v25, v3

    .line 267
    .line 268
    iget-object v3, v2, Lcom/yelp/android/z81/e;->c:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v26, v3

    .line 271
    .line 272
    iget-object v3, v2, Lcom/yelp/android/z81/e;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v2, Lcom/yelp/android/z81/e;->e:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v27, v3

    .line 280
    .line 281
    iget-object v3, v2, Lcom/yelp/android/z81/e;->f:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v2, v2, Lcom/yelp/android/z81/e;->g:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v30, v2

    .line 286
    .line 287
    move-object/from16 v29, v3

    .line 288
    .line 289
    move-object/from16 v28, v6

    .line 290
    .line 291
    invoke-direct/range {v23 .. v30}, Lcom/yelp/android/v81/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    :goto_6
    const/16 v23, 0x0

    .line 296
    .line 297
    :goto_7
    iget-object v2, v14, Lcom/yelp/android/b91/l;->a:Ljava/lang/Boolean;

    .line 298
    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    :goto_8
    move/from16 v24, v2

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_a
    const/4 v2, 0x1

    .line 309
    goto :goto_8

    .line 310
    :goto_9
    new-instance v18, Lcom/yelp/android/x81/e;

    .line 311
    .line 312
    move-object/from16 v21, v15

    .line 313
    .line 314
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/x81/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/v81/a;Z)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, v18

    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_b
    instance-of v2, v14, Lcom/yelp/android/b91/g;

    .line 322
    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    new-instance v3, Lcom/yelp/android/x81/f;

    .line 326
    .line 327
    check-cast v14, Lcom/yelp/android/b91/g;

    .line 328
    .line 329
    iget-wide v14, v14, Lcom/yelp/android/b91/m;->b:D

    .line 330
    .line 331
    invoke-direct {v3, v14, v15}, Lcom/yelp/android/x81/f;-><init>(D)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_c
    instance-of v2, v14, Lcom/yelp/android/b91/h;

    .line 337
    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    move-object v2, v14

    .line 341
    check-cast v2, Lcom/yelp/android/b91/h;

    .line 342
    .line 343
    iget-object v3, v2, Lcom/yelp/android/b91/n;->b:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v3, :cond_e

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_d

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    new-instance v3, Lcom/yelp/android/x81/g;

    .line 355
    .line 356
    iget-object v14, v2, Lcom/yelp/android/b91/n;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v6, v2, Lcom/yelp/android/b91/n;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v15, v2, Lcom/yelp/android/b91/n;->d:Ljava/lang/String;

    .line 364
    .line 365
    iget v2, v2, Lcom/yelp/android/b91/n;->e:I

    .line 366
    .line 367
    invoke-direct {v3, v2, v14, v6, v15}, Lcom/yelp/android/x81/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_e
    :goto_a
    invoke-virtual {v11, v14}, Lcom/yelp/android/t81/c;->b(Lcom/yelp/android/b91/a;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_f
    instance-of v2, v14, Lcom/yelp/android/b91/b;

    .line 377
    .line 378
    if-eqz v2, :cond_12

    .line 379
    .line 380
    move-object v2, v14

    .line 381
    check-cast v2, Lcom/yelp/android/b91/b;

    .line 382
    .line 383
    iget-object v3, v2, Lcom/yelp/android/b91/i;->b:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_10

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_10
    new-instance v3, Lcom/yelp/android/x81/a;

    .line 395
    .line 396
    iget-object v2, v2, Lcom/yelp/android/b91/i;->b:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v3, v2}, Lcom/yelp/android/x81/a;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_11
    :goto_b
    invoke-virtual {v11, v14}, Lcom/yelp/android/t81/c;->b(Lcom/yelp/android/b91/a;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_12
    invoke-interface {v14}, Lcom/yelp/android/b91/a;->a()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "componentType"

    .line 415
    .line 416
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v19, Lcom/yelp/android/t81/b;->c:Lcom/yelp/android/e22/b;

    .line 420
    .line 421
    new-instance v3, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedComponentError;

    .line 422
    .line 423
    invoke-direct {v3, v2}, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedComponentError;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;)V

    .line 424
    .line 425
    .line 426
    sget-object v20, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 427
    .line 428
    iget-object v2, v11, Lcom/yelp/android/t81/c;->a:Ljava/lang/Object;

    .line 429
    .line 430
    move-object/from16 v22, v2

    .line 431
    .line 432
    check-cast v22, Lcom/yelp/android/h22/l;

    .line 433
    .line 434
    new-instance v18, Lcom/yelp/android/c22/a;

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x60

    .line 439
    .line 440
    const-string v23, "ROW_DELIMITED_ERROR"

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-object/from16 v21, v3

    .line 445
    .line 446
    invoke-direct/range {v18 .. v26}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :goto_c
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_13
    move-object/from16 v2, v16

    .line 460
    .line 461
    move-object/from16 v3, v17

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_14
    move-object/from16 v16, v2

    .line 466
    .line 467
    invoke-direct {v7, v8, v9, v10, v13}, Lcom/yelp/android/v81/b;-><init>(DLjava/lang/String;Ljava/util/ArrayList;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_15
    new-instance v2, Lcom/yelp/android/w81/b;

    .line 476
    .line 477
    invoke-direct {v2, v1}, Lcom/yelp/android/w81/b;-><init>(Lcom/yelp/android/h22/l;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lcom/yelp/android/z81/a;->d:Ljava/util/List;

    .line 481
    .line 482
    const-string v3, "getActions(...)"

    .line 483
    .line 484
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    check-cast v1, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance v6, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :cond_16
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_17

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lcom/yelp/android/a91/a;

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Lcom/yelp/android/w81/b;->a(Lcom/yelp/android/a91/a;)Lcom/yelp/android/w81/a;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v3, :cond_16

    .line 515
    .line 516
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_17
    iget-object v1, v0, Lcom/yelp/android/z81/d;->b:Ljava/util/Map;

    .line 521
    .line 522
    if-nez v1, :cond_18

    .line 523
    .line 524
    new-instance v1, Ljava/util/HashMap;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v1, v0, Lcom/yelp/android/z81/d;->b:Ljava/util/Map;

    .line 530
    .line 531
    :cond_18
    iget-object v7, v0, Lcom/yelp/android/z81/d;->b:Ljava/util/Map;

    .line 532
    .line 533
    const-string v1, "getAnalyticParams(...)"

    .line 534
    .line 535
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v0, Lcom/yelp/android/z81/a;->e:Lcom/yelp/android/b71/a;

    .line 539
    .line 540
    if-eqz v0, :cond_19

    .line 541
    .line 542
    new-instance v16, Lcom/yelp/android/a71/a;

    .line 543
    .line 544
    iget-object v1, v0, Lcom/yelp/android/b71/e;->c:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v2, v0, Lcom/yelp/android/b71/e;->d:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v3, v0, Lcom/yelp/android/b71/e;->g:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v8, v0, Lcom/yelp/android/b71/e;->b:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v9, v0, Lcom/yelp/android/b71/e;->f:Ljava/lang/String;

    .line 553
    .line 554
    iget v10, v0, Lcom/yelp/android/b71/e;->h:I

    .line 555
    .line 556
    iget-object v11, v0, Lcom/yelp/android/b71/e;->e:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/yelp/android/b71/e;->a:Ljava/lang/Integer;

    .line 559
    .line 560
    move-object/from16 v18, v0

    .line 561
    .line 562
    move-object/from16 v19, v1

    .line 563
    .line 564
    move-object/from16 v20, v2

    .line 565
    .line 566
    move-object/from16 v21, v3

    .line 567
    .line 568
    move-object/from16 v22, v8

    .line 569
    .line 570
    move-object/from16 v23, v9

    .line 571
    .line 572
    move/from16 v17, v10

    .line 573
    .line 574
    move-object/from16 v24, v11

    .line 575
    .line 576
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/a71/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v8, v16

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_19
    const/4 v8, 0x0

    .line 583
    :goto_e
    new-instance v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 584
    .line 585
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Lcom/yelp/android/a71/a;)V

    .line 586
    .line 587
    .line 588
    return-object v3
.end method
