.class public final Lcom/yelp/android/vl1/u3$a;
.super Ljava/lang/Object;
.source "SearchSeparatorModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/vl1/u3;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_3b

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/vl1/u3;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/lb1/z4;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/lb1/z4;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/lb1/z4;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    new-instance v8, Lcom/yelp/android/vl1/s0;

    .line 20
    .line 21
    iget-object v9, v7, Lcom/yelp/android/lb1/a3;->a:Lcom/yelp/android/lb1/g0;

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    new-instance v10, Lcom/yelp/android/vl1/o1;

    .line 26
    .line 27
    iget-object v11, v9, Lcom/yelp/android/lb1/n3;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v9, Lcom/yelp/android/lb1/n3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v9, Lcom/yelp/android/lb1/n3;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v10, v11, v12, v9}, Lcom/yelp/android/vl1/o1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v9, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    :goto_0
    iget-object v10, v7, Lcom/yelp/android/lb1/a3;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v7, Lcom/yelp/android/lb1/a3;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v7, Lcom/yelp/android/lb1/a3;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v7, Lcom/yelp/android/lb1/a3;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v14, v7, Lcom/yelp/android/lb1/a3;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/vl1/s0;-><init>(Lcom/yelp/android/vl1/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v7, 0x0

    .line 55
    :goto_1
    iget-object v8, v0, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    new-instance v9, Lcom/yelp/android/vl1/z0;

    .line 60
    .line 61
    iget-object v10, v8, Lcom/yelp/android/l81/e;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/yelp/android/l81/e;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v9, v10, v8}, Lcom/yelp/android/vl1/z0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v8, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    :goto_2
    iget-object v9, v0, Lcom/yelp/android/lb1/z4;->g:Lcom/yelp/android/y81/c;

    .line 72
    .line 73
    invoke-static {v9}, Lcom/yelp/android/vl1/e1$a;->a(Lcom/yelp/android/y81/c;)Lcom/yelp/android/vl1/e1;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v10, v0, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 78
    .line 79
    if-eqz v10, :cond_9

    .line 80
    .line 81
    new-instance v11, Lcom/yelp/android/vl1/f1;

    .line 82
    .line 83
    iget-object v12, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->a:Lcom/yelp/android/x91/a;

    .line 84
    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    new-instance v13, Lcom/yelp/android/vl1/a;

    .line 88
    .line 89
    iget-object v14, v12, Lcom/yelp/android/x91/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v12, Lcom/yelp/android/x91/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    iget-object v1, v12, Lcom/yelp/android/x91/b;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v12, Lcom/yelp/android/x91/b;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v13, v14, v15, v1, v12}, Lcom/yelp/android/vl1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v12, v13

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/16 v21, 0x0

    .line 105
    .line 106
    move-object/from16 v12, v21

    .line 107
    .line 108
    :goto_3
    iget-object v1, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->b:Lcom/yelp/android/y81/a;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v13, Lcom/yelp/android/vl1/i0;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/y81/a;->b()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iget-boolean v1, v1, Lcom/yelp/android/y81/h;->b:Z

    .line 119
    .line 120
    invoke-direct {v13, v14, v1}, Lcom/yelp/android/vl1/i0;-><init>(Ljava/util/List;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object/from16 v13, v21

    .line 125
    .line 126
    :goto_4
    iget-object v1, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->c:Lcom/yelp/android/y81/c;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/yelp/android/vl1/e1$a;->a(Lcom/yelp/android/y81/c;)Lcom/yelp/android/vl1/e1;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iget-object v1, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->d:Lcom/yelp/android/y81/e;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    new-instance v15, Lcom/yelp/android/vl1/g1;

    .line 137
    .line 138
    move-object/from16 v22, v2

    .line 139
    .line 140
    iget-object v2, v1, Lcom/yelp/android/y81/k;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-boolean v1, v1, Lcom/yelp/android/y81/k;->b:Z

    .line 143
    .line 144
    invoke-direct {v15, v2, v1}, Lcom/yelp/android/vl1/g1;-><init>(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move-object/from16 v22, v2

    .line 149
    .line 150
    move-object/from16 v15, v21

    .line 151
    .line 152
    :goto_5
    iget-object v1, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->e:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 153
    .line 154
    iget-object v2, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->f:Ljava/util/List;

    .line 155
    .line 156
    move-object/from16 v16, v1

    .line 157
    .line 158
    iget-object v1, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 159
    .line 160
    move-object/from16 v17, v1

    .line 161
    .line 162
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    if-eqz v17, :cond_8

    .line 168
    .line 169
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    if-eqz v18, :cond_8

    .line 182
    .line 183
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    check-cast v18, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    move-object/from16 v2, v19

    .line 196
    .line 197
    check-cast v2, Lcom/yelp/android/b71/a;

    .line 198
    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    new-instance v23, Lcom/yelp/android/vl1/b;

    .line 202
    .line 203
    move-object/from16 v32, v3

    .line 204
    .line 205
    iget-object v3, v2, Lcom/yelp/android/b71/e;->a:Ljava/lang/Integer;

    .line 206
    .line 207
    move-object/from16 v25, v3

    .line 208
    .line 209
    iget-object v3, v2, Lcom/yelp/android/b71/e;->b:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v26, v3

    .line 212
    .line 213
    iget-object v3, v2, Lcom/yelp/android/b71/e;->c:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v27, v3

    .line 216
    .line 217
    iget-object v3, v2, Lcom/yelp/android/b71/e;->d:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v28, v3

    .line 220
    .line 221
    iget-object v3, v2, Lcom/yelp/android/b71/e;->e:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v29, v3

    .line 224
    .line 225
    iget-object v3, v2, Lcom/yelp/android/b71/e;->f:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v30, v3

    .line 228
    .line 229
    iget-object v3, v2, Lcom/yelp/android/b71/e;->g:Ljava/lang/String;

    .line 230
    .line 231
    iget v2, v2, Lcom/yelp/android/b71/e;->h:I

    .line 232
    .line 233
    move/from16 v24, v2

    .line 234
    .line 235
    move-object/from16 v31, v3

    .line 236
    .line 237
    invoke-direct/range {v23 .. v31}, Lcom/yelp/android/vl1/b;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v23

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_6
    move-object/from16 v32, v3

    .line 244
    .line 245
    move-object/from16 v2, v21

    .line 246
    .line 247
    :goto_7
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_7
    move-object/from16 v2, v20

    .line 257
    .line 258
    move-object/from16 v3, v32

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    move-object/from16 v20, v2

    .line 262
    .line 263
    move-object/from16 v32, v3

    .line 264
    .line 265
    iget-object v2, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->h:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v10, Lcom/yelp/android/model/genericcarousel/network/v1/a;->i:Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v18, v1

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v17, v20

    .line 274
    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/vl1/f1;-><init>(Lcom/yelp/android/vl1/a;Lcom/yelp/android/vl1/i0;Lcom/yelp/android/vl1/e1;Lcom/yelp/android/vl1/g1;Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v10, v11

    .line 281
    goto :goto_8

    .line 282
    :cond_9
    move-object/from16 v22, v2

    .line 283
    .line 284
    move-object/from16 v32, v3

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    move-object/from16 v10, v21

    .line 289
    .line 290
    :goto_8
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->i:Lcom/yelp/android/nb1/i;

    .line 291
    .line 292
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 293
    .line 294
    if-eqz v1, :cond_f

    .line 295
    .line 296
    new-instance v33, Lcom/yelp/android/vl1/p1;

    .line 297
    .line 298
    iget-object v3, v1, Lcom/yelp/android/nb1/y;->a:Ljava/lang/Boolean;

    .line 299
    .line 300
    iget-object v11, v1, Lcom/yelp/android/nb1/y;->b:Lcom/yelp/android/lb1/m;

    .line 301
    .line 302
    if-eqz v11, :cond_e

    .line 303
    .line 304
    new-instance v12, Lcom/yelp/android/vl1/w;

    .line 305
    .line 306
    iget-object v13, v11, Lcom/yelp/android/lb1/p2;->a:Ljava/util/List;

    .line 307
    .line 308
    if-eqz v13, :cond_d

    .line 309
    .line 310
    check-cast v13, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v14, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_c

    .line 326
    .line 327
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Lcom/yelp/android/lb1/n;

    .line 332
    .line 333
    if-eqz v15, :cond_a

    .line 334
    .line 335
    move-object/from16 v18, v2

    .line 336
    .line 337
    new-instance v2, Lcom/yelp/android/vl1/x;

    .line 338
    .line 339
    move-object/from16 v34, v3

    .line 340
    .line 341
    iget-object v3, v15, Lcom/yelp/android/lb1/q2;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v15, v15, Lcom/yelp/android/lb1/q2;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v2, v3, v15}, Lcom/yelp/android/vl1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_a
    move-object/from16 v18, v2

    .line 350
    .line 351
    move-object/from16 v34, v3

    .line 352
    .line 353
    move-object/from16 v2, v21

    .line 354
    .line 355
    :goto_a
    if-eqz v2, :cond_b

    .line 356
    .line 357
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_b
    move-object/from16 v2, v18

    .line 361
    .line 362
    move-object/from16 v3, v34

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_c
    move-object/from16 v18, v2

    .line 366
    .line 367
    move-object v13, v14

    .line 368
    :goto_b
    move-object/from16 v34, v3

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_d
    move-object/from16 v18, v2

    .line 372
    .line 373
    move-object/from16 v13, v18

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :goto_c
    iget-object v14, v11, Lcom/yelp/android/lb1/p2;->b:Ljava/lang/String;

    .line 377
    .line 378
    iget-wide v2, v11, Lcom/yelp/android/lb1/p2;->c:D

    .line 379
    .line 380
    iget v11, v11, Lcom/yelp/android/lb1/p2;->d:I

    .line 381
    .line 382
    move-wide v15, v2

    .line 383
    move/from16 v17, v11

    .line 384
    .line 385
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/vl1/w;-><init>(Ljava/util/List;Ljava/lang/String;DI)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v35, v12

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_e
    move-object/from16 v18, v2

    .line 392
    .line 393
    move-object/from16 v34, v3

    .line 394
    .line 395
    move-object/from16 v35, v21

    .line 396
    .line 397
    :goto_d
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->c:Lcom/yelp/android/nb1/h;

    .line 398
    .line 399
    const-string v3, "getDismissProperties(...)"

    .line 400
    .line 401
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lcom/yelp/android/vl1/w0$a;->a(Lcom/yelp/android/nb1/h;)Lcom/yelp/android/vl1/w0;

    .line 405
    .line 406
    .line 407
    move-result-object v36

    .line 408
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->d:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, v1, Lcom/yelp/android/nb1/y;->e:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v11, v1, Lcom/yelp/android/nb1/y;->f:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v12, v1, Lcom/yelp/android/nb1/y;->g:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v13, v1, Lcom/yelp/android/nb1/y;->h:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v14, v1, Lcom/yelp/android/nb1/y;->i:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v15, v1, Lcom/yelp/android/nb1/y;->j:Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v37, v2

    .line 423
    .line 424
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->k:Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 v44, v2

    .line 427
    .line 428
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->l:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v45, v2

    .line 431
    .line 432
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->m:Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v46, v2

    .line 435
    .line 436
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->n:Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v47, v2

    .line 439
    .line 440
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->o:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v48, v2

    .line 443
    .line 444
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->q:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v50, v2

    .line 447
    .line 448
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->r:Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v51, v2

    .line 451
    .line 452
    iget-object v2, v1, Lcom/yelp/android/nb1/y;->s:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v1, v1, Lcom/yelp/android/nb1/y;->t:Ljava/lang/String;

    .line 455
    .line 456
    move-object/from16 v49, v47

    .line 457
    .line 458
    move-object/from16 v53, v1

    .line 459
    .line 460
    move-object/from16 v52, v2

    .line 461
    .line 462
    move-object/from16 v38, v3

    .line 463
    .line 464
    move-object/from16 v39, v11

    .line 465
    .line 466
    move-object/from16 v40, v12

    .line 467
    .line 468
    move-object/from16 v41, v13

    .line 469
    .line 470
    move-object/from16 v42, v14

    .line 471
    .line 472
    move-object/from16 v43, v15

    .line 473
    .line 474
    invoke-direct/range {v33 .. v53}, Lcom/yelp/android/vl1/p1;-><init>(Ljava/lang/Boolean;Lcom/yelp/android/vl1/w;Lcom/yelp/android/vl1/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v11, v33

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_f
    move-object/from16 v18, v2

    .line 481
    .line 482
    move-object/from16 v11, v21

    .line 483
    .line 484
    :goto_e
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 485
    .line 486
    if-eqz v1, :cond_13

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Iterable;

    .line 489
    .line 490
    new-instance v2, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :cond_10
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_12

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lcom/yelp/android/lb1/s1;

    .line 510
    .line 511
    if-eqz v3, :cond_11

    .line 512
    .line 513
    new-instance v12, Lcom/yelp/android/vl1/t3;

    .line 514
    .line 515
    iget-object v13, v3, Lcom/yelp/android/lb1/a5;->a:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v14, v3, Lcom/yelp/android/lb1/a5;->b:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v15, v3, Lcom/yelp/android/lb1/a5;->c:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v3, Lcom/yelp/android/lb1/a5;->d:Ljava/lang/String;

    .line 522
    .line 523
    invoke-direct {v12, v13, v14, v15, v3}, Lcom/yelp/android/vl1/t3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_11
    move-object/from16 v12, v21

    .line 528
    .line 529
    :goto_10
    if-eqz v12, :cond_10

    .line 530
    .line 531
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_12
    move-object v12, v2

    .line 536
    goto :goto_11

    .line 537
    :cond_13
    move-object/from16 v12, v18

    .line 538
    .line 539
    :goto_11
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->k:Lcom/yelp/android/y81/g;

    .line 540
    .line 541
    if-eqz v1, :cond_1d

    .line 542
    .line 543
    new-instance v2, Lcom/yelp/android/vl1/e2;

    .line 544
    .line 545
    iget-object v3, v1, Lcom/yelp/android/y81/m;->a:Ljava/util/List;

    .line 546
    .line 547
    if-eqz v3, :cond_17

    .line 548
    .line 549
    check-cast v3, Ljava/lang/Iterable;

    .line 550
    .line 551
    new-instance v13, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    if-eqz v14, :cond_16

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    check-cast v14, Lcom/yelp/android/y81/f;

    .line 571
    .line 572
    if-eqz v14, :cond_14

    .line 573
    .line 574
    new-instance v15, Lcom/yelp/android/vl1/d2;

    .line 575
    .line 576
    move-object/from16 v16, v3

    .line 577
    .line 578
    iget-object v3, v14, Lcom/yelp/android/y81/l;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 579
    .line 580
    invoke-static {v3}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object/from16 v17, v4

    .line 585
    .line 586
    iget-object v4, v14, Lcom/yelp/android/y81/l;->b:Ljava/lang/String;

    .line 587
    .line 588
    move-object/from16 v19, v5

    .line 589
    .line 590
    iget-object v5, v14, Lcom/yelp/android/y81/l;->c:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v14, v14, Lcom/yelp/android/y81/l;->d:Ljava/lang/String;

    .line 593
    .line 594
    invoke-direct {v15, v3, v4, v5, v14}, Lcom/yelp/android/vl1/d2;-><init>(Lcom/yelp/android/vl1/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_14
    move-object/from16 v16, v3

    .line 599
    .line 600
    move-object/from16 v17, v4

    .line 601
    .line 602
    move-object/from16 v19, v5

    .line 603
    .line 604
    move-object/from16 v15, v21

    .line 605
    .line 606
    :goto_13
    if-eqz v15, :cond_15

    .line 607
    .line 608
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :cond_15
    move-object/from16 v3, v16

    .line 612
    .line 613
    move-object/from16 v4, v17

    .line 614
    .line 615
    move-object/from16 v5, v19

    .line 616
    .line 617
    goto :goto_12

    .line 618
    :cond_16
    :goto_14
    move-object/from16 v17, v4

    .line 619
    .line 620
    move-object/from16 v19, v5

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_17
    move-object/from16 v13, v18

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :goto_15
    iget-object v3, v1, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 627
    .line 628
    if-eqz v3, :cond_1c

    .line 629
    .line 630
    new-instance v23, Lcom/yelp/android/vl1/f2;

    .line 631
    .line 632
    iget-object v4, v3, Lcom/yelp/android/model/genericcarousel/network/v1/b;->a:Lcom/yelp/android/y81/c;

    .line 633
    .line 634
    invoke-static {v4}, Lcom/yelp/android/vl1/e1$a;->a(Lcom/yelp/android/y81/c;)Lcom/yelp/android/vl1/e1;

    .line 635
    .line 636
    .line 637
    move-result-object v24

    .line 638
    iget-object v4, v3, Lcom/yelp/android/model/genericcarousel/network/v1/b;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 639
    .line 640
    iget-object v5, v3, Lcom/yelp/android/model/genericcarousel/network/v1/b;->c:Ljava/util/List;

    .line 641
    .line 642
    if-eqz v5, :cond_1b

    .line 643
    .line 644
    check-cast v5, Ljava/lang/Iterable;

    .line 645
    .line 646
    new-instance v14, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    if-eqz v15, :cond_1a

    .line 660
    .line 661
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    check-cast v15, Lcom/yelp/android/y81/f;

    .line 666
    .line 667
    if-eqz v15, :cond_18

    .line 668
    .line 669
    move-object/from16 v25, v4

    .line 670
    .line 671
    new-instance v4, Lcom/yelp/android/vl1/d2;

    .line 672
    .line 673
    move-object/from16 v16, v5

    .line 674
    .line 675
    iget-object v5, v15, Lcom/yelp/android/y81/l;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 676
    .line 677
    invoke-static {v5}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    move-object/from16 v20, v6

    .line 682
    .line 683
    iget-object v6, v15, Lcom/yelp/android/y81/l;->b:Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v29, v7

    .line 686
    .line 687
    iget-object v7, v15, Lcom/yelp/android/y81/l;->c:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v15, v15, Lcom/yelp/android/y81/l;->d:Ljava/lang/String;

    .line 690
    .line 691
    invoke-direct {v4, v5, v6, v7, v15}, Lcom/yelp/android/vl1/d2;-><init>(Lcom/yelp/android/vl1/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_17

    .line 695
    :cond_18
    move-object/from16 v25, v4

    .line 696
    .line 697
    move-object/from16 v16, v5

    .line 698
    .line 699
    move-object/from16 v20, v6

    .line 700
    .line 701
    move-object/from16 v29, v7

    .line 702
    .line 703
    move-object/from16 v4, v21

    .line 704
    .line 705
    :goto_17
    if-eqz v4, :cond_19

    .line 706
    .line 707
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :cond_19
    move-object/from16 v5, v16

    .line 711
    .line 712
    move-object/from16 v6, v20

    .line 713
    .line 714
    move-object/from16 v4, v25

    .line 715
    .line 716
    move-object/from16 v7, v29

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_1a
    move-object/from16 v26, v14

    .line 720
    .line 721
    :goto_18
    move-object/from16 v25, v4

    .line 722
    .line 723
    move-object/from16 v20, v6

    .line 724
    .line 725
    move-object/from16 v29, v7

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_1b
    move-object/from16 v26, v18

    .line 729
    .line 730
    goto :goto_18

    .line 731
    :goto_19
    iget-object v4, v3, Lcom/yelp/android/model/genericcarousel/network/v1/b;->d:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v3, v3, Lcom/yelp/android/model/genericcarousel/network/v1/b;->e:Ljava/lang/String;

    .line 734
    .line 735
    move-object/from16 v28, v3

    .line 736
    .line 737
    move-object/from16 v27, v4

    .line 738
    .line 739
    invoke-direct/range {v23 .. v28}, Lcom/yelp/android/vl1/f2;-><init>(Lcom/yelp/android/vl1/e1;Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v3, v23

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_1c
    move-object/from16 v20, v6

    .line 746
    .line 747
    move-object/from16 v29, v7

    .line 748
    .line 749
    move-object/from16 v3, v21

    .line 750
    .line 751
    :goto_1a
    iget-object v1, v1, Lcom/yelp/android/y81/m;->c:Ljava/lang/String;

    .line 752
    .line 753
    invoke-direct {v2, v13, v3, v1}, Lcom/yelp/android/vl1/e2;-><init>(Ljava/util/List;Lcom/yelp/android/vl1/f2;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    move-object v13, v2

    .line 757
    goto :goto_1b

    .line 758
    :cond_1d
    move-object/from16 v17, v4

    .line 759
    .line 760
    move-object/from16 v19, v5

    .line 761
    .line 762
    move-object/from16 v20, v6

    .line 763
    .line 764
    move-object/from16 v29, v7

    .line 765
    .line 766
    move-object/from16 v13, v21

    .line 767
    .line 768
    :goto_1b
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->l:Lcom/yelp/android/lb1/m0;

    .line 769
    .line 770
    if-eqz v1, :cond_1e

    .line 771
    .line 772
    new-instance v2, Lcom/yelp/android/vl1/r2;

    .line 773
    .line 774
    iget-object v3, v1, Lcom/yelp/android/lb1/v3;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v4, v1, Lcom/yelp/android/lb1/v3;->b:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v1, v1, Lcom/yelp/android/lb1/v3;->c:Ljava/lang/String;

    .line 779
    .line 780
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/vl1/r2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object v14, v2

    .line 784
    goto :goto_1c

    .line 785
    :cond_1e
    move-object/from16 v14, v21

    .line 786
    .line 787
    :goto_1c
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->m:Lcom/yelp/android/lb1/p0;

    .line 788
    .line 789
    if-eqz v1, :cond_1f

    .line 790
    .line 791
    new-instance v2, Lcom/yelp/android/vl1/u2;

    .line 792
    .line 793
    iget-object v1, v1, Lcom/yelp/android/lb1/y3;->a:Ljava/util/List;

    .line 794
    .line 795
    invoke-direct {v2, v1}, Lcom/yelp/android/vl1/u2;-><init>(Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    move-object v15, v2

    .line 799
    goto :goto_1d

    .line 800
    :cond_1f
    move-object/from16 v15, v21

    .line 801
    .line 802
    :goto_1d
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 803
    .line 804
    if-eqz v1, :cond_24

    .line 805
    .line 806
    new-instance v33, Lcom/yelp/android/vl1/v2;

    .line 807
    .line 808
    iget-object v2, v1, Lcom/yelp/android/nb1/a0;->a:Ljava/lang/Boolean;

    .line 809
    .line 810
    iget-object v3, v1, Lcom/yelp/android/nb1/a0;->b:Ljava/util/List;

    .line 811
    .line 812
    if-eqz v3, :cond_23

    .line 813
    .line 814
    check-cast v3, Ljava/lang/Iterable;

    .line 815
    .line 816
    new-instance v4, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-eqz v5, :cond_22

    .line 830
    .line 831
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Lcom/yelp/android/nb1/l;

    .line 836
    .line 837
    if-eqz v5, :cond_20

    .line 838
    .line 839
    new-instance v34, Lcom/yelp/android/vl1/x2;

    .line 840
    .line 841
    iget-object v6, v5, Lcom/yelp/android/nb1/b0;->a:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v7, v5, Lcom/yelp/android/nb1/b0;->b:Ljava/lang/String;

    .line 844
    .line 845
    move-object/from16 v16, v2

    .line 846
    .line 847
    iget-object v2, v5, Lcom/yelp/android/nb1/b0;->c:Ljava/lang/String;

    .line 848
    .line 849
    move-object/from16 v37, v2

    .line 850
    .line 851
    iget-object v2, v5, Lcom/yelp/android/nb1/b0;->d:Ljava/lang/String;

    .line 852
    .line 853
    move-object/from16 v38, v2

    .line 854
    .line 855
    iget-object v2, v5, Lcom/yelp/android/nb1/b0;->e:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v5, v5, Lcom/yelp/android/nb1/b0;->f:Ljava/lang/String;

    .line 858
    .line 859
    move-object/from16 v39, v2

    .line 860
    .line 861
    move-object/from16 v40, v5

    .line 862
    .line 863
    move-object/from16 v35, v6

    .line 864
    .line 865
    move-object/from16 v36, v7

    .line 866
    .line 867
    invoke-direct/range {v34 .. v40}, Lcom/yelp/android/vl1/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v2, v34

    .line 871
    .line 872
    goto :goto_1f

    .line 873
    :cond_20
    move-object/from16 v16, v2

    .line 874
    .line 875
    move-object/from16 v2, v21

    .line 876
    .line 877
    :goto_1f
    if-eqz v2, :cond_21

    .line 878
    .line 879
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    :cond_21
    move-object/from16 v2, v16

    .line 883
    .line 884
    goto :goto_1e

    .line 885
    :cond_22
    move-object/from16 v39, v4

    .line 886
    .line 887
    :goto_20
    move-object/from16 v16, v2

    .line 888
    .line 889
    goto :goto_21

    .line 890
    :cond_23
    move-object/from16 v39, v18

    .line 891
    .line 892
    goto :goto_20

    .line 893
    :goto_21
    iget-object v2, v1, Lcom/yelp/android/nb1/a0;->c:Ljava/lang/String;

    .line 894
    .line 895
    iget-object v3, v1, Lcom/yelp/android/nb1/a0;->d:Ljava/lang/String;

    .line 896
    .line 897
    iget-object v4, v1, Lcom/yelp/android/nb1/a0;->e:Ljava/lang/String;

    .line 898
    .line 899
    iget-object v1, v1, Lcom/yelp/android/nb1/a0;->f:Ljava/lang/String;

    .line 900
    .line 901
    move-object/from16 v38, v1

    .line 902
    .line 903
    move-object/from16 v35, v2

    .line 904
    .line 905
    move-object/from16 v36, v3

    .line 906
    .line 907
    move-object/from16 v37, v4

    .line 908
    .line 909
    move-object/from16 v34, v16

    .line 910
    .line 911
    invoke-direct/range {v33 .. v39}, Lcom/yelp/android/vl1/v2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v16, v33

    .line 915
    .line 916
    goto :goto_22

    .line 917
    :cond_24
    move-object/from16 v16, v21

    .line 918
    .line 919
    :goto_22
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->q:Lcom/yelp/android/lb1/i1;

    .line 920
    .line 921
    if-eqz v1, :cond_2c

    .line 922
    .line 923
    new-instance v33, Lcom/yelp/android/vl1/n3;

    .line 924
    .line 925
    iget-object v2, v1, Lcom/yelp/android/lb1/s4;->a:Lcom/yelp/android/lb1/s;

    .line 926
    .line 927
    if-eqz v2, :cond_25

    .line 928
    .line 929
    new-instance v3, Lcom/yelp/android/vl1/o0;

    .line 930
    .line 931
    iget-object v4, v2, Lcom/yelp/android/lb1/w2;->a:Ljava/lang/String;

    .line 932
    .line 933
    iget-object v2, v2, Lcom/yelp/android/lb1/w2;->b:Ljava/lang/String;

    .line 934
    .line 935
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/vl1/o0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v34, v3

    .line 939
    .line 940
    goto :goto_23

    .line 941
    :cond_25
    move-object/from16 v34, v21

    .line 942
    .line 943
    :goto_23
    iget-object v2, v1, Lcom/yelp/android/lb1/s4;->b:Lcom/yelp/android/lb1/t;

    .line 944
    .line 945
    if-eqz v2, :cond_26

    .line 946
    .line 947
    new-instance v3, Lcom/yelp/android/vl1/p0;

    .line 948
    .line 949
    iget-object v4, v2, Lcom/yelp/android/lb1/x2;->a:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v2, v2, Lcom/yelp/android/lb1/x2;->b:Ljava/lang/String;

    .line 952
    .line 953
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/vl1/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v35, v3

    .line 957
    .line 958
    goto :goto_24

    .line 959
    :cond_26
    move-object/from16 v35, v21

    .line 960
    .line 961
    :goto_24
    iget-object v2, v1, Lcom/yelp/android/lb1/s4;->c:Lcom/yelp/android/lb1/v;

    .line 962
    .line 963
    if-eqz v2, :cond_27

    .line 964
    .line 965
    new-instance v3, Lcom/yelp/android/vl1/r0;

    .line 966
    .line 967
    iget-object v4, v2, Lcom/yelp/android/lb1/z2;->a:Ljava/lang/String;

    .line 968
    .line 969
    iget-object v2, v2, Lcom/yelp/android/lb1/z2;->b:Ljava/lang/String;

    .line 970
    .line 971
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/vl1/r0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v36, v3

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_27
    move-object/from16 v36, v21

    .line 978
    .line 979
    :goto_25
    iget-object v2, v1, Lcom/yelp/android/lb1/s4;->d:Ljava/util/List;

    .line 980
    .line 981
    if-eqz v2, :cond_2b

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Iterable;

    .line 984
    .line 985
    new-instance v3, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    :cond_28
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_2a

    .line 999
    .line 1000
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Lcom/yelp/android/lb1/u;

    .line 1005
    .line 1006
    if-eqz v4, :cond_29

    .line 1007
    .line 1008
    new-instance v5, Lcom/yelp/android/vl1/q0;

    .line 1009
    .line 1010
    iget-object v6, v4, Lcom/yelp/android/lb1/y2;->a:Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v4, v4, Lcom/yelp/android/lb1/y2;->b:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/vl1/q0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_27

    .line 1018
    :cond_29
    move-object/from16 v5, v21

    .line 1019
    .line 1020
    :goto_27
    if-eqz v5, :cond_28

    .line 1021
    .line 1022
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    goto :goto_26

    .line 1026
    :cond_2a
    move-object/from16 v37, v3

    .line 1027
    .line 1028
    goto :goto_28

    .line 1029
    :cond_2b
    move-object/from16 v37, v18

    .line 1030
    .line 1031
    :goto_28
    iget-object v2, v1, Lcom/yelp/android/lb1/s4;->e:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v1, v1, Lcom/yelp/android/lb1/s4;->f:Ljava/lang/String;

    .line 1034
    .line 1035
    move-object/from16 v39, v1

    .line 1036
    .line 1037
    move-object/from16 v38, v2

    .line 1038
    .line 1039
    invoke-direct/range {v33 .. v39}, Lcom/yelp/android/vl1/n3;-><init>(Lcom/yelp/android/vl1/o0;Lcom/yelp/android/vl1/p0;Lcom/yelp/android/vl1/r0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_29

    .line 1043
    :cond_2c
    move-object/from16 v33, v21

    .line 1044
    .line 1045
    :goto_29
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->r:Lcom/yelp/android/lb1/j1;

    .line 1046
    .line 1047
    if-eqz v1, :cond_31

    .line 1048
    .line 1049
    new-instance v34, Lcom/yelp/android/vl1/p3;

    .line 1050
    .line 1051
    iget-object v2, v1, Lcom/yelp/android/lb1/t4;->a:Ljava/util/List;

    .line 1052
    .line 1053
    if-eqz v2, :cond_30

    .line 1054
    .line 1055
    check-cast v2, Ljava/lang/Iterable;

    .line 1056
    .line 1057
    new-instance v3, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    :cond_2d
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_2f

    .line 1071
    .line 1072
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lcom/yelp/android/lb1/d;

    .line 1077
    .line 1078
    if-eqz v4, :cond_2e

    .line 1079
    .line 1080
    new-instance v5, Lcom/yelp/android/vl1/f;

    .line 1081
    .line 1082
    iget-object v6, v4, Lcom/yelp/android/lb1/f2;->a:Ljava/lang/String;

    .line 1083
    .line 1084
    iget-object v7, v4, Lcom/yelp/android/lb1/f2;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-boolean v4, v4, Lcom/yelp/android/lb1/f2;->c:Z

    .line 1087
    .line 1088
    invoke-direct {v5, v6, v7, v4}, Lcom/yelp/android/vl1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_2b

    .line 1092
    :cond_2e
    move-object/from16 v5, v21

    .line 1093
    .line 1094
    :goto_2b
    if-eqz v5, :cond_2d

    .line 1095
    .line 1096
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_2a

    .line 1100
    :cond_2f
    move-object/from16 v35, v3

    .line 1101
    .line 1102
    goto :goto_2c

    .line 1103
    :cond_30
    move-object/from16 v35, v18

    .line 1104
    .line 1105
    :goto_2c
    iget-object v2, v1, Lcom/yelp/android/lb1/t4;->b:Ljava/lang/String;

    .line 1106
    .line 1107
    iget-object v3, v1, Lcom/yelp/android/lb1/t4;->c:Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v4, v1, Lcom/yelp/android/lb1/t4;->d:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-object v5, v1, Lcom/yelp/android/lb1/t4;->e:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v6, v1, Lcom/yelp/android/lb1/t4;->f:Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v7, v1, Lcom/yelp/android/lb1/t4;->g:Ljava/lang/String;

    .line 1116
    .line 1117
    move-object/from16 v36, v2

    .line 1118
    .line 1119
    iget-object v2, v1, Lcom/yelp/android/lb1/t4;->h:Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v1, v1, Lcom/yelp/android/lb1/t4;->i:Ljava/lang/String;

    .line 1122
    .line 1123
    move-object/from16 v43, v1

    .line 1124
    .line 1125
    move-object/from16 v42, v2

    .line 1126
    .line 1127
    move-object/from16 v37, v3

    .line 1128
    .line 1129
    move-object/from16 v38, v4

    .line 1130
    .line 1131
    move-object/from16 v39, v5

    .line 1132
    .line 1133
    move-object/from16 v40, v6

    .line 1134
    .line 1135
    move-object/from16 v41, v7

    .line 1136
    .line 1137
    invoke-direct/range {v34 .. v43}, Lcom/yelp/android/vl1/p3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_2d

    .line 1141
    :cond_31
    move-object/from16 v34, v21

    .line 1142
    .line 1143
    :goto_2d
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->s:Lcom/yelp/android/lb1/k1;

    .line 1144
    .line 1145
    if-eqz v1, :cond_32

    .line 1146
    .line 1147
    new-instance v35, Lcom/yelp/android/vl1/q3;

    .line 1148
    .line 1149
    iget-object v2, v1, Lcom/yelp/android/lb1/u4;->a:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v3, v1, Lcom/yelp/android/lb1/u4;->b:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-object v4, v1, Lcom/yelp/android/lb1/u4;->c:Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v5, v1, Lcom/yelp/android/lb1/u4;->d:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v6, v1, Lcom/yelp/android/lb1/u4;->e:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v7, v1, Lcom/yelp/android/lb1/u4;->f:Ljava/lang/String;

    .line 1160
    .line 1161
    move-object/from16 v36, v2

    .line 1162
    .line 1163
    iget-object v2, v1, Lcom/yelp/android/lb1/u4;->g:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v1, v1, Lcom/yelp/android/lb1/u4;->h:Ljava/lang/String;

    .line 1166
    .line 1167
    move-object/from16 v43, v1

    .line 1168
    .line 1169
    move-object/from16 v42, v2

    .line 1170
    .line 1171
    move-object/from16 v37, v3

    .line 1172
    .line 1173
    move-object/from16 v38, v4

    .line 1174
    .line 1175
    move-object/from16 v39, v5

    .line 1176
    .line 1177
    move-object/from16 v40, v6

    .line 1178
    .line 1179
    move-object/from16 v41, v7

    .line 1180
    .line 1181
    invoke-direct/range {v35 .. v43}, Lcom/yelp/android/vl1/q3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_2e

    .line 1185
    :cond_32
    move-object/from16 v35, v21

    .line 1186
    .line 1187
    :goto_2e
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->t:Lcom/yelp/android/ma1/c;

    .line 1188
    .line 1189
    if-eqz v1, :cond_3a

    .line 1190
    .line 1191
    new-instance v2, Lcom/yelp/android/vl1/v3;

    .line 1192
    .line 1193
    iget-object v3, v1, Lcom/yelp/android/ma1/f;->a:Ljava/util/List;

    .line 1194
    .line 1195
    if-eqz v3, :cond_36

    .line 1196
    .line 1197
    check-cast v3, Ljava/lang/Iterable;

    .line 1198
    .line 1199
    new-instance v4, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_35

    .line 1213
    .line 1214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Lcom/yelp/android/ma1/b;

    .line 1219
    .line 1220
    if-eqz v5, :cond_33

    .line 1221
    .line 1222
    new-instance v36, Lcom/yelp/android/vl1/o2;

    .line 1223
    .line 1224
    iget-object v6, v5, Lcom/yelp/android/ma1/e;->a:Ljava/util/List;

    .line 1225
    .line 1226
    iget-object v7, v5, Lcom/yelp/android/ma1/e;->b:Ljava/lang/String;

    .line 1227
    .line 1228
    move-object/from16 v23, v2

    .line 1229
    .line 1230
    iget-object v2, v5, Lcom/yelp/android/ma1/e;->c:Ljava/lang/String;

    .line 1231
    .line 1232
    move-object/from16 v39, v2

    .line 1233
    .line 1234
    iget-object v2, v5, Lcom/yelp/android/ma1/e;->d:Ljava/lang/String;

    .line 1235
    .line 1236
    move-object/from16 v40, v2

    .line 1237
    .line 1238
    iget-object v2, v5, Lcom/yelp/android/ma1/e;->e:Ljava/lang/String;

    .line 1239
    .line 1240
    move-object/from16 v41, v2

    .line 1241
    .line 1242
    iget-object v2, v5, Lcom/yelp/android/ma1/e;->f:Ljava/lang/String;

    .line 1243
    .line 1244
    iget-object v5, v5, Lcom/yelp/android/ma1/e;->g:Ljava/lang/String;

    .line 1245
    .line 1246
    move-object/from16 v42, v2

    .line 1247
    .line 1248
    move-object/from16 v43, v5

    .line 1249
    .line 1250
    move-object/from16 v37, v6

    .line 1251
    .line 1252
    move-object/from16 v38, v7

    .line 1253
    .line 1254
    invoke-direct/range {v36 .. v43}, Lcom/yelp/android/vl1/o2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v2, v36

    .line 1258
    .line 1259
    goto :goto_30

    .line 1260
    :cond_33
    move-object/from16 v23, v2

    .line 1261
    .line 1262
    move-object/from16 v2, v21

    .line 1263
    .line 1264
    :goto_30
    if-eqz v2, :cond_34

    .line 1265
    .line 1266
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    :cond_34
    move-object/from16 v2, v23

    .line 1270
    .line 1271
    goto :goto_2f

    .line 1272
    :cond_35
    move-object v3, v4

    .line 1273
    :goto_31
    move-object/from16 v23, v2

    .line 1274
    .line 1275
    goto :goto_32

    .line 1276
    :cond_36
    move-object/from16 v3, v18

    .line 1277
    .line 1278
    goto :goto_31

    .line 1279
    :goto_32
    iget-object v2, v1, Lcom/yelp/android/ma1/f;->b:Ljava/util/Map;

    .line 1280
    .line 1281
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1282
    .line 1283
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    if-eqz v2, :cond_39

    .line 1287
    .line 1288
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_39

    .line 1301
    .line 1302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/Map$Entry;

    .line 1307
    .line 1308
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    check-cast v6, Lcom/yelp/android/ma1/a;

    .line 1313
    .line 1314
    if-eqz v6, :cond_37

    .line 1315
    .line 1316
    new-instance v7, Lcom/yelp/android/vl1/n2;

    .line 1317
    .line 1318
    move-object/from16 v18, v2

    .line 1319
    .line 1320
    iget-object v2, v6, Lcom/yelp/android/ma1/d;->a:Ljava/lang/String;

    .line 1321
    .line 1322
    move-object/from16 v24, v3

    .line 1323
    .line 1324
    iget-object v3, v6, Lcom/yelp/android/ma1/d;->b:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-object v6, v6, Lcom/yelp/android/ma1/d;->c:Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-direct {v7, v2, v3, v6}, Lcom/yelp/android/vl1/n2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_34

    .line 1332
    :cond_37
    move-object/from16 v18, v2

    .line 1333
    .line 1334
    move-object/from16 v24, v3

    .line 1335
    .line 1336
    move-object/from16 v7, v21

    .line 1337
    .line 1338
    :goto_34
    if-eqz v7, :cond_38

    .line 1339
    .line 1340
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    :cond_38
    move-object/from16 v2, v18

    .line 1348
    .line 1349
    move-object/from16 v3, v24

    .line 1350
    .line 1351
    goto :goto_33

    .line 1352
    :cond_39
    move-object/from16 v24, v3

    .line 1353
    .line 1354
    iget-object v5, v1, Lcom/yelp/android/ma1/f;->c:Ljava/lang/String;

    .line 1355
    .line 1356
    iget-object v6, v1, Lcom/yelp/android/ma1/f;->d:Ljava/lang/String;

    .line 1357
    .line 1358
    iget-object v7, v1, Lcom/yelp/android/ma1/f;->e:Ljava/lang/String;

    .line 1359
    .line 1360
    move-object/from16 v2, v23

    .line 1361
    .line 1362
    move-object/from16 v3, v24

    .line 1363
    .line 1364
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/vl1/v3;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    move-object v1, v2

    .line 1368
    goto :goto_35

    .line 1369
    :cond_3a
    move-object/from16 v1, v21

    .line 1370
    .line 1371
    :goto_35
    iget-object v2, v0, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 1372
    .line 1373
    iget-object v3, v0, Lcom/yelp/android/lb1/z4;->v:Ljava/lang/String;

    .line 1374
    .line 1375
    iget-object v4, v0, Lcom/yelp/android/lb1/z4;->w:Ljava/lang/String;

    .line 1376
    .line 1377
    iget-object v5, v0, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 1378
    .line 1379
    iget-object v6, v0, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 1380
    .line 1381
    iget-object v7, v0, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 1382
    .line 1383
    move-object/from16 v18, v1

    .line 1384
    .line 1385
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 1386
    .line 1387
    move-object/from16 v27, v1

    .line 1388
    .line 1389
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->B:Ljava/lang/String;

    .line 1390
    .line 1391
    move-object/from16 v28, v1

    .line 1392
    .line 1393
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->C:Ljava/lang/String;

    .line 1394
    .line 1395
    move-object/from16 v21, v1

    .line 1396
    .line 1397
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->D:Ljava/lang/String;

    .line 1398
    .line 1399
    move-object/from16 v30, v1

    .line 1400
    .line 1401
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->E:Ljava/lang/String;

    .line 1402
    .line 1403
    move-object/from16 v31, v1

    .line 1404
    .line 1405
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->F:Ljava/lang/String;

    .line 1406
    .line 1407
    move-object/from16 v23, v1

    .line 1408
    .line 1409
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->G:Ljava/lang/String;

    .line 1410
    .line 1411
    move-object/from16 v24, v1

    .line 1412
    .line 1413
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->H:Ljava/lang/String;

    .line 1414
    .line 1415
    move-object/from16 v25, v1

    .line 1416
    .line 1417
    iget-object v1, v0, Lcom/yelp/android/lb1/z4;->I:Ljava/lang/String;

    .line 1418
    .line 1419
    move-object/from16 v26, v1

    .line 1420
    .line 1421
    iget v1, v0, Lcom/yelp/android/lb1/z4;->O:I

    .line 1422
    .line 1423
    iget v0, v0, Lcom/yelp/android/lb1/z4;->P:I

    .line 1424
    .line 1425
    move-object/from16 v36, v21

    .line 1426
    .line 1427
    move-object/from16 v21, v2

    .line 1428
    .line 1429
    move-object/from16 v2, v22

    .line 1430
    .line 1431
    move-object/from16 v22, v3

    .line 1432
    .line 1433
    move-object/from16 v3, v32

    .line 1434
    .line 1435
    move-object/from16 v32, v23

    .line 1436
    .line 1437
    move-object/from16 v23, v4

    .line 1438
    .line 1439
    move-object/from16 v4, v17

    .line 1440
    .line 1441
    move-object/from16 v17, v33

    .line 1442
    .line 1443
    move-object/from16 v33, v24

    .line 1444
    .line 1445
    move-object/from16 v24, v5

    .line 1446
    .line 1447
    move-object/from16 v5, v19

    .line 1448
    .line 1449
    move-object/from16 v19, v35

    .line 1450
    .line 1451
    move-object/from16 v35, v26

    .line 1452
    .line 1453
    move-object/from16 v26, v7

    .line 1454
    .line 1455
    move-object/from16 v7, v29

    .line 1456
    .line 1457
    move-object/from16 v29, v36

    .line 1458
    .line 1459
    move-object/from16 v36, v25

    .line 1460
    .line 1461
    move-object/from16 v25, v6

    .line 1462
    .line 1463
    move-object/from16 v6, v20

    .line 1464
    .line 1465
    move-object/from16 v20, v18

    .line 1466
    .line 1467
    move-object/from16 v18, v34

    .line 1468
    .line 1469
    move-object/from16 v34, v36

    .line 1470
    .line 1471
    move/from16 v37, v0

    .line 1472
    .line 1473
    move/from16 v36, v1

    .line 1474
    .line 1475
    invoke-direct/range {v2 .. v37}, Lcom/yelp/android/vl1/u3;-><init>(Lcom/yelp/android/model/search/network/AlertV3;Lcom/yelp/android/lb1/e;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/vl1/s0;Lcom/yelp/android/vl1/z0;Lcom/yelp/android/vl1/e1;Lcom/yelp/android/vl1/f1;Lcom/yelp/android/vl1/p1;Ljava/util/List;Lcom/yelp/android/vl1/e2;Lcom/yelp/android/vl1/r2;Lcom/yelp/android/vl1/u2;Lcom/yelp/android/vl1/v2;Lcom/yelp/android/vl1/n3;Lcom/yelp/android/vl1/p3;Lcom/yelp/android/vl1/q3;Lcom/yelp/android/vl1/v3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1476
    .line 1477
    .line 1478
    return-object v2

    .line 1479
    :cond_3b
    const/16 v21, 0x0

    .line 1480
    .line 1481
    return-object v21
.end method

.method public static b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/vl1/u3$a;->a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/vl1/u3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method
