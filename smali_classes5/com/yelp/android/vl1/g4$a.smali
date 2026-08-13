.class public final Lcom/yelp/android/vl1/g4$a;
.super Ljava/lang/Object;
.source "UserModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/vl1/g4;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/qa1/f;->a:Ljava/util/Date;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/qa1/f;->b:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/yelp/android/qa1/a;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/yelp/android/vl1/t1;

    .line 44
    .line 45
    iget-object v8, v6, Lcom/yelp/android/qa1/d;->a:Ljava/util/List;

    .line 46
    .line 47
    iget-object v9, v6, Lcom/yelp/android/qa1/d;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget v6, v6, Lcom/yelp/android/qa1/d;->c:I

    .line 50
    .line 51
    invoke-direct {v7, v6, v8, v9}, Lcom/yelp/android/vl1/t1;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/yelp/android/qa1/f;->d:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v0, Lcom/yelp/android/qa1/f;->e:Ljava/util/List;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/yelp/android/qa1/f;->f:Ljava/util/List;

    .line 66
    .line 67
    iget-object v9, v0, Lcom/yelp/android/qa1/f;->g:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v10, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v0, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v0, Lcom/yelp/android/qa1/f;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v14, v0, Lcom/yelp/android/qa1/f;->l:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v15, v0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->n:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/qa1/f;->o:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->p:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v20, v1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->r:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v21, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->s:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v22, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->t:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v23, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 110
    .line 111
    sget-object v24, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 112
    .line 113
    move-object/from16 v25, v2

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    iget-object v2, v1, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    move-object/from16 v26, v2

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v26

    .line 132
    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v27

    .line 136
    if-eqz v27, :cond_3

    .line 137
    .line 138
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v27

    .line 142
    check-cast v27, Lcom/yelp/android/model/profile/network/User;

    .line 143
    .line 144
    move-object/from16 v28, v3

    .line 145
    .line 146
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/vl1/g4$a;->a(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/vl1/g4;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    move-object/from16 v3, v28

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object/from16 v30, v2

    .line 159
    .line 160
    :goto_2
    move-object/from16 v28, v3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object/from16 v30, v24

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_3
    iget-object v2, v1, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    new-instance v3, Lcom/yelp/android/vl1/m0;

    .line 171
    .line 172
    move-object/from16 v26, v4

    .line 173
    .line 174
    iget-object v4, v2, Lcom/yelp/android/u71/i;->a:Ljava/util/Date;

    .line 175
    .line 176
    move-object/from16 v27, v5

    .line 177
    .line 178
    iget-object v5, v2, Lcom/yelp/android/u71/i;->b:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v59, v6

    .line 181
    .line 182
    iget-object v6, v2, Lcom/yelp/android/u71/i;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/yelp/android/u71/i;->d:Lcom/yelp/android/model/profile/network/User;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/yelp/android/vl1/g4$a;->a(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/vl1/g4;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/yelp/android/vl1/m0;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/g4;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v31, v3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object/from16 v26, v4

    .line 197
    .line 198
    move-object/from16 v27, v5

    .line 199
    .line 200
    move-object/from16 v59, v6

    .line 201
    .line 202
    move-object/from16 v31, v16

    .line 203
    .line 204
    :goto_4
    iget-object v2, v1, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 205
    .line 206
    iget-object v3, v1, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 207
    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    check-cast v3, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v5, 0xa

    .line 215
    .line 216
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/yelp/android/g71/a;

    .line 238
    .line 239
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v32, Lcom/yelp/android/vl1/i;

    .line 243
    .line 244
    iget-object v6, v5, Lcom/yelp/android/g71/d;->a:Ljava/util/Date;

    .line 245
    .line 246
    move-object/from16 v17, v2

    .line 247
    .line 248
    iget-object v2, v5, Lcom/yelp/android/g71/d;->b:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v34, v2

    .line 251
    .line 252
    iget-object v2, v5, Lcom/yelp/android/g71/d;->c:Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v35, v2

    .line 255
    .line 256
    iget-object v2, v5, Lcom/yelp/android/g71/d;->d:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v36, v2

    .line 259
    .line 260
    iget-object v2, v5, Lcom/yelp/android/g71/d;->e:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v37, v2

    .line 263
    .line 264
    iget-object v2, v5, Lcom/yelp/android/g71/d;->f:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v38, v2

    .line 267
    .line 268
    iget-object v2, v5, Lcom/yelp/android/g71/d;->g:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v39, v2

    .line 271
    .line 272
    iget-object v2, v5, Lcom/yelp/android/g71/d;->h:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v40, v2

    .line 275
    .line 276
    iget-object v2, v5, Lcom/yelp/android/g71/d;->i:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v41, v2

    .line 279
    .line 280
    iget-boolean v2, v5, Lcom/yelp/android/g71/d;->j:Z

    .line 281
    .line 282
    iget-boolean v5, v5, Lcom/yelp/android/g71/d;->k:Z

    .line 283
    .line 284
    move/from16 v42, v2

    .line 285
    .line 286
    move/from16 v43, v5

    .line 287
    .line 288
    move-object/from16 v33, v6

    .line 289
    .line 290
    invoke-direct/range {v32 .. v43}, Lcom/yelp/android/vl1/i;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v2, v32

    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v17

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    move-object/from16 v33, v4

    .line 302
    .line 303
    :goto_6
    move-object/from16 v17, v2

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_7
    move-object/from16 v33, v16

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :goto_7
    iget-object v2, v1, Lcom/yelp/android/u71/n;->e:Ljava/util/List;

    .line 310
    .line 311
    iget-object v3, v1, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 312
    .line 313
    invoke-static {v3}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 314
    .line 315
    .line 316
    move-result-object v35

    .line 317
    iget-object v3, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v37

    .line 323
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->g()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v38

    .line 327
    iget-object v4, v1, Lcom/yelp/android/u71/n;->j:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v5, v1, Lcom/yelp/android/u71/n;->k:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v6, v1, Lcom/yelp/android/u71/n;->l:Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v34, v2

    .line 334
    .line 335
    iget-object v2, v1, Lcom/yelp/android/u71/n;->m:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_8

    .line 342
    .line 343
    const-string v2, "tip"

    .line 344
    .line 345
    :goto_8
    move-object/from16 v42, v2

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_8
    iget-object v2, v1, Lcom/yelp/android/u71/n;->m:Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :goto_9
    iget-object v2, v1, Lcom/yelp/android/u71/n;->n:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v43, v2

    .line 354
    .line 355
    iget-object v2, v1, Lcom/yelp/android/u71/n;->o:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v44, v2

    .line 358
    .line 359
    iget-object v2, v1, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 360
    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    invoke-static {v2}, Lcom/yelp/android/vl1/g4$a;->a(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/vl1/g4;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v45, v2

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_9
    move-object/from16 v45, v16

    .line 371
    .line 372
    :goto_a
    iget-object v2, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/yelp/android/vl1/m4$a;->a(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/vl1/m4;

    .line 375
    .line 376
    .line 377
    move-result-object v46

    .line 378
    iget-boolean v2, v1, Lcom/yelp/android/u71/n;->r:Z

    .line 379
    .line 380
    move/from16 v47, v2

    .line 381
    .line 382
    iget v2, v1, Lcom/yelp/android/u71/n;->s:I

    .line 383
    .line 384
    move/from16 v48, v2

    .line 385
    .line 386
    iget v2, v1, Lcom/yelp/android/u71/n;->t:I

    .line 387
    .line 388
    move/from16 v49, v2

    .line 389
    .line 390
    iget v2, v1, Lcom/yelp/android/u71/n;->u:I

    .line 391
    .line 392
    move/from16 v50, v2

    .line 393
    .line 394
    iget v2, v1, Lcom/yelp/android/u71/n;->v:I

    .line 395
    .line 396
    move/from16 v51, v2

    .line 397
    .line 398
    iget v2, v1, Lcom/yelp/android/u71/n;->w:I

    .line 399
    .line 400
    move/from16 v52, v2

    .line 401
    .line 402
    iget v2, v1, Lcom/yelp/android/u71/n;->x:I

    .line 403
    .line 404
    move/from16 v53, v2

    .line 405
    .line 406
    iget v2, v1, Lcom/yelp/android/u71/n;->y:I

    .line 407
    .line 408
    move/from16 v54, v2

    .line 409
    .line 410
    iget v2, v1, Lcom/yelp/android/u71/n;->z:I

    .line 411
    .line 412
    move/from16 v55, v2

    .line 413
    .line 414
    iget v2, v1, Lcom/yelp/android/u71/n;->A:I

    .line 415
    .line 416
    move/from16 v56, v2

    .line 417
    .line 418
    iget v2, v1, Lcom/yelp/android/u71/n;->B:I

    .line 419
    .line 420
    iget v1, v1, Lcom/yelp/android/u71/n;->C:I

    .line 421
    .line 422
    new-instance v29, Lcom/yelp/android/vl1/p4;

    .line 423
    .line 424
    move/from16 v58, v1

    .line 425
    .line 426
    move/from16 v57, v2

    .line 427
    .line 428
    move-object/from16 v36, v3

    .line 429
    .line 430
    move-object/from16 v39, v4

    .line 431
    .line 432
    move-object/from16 v40, v5

    .line 433
    .line 434
    move-object/from16 v41, v6

    .line 435
    .line 436
    move-object/from16 v32, v17

    .line 437
    .line 438
    invoke-direct/range {v29 .. v58}, Lcom/yelp/android/vl1/p4;-><init>(Ljava/util/List;Lcom/yelp/android/vl1/m0;Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/List;Lcom/yelp/android/vl1/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/g4;Lcom/yelp/android/vl1/m4;ZIIIIIIIIIII)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v29

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_a
    move-object/from16 v28, v3

    .line 445
    .line 446
    move-object/from16 v26, v4

    .line 447
    .line 448
    move-object/from16 v27, v5

    .line 449
    .line 450
    move-object/from16 v59, v6

    .line 451
    .line 452
    move-object/from16 v1, v16

    .line 453
    .line 454
    :goto_b
    iget-boolean v2, v0, Lcom/yelp/android/qa1/f;->v:Z

    .line 455
    .line 456
    iget-boolean v3, v0, Lcom/yelp/android/qa1/f;->w:Z

    .line 457
    .line 458
    iget-boolean v4, v0, Lcom/yelp/android/qa1/f;->x:Z

    .line 459
    .line 460
    iget-boolean v5, v0, Lcom/yelp/android/qa1/f;->y:Z

    .line 461
    .line 462
    iget v6, v0, Lcom/yelp/android/qa1/f;->z:I

    .line 463
    .line 464
    move-object/from16 v16, v1

    .line 465
    .line 466
    iget v1, v0, Lcom/yelp/android/qa1/f;->A:I

    .line 467
    .line 468
    move/from16 v29, v1

    .line 469
    .line 470
    iget v1, v0, Lcom/yelp/android/qa1/f;->B:I

    .line 471
    .line 472
    move/from16 v30, v1

    .line 473
    .line 474
    iget v1, v0, Lcom/yelp/android/qa1/f;->C:I

    .line 475
    .line 476
    move/from16 v31, v1

    .line 477
    .line 478
    iget v1, v0, Lcom/yelp/android/qa1/f;->D:I

    .line 479
    .line 480
    move/from16 v32, v1

    .line 481
    .line 482
    iget v1, v0, Lcom/yelp/android/qa1/f;->E:I

    .line 483
    .line 484
    move/from16 v33, v1

    .line 485
    .line 486
    iget v1, v0, Lcom/yelp/android/qa1/f;->F:I

    .line 487
    .line 488
    move/from16 v34, v1

    .line 489
    .line 490
    iget v1, v0, Lcom/yelp/android/qa1/f;->G:I

    .line 491
    .line 492
    move/from16 v35, v1

    .line 493
    .line 494
    iget v1, v0, Lcom/yelp/android/qa1/f;->H:I

    .line 495
    .line 496
    move/from16 v36, v1

    .line 497
    .line 498
    iget v1, v0, Lcom/yelp/android/qa1/f;->I:I

    .line 499
    .line 500
    move/from16 v37, v1

    .line 501
    .line 502
    iget v1, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 503
    .line 504
    move/from16 v38, v1

    .line 505
    .line 506
    iget v1, v0, Lcom/yelp/android/qa1/f;->K:I

    .line 507
    .line 508
    move/from16 v39, v1

    .line 509
    .line 510
    iget v1, v0, Lcom/yelp/android/qa1/f;->L:I

    .line 511
    .line 512
    move/from16 v40, v1

    .line 513
    .line 514
    iget v1, v0, Lcom/yelp/android/qa1/f;->M:I

    .line 515
    .line 516
    move/from16 v41, v1

    .line 517
    .line 518
    iget v1, v0, Lcom/yelp/android/qa1/f;->N:I

    .line 519
    .line 520
    move/from16 v42, v1

    .line 521
    .line 522
    iget v1, v0, Lcom/yelp/android/qa1/f;->O:I

    .line 523
    .line 524
    move/from16 v43, v1

    .line 525
    .line 526
    iget v1, v0, Lcom/yelp/android/qa1/f;->P:I

    .line 527
    .line 528
    move/from16 v44, v1

    .line 529
    .line 530
    iget v1, v0, Lcom/yelp/android/qa1/f;->Q:I

    .line 531
    .line 532
    move/from16 v45, v1

    .line 533
    .line 534
    iget v1, v0, Lcom/yelp/android/qa1/f;->R:I

    .line 535
    .line 536
    move/from16 v46, v1

    .line 537
    .line 538
    iget v1, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 539
    .line 540
    move/from16 v47, v1

    .line 541
    .line 542
    iget v1, v0, Lcom/yelp/android/qa1/f;->T:I

    .line 543
    .line 544
    move/from16 v48, v1

    .line 545
    .line 546
    iget v1, v0, Lcom/yelp/android/qa1/f;->V:I

    .line 547
    .line 548
    move/from16 v49, v1

    .line 549
    .line 550
    iget v1, v0, Lcom/yelp/android/qa1/f;->W:I

    .line 551
    .line 552
    move/from16 v50, v1

    .line 553
    .line 554
    iget v1, v0, Lcom/yelp/android/qa1/f;->X:I

    .line 555
    .line 556
    move/from16 v51, v1

    .line 557
    .line 558
    iget v1, v0, Lcom/yelp/android/qa1/f;->Y:I

    .line 559
    .line 560
    move/from16 v52, v1

    .line 561
    .line 562
    iget v1, v0, Lcom/yelp/android/qa1/f;->Z:I

    .line 563
    .line 564
    move/from16 v53, v1

    .line 565
    .line 566
    iget v1, v0, Lcom/yelp/android/qa1/f;->J0:I

    .line 567
    .line 568
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->K0:[I

    .line 569
    .line 570
    if-eqz v0, :cond_b

    .line 571
    .line 572
    invoke-static {v0}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v24

    .line 576
    :cond_b
    move-object/from16 v55, v24

    .line 577
    .line 578
    move/from16 v24, v2

    .line 579
    .line 580
    new-instance v2, Lcom/yelp/android/vl1/g4;

    .line 581
    .line 582
    move-object/from16 v17, v23

    .line 583
    .line 584
    move-object/from16 v23, v16

    .line 585
    .line 586
    move-object/from16 v16, v18

    .line 587
    .line 588
    move-object/from16 v18, v19

    .line 589
    .line 590
    move-object/from16 v19, v20

    .line 591
    .line 592
    move-object/from16 v20, v21

    .line 593
    .line 594
    move-object/from16 v21, v22

    .line 595
    .line 596
    move-object/from16 v22, v17

    .line 597
    .line 598
    move/from16 v54, v1

    .line 599
    .line 600
    move-object/from16 v17, v26

    .line 601
    .line 602
    move/from16 v26, v4

    .line 603
    .line 604
    move-object/from16 v4, v27

    .line 605
    .line 606
    move/from16 v27, v5

    .line 607
    .line 608
    move-object/from16 v5, v25

    .line 609
    .line 610
    move/from16 v25, v3

    .line 611
    .line 612
    move-object/from16 v3, v28

    .line 613
    .line 614
    move/from16 v28, v6

    .line 615
    .line 616
    move-object/from16 v6, v59

    .line 617
    .line 618
    invoke-direct/range {v2 .. v55}, Lcom/yelp/android/vl1/g4;-><init>(Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/p4;ZZZZIIIIIIIIIIIIIIIIIIIIIIIIIIILjava/util/List;)V

    .line 619
    .line 620
    .line 621
    return-object v2

    .line 622
    :cond_c
    const/16 v16, 0x0

    .line 623
    .line 624
    return-object v16
.end method
