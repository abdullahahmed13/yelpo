.class public final Lcom/yelp/android/sz1/j1;
.super Ljava/lang/Object;
.source "ReservationTimingsRow.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "composeBus"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x76adf46d

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p0, v3

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v7, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;

    .line 62
    .line 63
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    shl-int/lit8 v3, v3, 0x3

    .line 69
    .line 70
    and-int/lit8 v3, v3, 0x70

    .line 71
    .line 72
    invoke-interface {v2, v4, v7, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct {v5, v9}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v5, v7, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 89
    .line 90
    invoke-static {v5, v9, v7, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-wide v9, v7, Lcom/yelp/android/l3/t;->T:J

    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v1, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 116
    .line 117
    .line 118
    iget-boolean v13, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 119
    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 130
    .line 131
    invoke-static {v12, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 135
    .line 136
    invoke-static {v5, v7, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 144
    .line 145
    invoke-static {v7, v5, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 149
    .line 150
    invoke-static {v5, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 154
    .line 155
    invoke-static {v5, v7, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v5, -0x3d85c7d6

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$l;->a:Ljava/util/List;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v26

    .line 178
    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

    .line 189
    .line 190
    iget-object v5, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h$a;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :cond_4
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    move-object v11, v10

    .line 212
    check-cast v11, Lcom/yelp/android/uz1/n;

    .line 213
    .line 214
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 219
    .line 220
    iget-object v12, v12, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;->a:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v12, :cond_7

    .line 223
    .line 224
    iget-object v11, v11, Lcom/yelp/android/uz1/n;->i:Ljava/util/List;

    .line 225
    .line 226
    if-eqz v11, :cond_5

    .line 227
    .line 228
    check-cast v11, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 235
    .line 236
    iget-object v12, v12, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;->a:Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-static {v11, v12}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    move v11, v6

    .line 244
    :goto_6
    if-eqz v11, :cond_6

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_6
    move v11, v6

    .line 248
    goto :goto_8

    .line 249
    :cond_7
    :goto_7
    move v11, v8

    .line 250
    :goto_8
    if-eqz v11, :cond_4

    .line 251
    .line 252
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_9

    .line 261
    .line 262
    const v5, 0x46df0ec4

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 266
    .line 267
    .line 268
    const v5, 0x46df69f3

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 272
    .line 273
    .line 274
    move-object v5, v4

    .line 275
    iget-object v4, v5, Lcom/yelp/android/ui/activities/reservations/mvi/h$a;->c:Ljava/lang/String;

    .line 276
    .line 277
    sget-object v10, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 278
    .line 279
    sget-object v21, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 280
    .line 281
    move v9, v6

    .line 282
    move-object/from16 v22, v7

    .line 283
    .line 284
    sget-wide v6, Lcom/yelp/android/k32/d;->a:J

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const v25, 0x1ffba

    .line 289
    .line 290
    .line 291
    move-object v11, v5

    .line 292
    const/4 v5, 0x0

    .line 293
    move v13, v8

    .line 294
    move v12, v9

    .line 295
    const-wide/16 v8, 0x0

    .line 296
    .line 297
    move-object v14, v11

    .line 298
    move v15, v12

    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    move/from16 v16, v13

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    move-object/from16 v17, v14

    .line 305
    .line 306
    move/from16 v18, v15

    .line 307
    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    move/from16 v19, v16

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    move-object/from16 v20, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move/from16 v23, v18

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move/from16 v27, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move-object/from16 v28, v20

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v29, v23

    .line 331
    .line 332
    const/high16 v23, 0x180000

    .line 333
    .line 334
    move-object/from16 p3, v3

    .line 335
    .line 336
    move/from16 v1, v27

    .line 337
    .line 338
    move-object/from16 v3, v28

    .line 339
    .line 340
    move/from16 v0, v29

    .line 341
    .line 342
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v7, v22

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 348
    .line 349
    .line 350
    new-instance v4, Lcom/yelp/android/sz1/d1;

    .line 351
    .line 352
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/sz1/d1;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/h$a;Lcom/yelp/android/iz/k;)V

    .line 353
    .line 354
    .line 355
    const v3, 0x3486ce74

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v4, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const/16 v8, 0xc00

    .line 363
    .line 364
    const/4 v9, 0x7

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/f2/x;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 367
    .line 368
    .line 369
    :goto_9
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_9
    move-object/from16 p3, v3

    .line 374
    .line 375
    move v0, v6

    .line 376
    move v1, v8

    .line 377
    const v3, 0x46bb04ff

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :goto_a
    move-object/from16 v3, p3

    .line 385
    .line 386
    move v6, v0

    .line 387
    move v8, v1

    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_a
    move v0, v6

    .line 393
    move v1, v8

    .line 394
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    new-instance v1, Lcom/yelp/android/sz1/e1;

    .line 411
    .line 412
    move/from16 v3, p0

    .line 413
    .line 414
    move-object/from16 v4, p1

    .line 415
    .line 416
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/sz1/e1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 420
    .line 421
    :cond_c
    return-void
.end method
