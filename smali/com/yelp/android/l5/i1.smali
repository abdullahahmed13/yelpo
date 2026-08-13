.class public final synthetic Lcom/yelp/android/l5/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/text/n;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lcom/yelp/android/h4/k1;->i:I

    .line 18
    .line 19
    sget-object v3, Landroidx/compose/ui/text/m;->a:Lcom/yelp/android/x3/u;

    .line 20
    .line 21
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    sget-wide v5, Lcom/yelp/android/h4/k1;->h:J

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 39
    .line 40
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 55
    .line 56
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v5, v2, Lcom/yelp/android/h4/k1;->a:J

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v7, Lcom/yelp/android/d6/r;->b:[Lcom/yelp/android/d6/s;

    .line 72
    .line 73
    sget-object v7, Landroidx/compose/ui/text/m;->x:Lcom/yelp/android/l5/j1;

    .line 74
    .line 75
    iget-object v7, v7, Lcom/yelp/android/l5/j1;->b:Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v7, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/yelp/android/d6/r;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v2, 0x0

    .line 90
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide v8, v2, Lcom/yelp/android/d6/r;->a:J

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v10, Lcom/yelp/android/p5/e0;->b:Lcom/yelp/android/p5/e0;

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/ui/text/m;->n:Lcom/yelp/android/x3/u;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    :cond_3
    const/4 v2, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v10, v10, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 115
    .line 116
    invoke-interface {v10, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/yelp/android/p5/e0;

    .line 121
    .line 122
    :goto_2
    const/4 v10, 0x3

    .line 123
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v11, Landroidx/compose/ui/text/m;->v:Lcom/yelp/android/x3/u;

    .line 128
    .line 129
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_6

    .line 134
    .line 135
    :cond_5
    const/4 v10, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    if-eqz v10, :cond_5

    .line 138
    .line 139
    iget-object v11, v11, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 140
    .line 141
    invoke-interface {v11, v10}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lcom/yelp/android/p5/z;

    .line 146
    .line 147
    :goto_3
    const/4 v11, 0x4

    .line 148
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Landroidx/compose/ui/text/m;->w:Lcom/yelp/android/x3/u;

    .line 153
    .line 154
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    :cond_7
    const/4 v11, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    if-eqz v11, :cond_7

    .line 163
    .line 164
    iget-object v12, v12, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 165
    .line 166
    invoke-interface {v12, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lcom/yelp/android/p5/a0;

    .line 171
    .line 172
    :goto_4
    const/4 v12, 0x6

    .line 173
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-eqz v12, :cond_9

    .line 178
    .line 179
    check-cast v12, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    const/4 v12, 0x0

    .line 183
    :goto_5
    const/4 v13, 0x7

    .line 184
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v13, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    invoke-interface {v7, v13}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/yelp/android/d6/r;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    const/4 v7, 0x0

    .line 201
    :goto_6
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-wide v13, v7, Lcom/yelp/android/d6/r;->a:J

    .line 205
    .line 206
    const/16 v7, 0x8

    .line 207
    .line 208
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v15, Landroidx/compose/ui/text/m;->o:Lcom/yelp/android/x3/u;

    .line 213
    .line 214
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_c

    .line 219
    .line 220
    :cond_b
    const/4 v7, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_c
    if-eqz v7, :cond_b

    .line 223
    .line 224
    iget-object v15, v15, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 225
    .line 226
    invoke-interface {v15, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/yelp/android/w5/a;

    .line 231
    .line 232
    :goto_7
    const/16 v15, 0x9

    .line 233
    .line 234
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    sget-object v4, Landroidx/compose/ui/text/m;->l:Lcom/yelp/android/x3/u;

    .line 239
    .line 240
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_e

    .line 245
    .line 246
    :cond_d
    const/4 v4, 0x0

    .line 247
    goto :goto_8

    .line 248
    :cond_e
    if-eqz v15, :cond_d

    .line 249
    .line 250
    iget-object v4, v4, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 251
    .line 252
    invoke-interface {v4, v15}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lcom/yelp/android/w5/k;

    .line 257
    .line 258
    :goto_8
    const/16 v15, 0xa

    .line 259
    .line 260
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    sget-object v16, Lcom/yelp/android/s5/c;->c:Lcom/yelp/android/s5/c;

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    sget-object v1, Landroidx/compose/ui/text/m;->A:Lcom/yelp/android/x3/u;

    .line 269
    .line 270
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_10

    .line 275
    .line 276
    :cond_f
    const/4 v15, 0x0

    .line 277
    goto :goto_9

    .line 278
    :cond_10
    if-eqz v15, :cond_f

    .line 279
    .line 280
    iget-object v1, v1, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 281
    .line 282
    invoke-interface {v1, v15}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/yelp/android/s5/c;

    .line 287
    .line 288
    move-object v15, v1

    .line 289
    :goto_9
    const/16 v1, 0xb

    .line 290
    .line 291
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object/from16 v17, v2

    .line 299
    .line 300
    if-eqz v1, :cond_12

    .line 301
    .line 302
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_11

    .line 309
    .line 310
    sget-wide v1, Lcom/yelp/android/h4/k1;->h:J

    .line 311
    .line 312
    move-object/from16 v18, v4

    .line 313
    .line 314
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 315
    .line 316
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_11
    move-object/from16 v18, v4

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 333
    .line 334
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_12
    move-object/from16 v18, v4

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    :goto_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-wide v1, v4, Lcom/yelp/android/h4/k1;->a:J

    .line 345
    .line 346
    const/16 v4, 0xc

    .line 347
    .line 348
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-wide/from16 v19, v1

    .line 353
    .line 354
    sget-object v1, Landroidx/compose/ui/text/m;->k:Lcom/yelp/android/x3/u;

    .line 355
    .line 356
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_14

    .line 361
    .line 362
    :cond_13
    const/4 v1, 0x0

    .line 363
    goto :goto_b

    .line 364
    :cond_14
    if-eqz v4, :cond_13

    .line 365
    .line 366
    iget-object v1, v1, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 367
    .line 368
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/yelp/android/w5/h;

    .line 373
    .line 374
    :goto_b
    const/16 v2, 0xd

    .line 375
    .line 376
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v2, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 381
    .line 382
    sget-object v2, Landroidx/compose/ui/text/m;->q:Lcom/yelp/android/x3/u;

    .line 383
    .line 384
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_16

    .line 389
    .line 390
    :cond_15
    move-wide v2, v5

    .line 391
    move-wide/from16 v21, v8

    .line 392
    .line 393
    move-object v8, v11

    .line 394
    move-object/from16 v6, v17

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_c
    move-object/from16 v23, v18

    .line 398
    .line 399
    move-object/from16 v18, v1

    .line 400
    .line 401
    move-object/from16 v1, v16

    .line 402
    .line 403
    move-wide/from16 v16, v19

    .line 404
    .line 405
    move-wide/from16 v24, v13

    .line 406
    .line 407
    move-object v13, v7

    .line 408
    move-object v7, v10

    .line 409
    move-object v10, v12

    .line 410
    move-wide/from16 v11, v24

    .line 411
    .line 412
    move-object/from16 v14, v23

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_16
    if-eqz v0, :cond_15

    .line 416
    .line 417
    iget-object v2, v2, Lcom/yelp/android/x3/u;->b:Lcom/yelp/android/i72/l;

    .line 418
    .line 419
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v4, v0

    .line 424
    check-cast v4, Lcom/yelp/android/h4/q2;

    .line 425
    .line 426
    move-wide v2, v5

    .line 427
    move-wide/from16 v21, v8

    .line 428
    .line 429
    move-object v8, v11

    .line 430
    move-object/from16 v6, v17

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :goto_d
    const v20, 0xc020

    .line 434
    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-object/from16 v19, v4

    .line 438
    .line 439
    move-wide/from16 v4, v21

    .line 440
    .line 441
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 442
    .line 443
    .line 444
    return-object v1
.end method
