.class public final Lcom/yelp/android/vl1/o4$a;
.super Ljava/lang/Object;
.source "YelpBusinessReviewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/o4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/cb1/e;)Lcom/yelp/android/vl1/o4;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/vl1/o4;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->a:Lcom/yelp/android/cb1/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/vl1/u;

    .line 12
    .line 13
    iget-object v5, v3, Lcom/yelp/android/cb1/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/cb1/f;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/vl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/vl1/v;

    .line 28
    .line 29
    iget-object v6, v4, Lcom/yelp/android/cb1/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v4, Lcom/yelp/android/cb1/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/yelp/android/cb1/g;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v5, v6, v7, v4}, Lcom/yelp/android/vl1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 48
    .line 49
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 50
    .line 51
    if-eqz v8, :cond_6

    .line 52
    .line 53
    check-cast v8, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_5

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lcom/yelp/android/gb1/a;

    .line 75
    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    new-instance v12, Lcom/yelp/android/vl1/t;

    .line 79
    .line 80
    iget-object v13, v11, Lcom/yelp/android/gb1/p;->a:Lcom/yelp/android/gb1/b;

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    new-instance v14, Lcom/yelp/android/vl1/n1;

    .line 85
    .line 86
    iget-object v15, v13, Lcom/yelp/android/gb1/q;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v13, Lcom/yelp/android/gb1/q;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v14, v15, v13}, Lcom/yelp/android/vl1/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v14, 0x0

    .line 95
    :goto_3
    iget-object v13, v11, Lcom/yelp/android/gb1/p;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v11, Lcom/yelp/android/gb1/p;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v11, Lcom/yelp/android/gb1/p;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v12, v14, v13, v15, v11}, Lcom/yelp/android/vl1/t;-><init>(Lcom/yelp/android/vl1/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/4 v12, 0x0

    .line 106
    :goto_4
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v8, v10

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v8, v9

    .line 115
    :goto_5
    iget-object v10, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v10, :cond_8

    .line 118
    .line 119
    check-cast v10, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v11, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 141
    .line 142
    invoke-static {v12}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-eqz v12, :cond_7

    .line 147
    .line 148
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move-object v11, v9

    .line 153
    :cond_9
    iget-object v10, v0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 154
    .line 155
    if-eqz v10, :cond_14

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v12, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_13

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lcom/yelp/android/cb1/c;

    .line 179
    .line 180
    if-eqz v13, :cond_11

    .line 181
    .line 182
    new-instance v14, Lcom/yelp/android/vl1/p2;

    .line 183
    .line 184
    iget-object v15, v13, Lcom/yelp/android/cb1/h;->a:Lcom/yelp/android/cb1/b;

    .line 185
    .line 186
    if-eqz v15, :cond_a

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    new-instance v1, Lcom/yelp/android/vl1/v;

    .line 191
    .line 192
    move-object/from16 v30, v2

    .line 193
    .line 194
    iget-object v2, v15, Lcom/yelp/android/cb1/g;->a:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v31, v3

    .line 197
    .line 198
    iget-object v3, v15, Lcom/yelp/android/cb1/g;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v15, v15, Lcom/yelp/android/cb1/g;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v1, v2, v3, v15}, Lcom/yelp/android/vl1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v15, v1

    .line 206
    goto :goto_8

    .line 207
    :cond_a
    move-object/from16 v30, v2

    .line 208
    .line 209
    move-object/from16 v31, v3

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    move-object/from16 v15, v29

    .line 214
    .line 215
    :goto_8
    iget-object v1, v13, Lcom/yelp/android/cb1/h;->b:Ljava/util/Date;

    .line 216
    .line 217
    iget-object v2, v13, Lcom/yelp/android/cb1/h;->c:Ljava/util/List;

    .line 218
    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_c

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    check-cast v16, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 243
    .line 244
    move-object/from16 v17, v1

    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_b
    move-object/from16 v1, v17

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    :goto_a
    move-object/from16 v17, v1

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_d
    move-object v3, v9

    .line 262
    goto :goto_a

    .line 263
    :goto_b
    iget-object v1, v13, Lcom/yelp/android/cb1/h;->d:Ljava/util/List;

    .line 264
    .line 265
    if-eqz v1, :cond_10

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_f

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    check-cast v16, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 289
    .line 290
    move-object/from16 v18, v1

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/vl1/h4$a;->a(Lcom/yelp/android/model/mediagrid/network/Video;)Lcom/yelp/android/vl1/h4;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_e
    move-object/from16 v1, v18

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_f
    move-object/from16 v18, v2

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_10
    move-object/from16 v18, v9

    .line 308
    .line 309
    :goto_d
    iget-object v1, v13, Lcom/yelp/android/cb1/h;->e:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v2, v13, Lcom/yelp/android/cb1/h;->f:Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v19, v1

    .line 314
    .line 315
    iget-object v1, v13, Lcom/yelp/android/cb1/h;->g:Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v21, v1

    .line 318
    .line 319
    iget-boolean v1, v13, Lcom/yelp/android/cb1/h;->h:Z

    .line 320
    .line 321
    move/from16 v22, v1

    .line 322
    .line 323
    iget-boolean v1, v13, Lcom/yelp/android/cb1/h;->i:Z

    .line 324
    .line 325
    move/from16 v23, v1

    .line 326
    .line 327
    iget-boolean v1, v13, Lcom/yelp/android/cb1/h;->j:Z

    .line 328
    .line 329
    move/from16 v24, v1

    .line 330
    .line 331
    iget v1, v13, Lcom/yelp/android/cb1/h;->k:I

    .line 332
    .line 333
    move/from16 v25, v1

    .line 334
    .line 335
    iget v1, v13, Lcom/yelp/android/cb1/h;->l:I

    .line 336
    .line 337
    move/from16 v26, v1

    .line 338
    .line 339
    iget v1, v13, Lcom/yelp/android/cb1/h;->m:I

    .line 340
    .line 341
    iget v13, v13, Lcom/yelp/android/cb1/h;->n:I

    .line 342
    .line 343
    move/from16 v27, v1

    .line 344
    .line 345
    move-object/from16 v20, v2

    .line 346
    .line 347
    move/from16 v28, v13

    .line 348
    .line 349
    move-object/from16 v16, v17

    .line 350
    .line 351
    move-object/from16 v17, v3

    .line 352
    .line 353
    invoke-direct/range {v14 .. v28}, Lcom/yelp/android/vl1/p2;-><init>(Lcom/yelp/android/vl1/v;Ljava/util/Date;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIIII)V

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_11
    move-object/from16 v30, v2

    .line 358
    .line 359
    move-object/from16 v31, v3

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    move-object/from16 v14, v29

    .line 364
    .line 365
    :goto_e
    if-eqz v14, :cond_12

    .line 366
    .line 367
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_12
    move-object/from16 v2, v30

    .line 371
    .line 372
    move-object/from16 v3, v31

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_13
    move-object v10, v12

    .line 377
    :goto_f
    move-object/from16 v30, v2

    .line 378
    .line 379
    move-object/from16 v31, v3

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_14
    move-object v10, v9

    .line 385
    goto :goto_f

    .line 386
    :goto_10
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 387
    .line 388
    if-eqz v1, :cond_17

    .line 389
    .line 390
    check-cast v1, Ljava/lang/Iterable;

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :cond_15
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_18

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lcom/yelp/android/gb1/g;

    .line 412
    .line 413
    if-eqz v3, :cond_16

    .line 414
    .line 415
    new-instance v12, Lcom/yelp/android/vl1/d3;

    .line 416
    .line 417
    iget-object v13, v3, Lcom/yelp/android/gb1/u;->a:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v14, v3, Lcom/yelp/android/gb1/u;->b:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v3, v3, Lcom/yelp/android/gb1/u;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-direct {v12, v13, v14, v3}, Lcom/yelp/android/vl1/d3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_16
    move-object/from16 v12, v29

    .line 428
    .line 429
    :goto_12
    if-eqz v12, :cond_15

    .line 430
    .line 431
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_17
    move-object v2, v9

    .line 436
    :cond_18
    iget-object v12, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 437
    .line 438
    iget-object v13, v0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 439
    .line 440
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 441
    .line 442
    if-eqz v1, :cond_1b

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Iterable;

    .line 445
    .line 446
    new-instance v3, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :cond_19
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-eqz v14, :cond_1a

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    check-cast v14, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 466
    .line 467
    invoke-static {v14}, Lcom/yelp/android/vl1/h4$a;->a(Lcom/yelp/android/model/mediagrid/network/Video;)Lcom/yelp/android/vl1/h4;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    if-eqz v14, :cond_19

    .line 472
    .line 473
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_13

    .line 477
    :cond_1a
    move-object v14, v3

    .line 478
    goto :goto_14

    .line 479
    :cond_1b
    move-object v14, v9

    .line 480
    :goto_14
    iget-object v15, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v16, v1

    .line 487
    .line 488
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v18, v1

    .line 491
    .line 492
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v19, v1

    .line 495
    .line 496
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 497
    .line 498
    move-object/from16 v20, v1

    .line 499
    .line 500
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v21, v1

    .line 503
    .line 504
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 505
    .line 506
    move-object/from16 v22, v1

    .line 507
    .line 508
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v23, v1

    .line 511
    .line 512
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v24, v1

    .line 515
    .line 516
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v25, v1

    .line 519
    .line 520
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 521
    .line 522
    move-object/from16 v26, v1

    .line 523
    .line 524
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 525
    .line 526
    move-object/from16 v27, v1

    .line 527
    .line 528
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 529
    .line 530
    if-eqz v1, :cond_1c

    .line 531
    .line 532
    move-object/from16 v17, v2

    .line 533
    .line 534
    new-instance v2, Lcom/yelp/android/vl1/f4;

    .line 535
    .line 536
    move-object/from16 v28, v3

    .line 537
    .line 538
    iget-object v3, v1, Lcom/yelp/android/gb1/c0;->a:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v1, v1, Lcom/yelp/android/gb1/c0;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/vl1/f4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object v1, v2

    .line 546
    goto :goto_15

    .line 547
    :cond_1c
    move-object/from16 v17, v2

    .line 548
    .line 549
    move-object/from16 v28, v3

    .line 550
    .line 551
    move-object/from16 v1, v29

    .line 552
    .line 553
    :goto_15
    iget-boolean v2, v0, Lcom/yelp/android/cb1/i;->A:Z

    .line 554
    .line 555
    iget-boolean v3, v0, Lcom/yelp/android/cb1/i;->B:Z

    .line 556
    .line 557
    move-object/from16 v29, v1

    .line 558
    .line 559
    iget-boolean v1, v0, Lcom/yelp/android/cb1/i;->C:Z

    .line 560
    .line 561
    move/from16 v32, v1

    .line 562
    .line 563
    iget v1, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 564
    .line 565
    move/from16 v33, v1

    .line 566
    .line 567
    iget v1, v0, Lcom/yelp/android/cb1/i;->F:I

    .line 568
    .line 569
    move/from16 v34, v1

    .line 570
    .line 571
    iget v1, v0, Lcom/yelp/android/cb1/i;->G:I

    .line 572
    .line 573
    move/from16 v35, v1

    .line 574
    .line 575
    iget v1, v0, Lcom/yelp/android/cb1/i;->H:I

    .line 576
    .line 577
    move/from16 v36, v1

    .line 578
    .line 579
    iget v1, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 580
    .line 581
    move/from16 v37, v1

    .line 582
    .line 583
    iget v1, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 584
    .line 585
    move/from16 v38, v1

    .line 586
    .line 587
    iget v1, v0, Lcom/yelp/android/cb1/i;->K:I

    .line 588
    .line 589
    move/from16 v39, v1

    .line 590
    .line 591
    iget-object v1, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 592
    .line 593
    if-eqz v1, :cond_1d

    .line 594
    .line 595
    invoke-static {v1}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    :cond_1d
    iget-wide v0, v0, Lcom/yelp/android/cb1/i;->M:J

    .line 600
    .line 601
    move-object/from16 v40, v29

    .line 602
    .line 603
    move/from16 v29, v2

    .line 604
    .line 605
    move-object/from16 v2, v30

    .line 606
    .line 607
    move/from16 v30, v3

    .line 608
    .line 609
    move-object/from16 v3, v31

    .line 610
    .line 611
    move/from16 v31, v32

    .line 612
    .line 613
    move/from16 v32, v33

    .line 614
    .line 615
    move/from16 v33, v34

    .line 616
    .line 617
    move/from16 v34, v35

    .line 618
    .line 619
    move/from16 v35, v36

    .line 620
    .line 621
    move/from16 v36, v37

    .line 622
    .line 623
    move/from16 v37, v38

    .line 624
    .line 625
    move/from16 v38, v39

    .line 626
    .line 627
    move-object/from16 v39, v9

    .line 628
    .line 629
    move-object v9, v11

    .line 630
    move-object/from16 v11, v17

    .line 631
    .line 632
    move-object/from16 v17, v28

    .line 633
    .line 634
    move-object/from16 v28, v40

    .line 635
    .line 636
    move-wide/from16 v40, v0

    .line 637
    .line 638
    invoke-direct/range {v2 .. v41}, Lcom/yelp/android/vl1/o4;-><init>(Lcom/yelp/android/vl1/u;Lcom/yelp/android/vl1/v;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/f4;ZZZIIIIIIILjava/util/List;J)V

    .line 639
    .line 640
    .line 641
    return-object v2

    .line 642
    :cond_1e
    const/16 v29, 0x0

    .line 643
    .line 644
    return-object v29
.end method
