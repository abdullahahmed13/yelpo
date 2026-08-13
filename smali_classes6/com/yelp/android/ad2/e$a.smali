.class public final Lcom/yelp/android/ad2/e$a;
.super Ljava/lang/Object;
.source "InlineLinkParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ad2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "iterator"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/ad2/f;->b(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->f()Lcom/yelp/android/lc2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lcom/yelp/android/lc2/d;->g:Lcom/yelp/android/lc2/b;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v6, Lcom/yelp/android/lc2/d;->p:Lcom/yelp/android/lc2/b;

    .line 48
    .line 49
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sget-object v7, Lcom/yelp/android/lc2/d;->h:Lcom/yelp/android/lc2/b;

    .line 68
    .line 69
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    if-nez v4, :cond_d

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget v4, v3, Lcom/yelp/android/zc2/g$a;->a:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v11, Lcom/yelp/android/lc2/d;->k:Lcom/yelp/android/lc2/b;

    .line 93
    .line 94
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object v11, v3

    .line 106
    :goto_0
    const/4 v12, 0x0

    .line 107
    move v13, v12

    .line 108
    :goto_1
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-eqz v14, :cond_c

    .line 113
    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    sget-object v15, Lcom/yelp/android/lc2/d;->l:Lcom/yelp/android/lc2/b;

    .line 121
    .line 122
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-nez v10, :cond_b

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_7

    .line 140
    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move v13, v9

    .line 145
    :cond_7
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->f()Lcom/yelp/android/lc2/a;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v11, v9}, Lcom/yelp/android/zc2/g$a;->b(I)C

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_c

    .line 154
    .line 155
    invoke-static {v15}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-nez v16, :cond_c

    .line 160
    .line 161
    invoke-static {v15}, Lkotlin/text/a;->b(C)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    if-nez v14, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_b

    .line 176
    .line 177
    if-nez v13, :cond_a

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    move v13, v12

    .line 181
    :cond_b
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    goto :goto_1

    .line 186
    :cond_c
    :goto_2
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_d

    .line 191
    .line 192
    if-nez v13, :cond_d

    .line 193
    .line 194
    new-instance v10, Lcom/yelp/android/zc2/d;

    .line 195
    .line 196
    new-instance v12, Lcom/yelp/android/zc2/e$a;

    .line 197
    .line 198
    new-instance v13, Lcom/yelp/android/p72/j;

    .line 199
    .line 200
    iget v14, v11, Lcom/yelp/android/zc2/g$a;->a:I

    .line 201
    .line 202
    add-int/2addr v14, v9

    .line 203
    invoke-direct {v13, v4, v14, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lcom/yelp/android/lc2/c;->o:Lcom/yelp/android/lc2/b;

    .line 207
    .line 208
    invoke-direct {v12, v13, v4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-direct {v10, v11, v4, v8}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    :goto_3
    move-object v10, v2

    .line 222
    :goto_4
    if-eqz v10, :cond_e

    .line 223
    .line 224
    iget-object v3, v10, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_e

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_10

    .line 253
    .line 254
    :cond_f
    move-object v5, v2

    .line 255
    goto :goto_8

    .line 256
    :cond_10
    iget v4, v3, Lcom/yelp/android/zc2/g$a;->a:I

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget-object v12, Lcom/yelp/android/lc2/d;->e:Lcom/yelp/android/lc2/b;

    .line 263
    .line 264
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-nez v11, :cond_12

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    sget-object v12, Lcom/yelp/android/lc2/d;->f:Lcom/yelp/android/lc2/b;

    .line 275
    .line 276
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_11

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_11
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    move-object v5, v7

    .line 294
    goto :goto_6

    .line 295
    :cond_12
    :goto_5
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    :goto_7
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-eqz v12, :cond_13

    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-nez v12, :cond_13

    .line 318
    .line 319
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    goto :goto_7

    .line 324
    :cond_13
    invoke-virtual {v11}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-eqz v5, :cond_f

    .line 329
    .line 330
    new-instance v5, Lcom/yelp/android/zc2/d;

    .line 331
    .line 332
    new-instance v12, Lcom/yelp/android/zc2/e$a;

    .line 333
    .line 334
    new-instance v13, Lcom/yelp/android/p72/j;

    .line 335
    .line 336
    iget v14, v11, Lcom/yelp/android/zc2/g$a;->a:I

    .line 337
    .line 338
    add-int/2addr v14, v9

    .line 339
    invoke-direct {v13, v4, v14, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lcom/yelp/android/lc2/c;->p:Lcom/yelp/android/lc2/b;

    .line 343
    .line 344
    invoke-direct {v12, v13, v4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-direct {v5, v11, v4, v8}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 354
    .line 355
    .line 356
    :goto_8
    if-eqz v5, :cond_14

    .line 357
    .line 358
    iget-object v3, v5, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_14

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_14
    invoke-virtual {v3}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_15

    .line 387
    .line 388
    :goto_9
    return-object v2

    .line 389
    :cond_15
    new-instance v2, Lcom/yelp/android/zc2/d;

    .line 390
    .line 391
    iget-object v4, v0, Lcom/yelp/android/zc2/d;->b:Ljava/util/Collection;

    .line 392
    .line 393
    if-eqz v10, :cond_16

    .line 394
    .line 395
    iget-object v6, v10, Lcom/yelp/android/zc2/d;->b:Ljava/util/Collection;

    .line 396
    .line 397
    if-eqz v6, :cond_16

    .line 398
    .line 399
    check-cast v6, Ljava/lang/Iterable;

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_16
    move-object v6, v8

    .line 403
    :goto_a
    invoke-static {v4, v6}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-eqz v5, :cond_17

    .line 408
    .line 409
    iget-object v5, v5, Lcom/yelp/android/zc2/d;->b:Ljava/util/Collection;

    .line 410
    .line 411
    if-eqz v5, :cond_17

    .line 412
    .line 413
    move-object v8, v5

    .line 414
    check-cast v8, Ljava/lang/Iterable;

    .line 415
    .line 416
    :cond_17
    invoke-static {v4, v8}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    new-instance v5, Lcom/yelp/android/zc2/e$a;

    .line 421
    .line 422
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 423
    .line 424
    iget v7, v3, Lcom/yelp/android/zc2/g$a;->a:I

    .line 425
    .line 426
    add-int/2addr v7, v9

    .line 427
    invoke-direct {v6, v1, v7, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lcom/yelp/android/lc2/c;->r:Lcom/yelp/android/lc2/b;

    .line 431
    .line 432
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v0, v0, Lcom/yelp/android/zc2/d;->c:Ljava/util/Collection;

    .line 440
    .line 441
    invoke-direct {v2, v3, v1, v0}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 442
    .line 443
    .line 444
    return-object v2
.end method
