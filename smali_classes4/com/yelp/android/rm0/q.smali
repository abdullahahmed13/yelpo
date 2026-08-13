.class public final Lcom/yelp/android/rm0/q;
.super Ljava/lang/Object;
.source "CrossCategoryAssistantLandingContent.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/fn0/c;Lcom/yelp/android/l3/o;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/rm0/r;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/fn0/c;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "userName"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "initialPrompts"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onInitPromptClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x36dc335e

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p5

    .line 28
    .line 29
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v4, v6, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v6

    .line 49
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    and-int/lit8 v5, v6, 0x40

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_2
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v5

    .line 90
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0xc00

    .line 95
    .line 96
    :cond_7
    move-object/from16 v7, p3

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_7

    .line 102
    .line 103
    move-object/from16 v7, p3

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    const/16 v8, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/16 v8, 0x400

    .line 115
    .line 116
    :goto_5
    or-int/2addr v4, v8

    .line 117
    :goto_6
    and-int/lit16 v8, v6, 0x6000

    .line 118
    .line 119
    if-nez v8, :cond_c

    .line 120
    .line 121
    and-int/lit8 v8, p7, 0x10

    .line 122
    .line 123
    if-nez v8, :cond_a

    .line 124
    .line 125
    move-object/from16 v8, p4

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    const/16 v9, 0x4000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    move-object/from16 v8, p4

    .line 137
    .line 138
    :cond_b
    const/16 v9, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v4, v9

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v8, p4

    .line 143
    .line 144
    :goto_8
    and-int/lit16 v9, v4, 0x2493

    .line 145
    .line 146
    const/16 v10, 0x2492

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x1

    .line 150
    if-eq v9, v10, :cond_d

    .line 151
    .line 152
    move v9, v12

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move v9, v11

    .line 155
    :goto_9
    and-int/2addr v4, v12

    .line 156
    invoke-virtual {v0, v4, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_21

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v4, v6, 0x1

    .line 166
    .line 167
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 168
    .line 169
    if-eqz v4, :cond_f

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 179
    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 183
    .line 184
    move-object v7, v9

    .line 185
    :cond_10
    and-int/lit8 v4, p7, 0x10

    .line 186
    .line 187
    if-eqz v4, :cond_13

    .line 188
    .line 189
    invoke-static {v0}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_12

    .line 194
    .line 195
    instance-of v5, v4, Landroidx/lifecycle/f;

    .line 196
    .line 197
    if-eqz v5, :cond_11

    .line 198
    .line 199
    move-object v5, v4

    .line 200
    check-cast v5, Landroidx/lifecycle/f;

    .line 201
    .line 202
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    goto :goto_b

    .line 207
    :cond_11
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 208
    .line 209
    :goto_b
    const-class v8, Lcom/yelp/android/fn0/c;

    .line 210
    .line 211
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 212
    .line 213
    invoke-virtual {v10, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8, v4, v5, v0}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/yelp/android/fn0/c;

    .line 222
    .line 223
    move-object v8, v4

    .line 224
    goto :goto_c

    .line 225
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_13
    :goto_c
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 241
    .line 242
    if-ne v4, v5, :cond_14

    .line 243
    .line 244
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_14
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-ne v10, v5, :cond_15

    .line 260
    .line 261
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {v10}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_15
    check-cast v10, Lcom/yelp/android/l3/z1;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-ne v13, v5, :cond_16

    .line 277
    .line 278
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v13}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_16
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/yelp/android/in0/d;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    iget-object v15, v8, Lcom/yelp/android/fn0/c;->Y:Lkotlinx/coroutines/flow/StateFlow;

    .line 294
    .line 295
    invoke-static {v15, v0, v11}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    sget-object v12, Lcom/yelp/android/b5/y1;->p:Lcom/yelp/android/l3/x4;

    .line 300
    .line 301
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lcom/yelp/android/b5/s3;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-ne v11, v5, :cond_17

    .line 312
    .line 313
    invoke-static {v0}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :cond_17
    move-object/from16 v17, v11

    .line 318
    .line 319
    check-cast v17, Lcom/yelp/android/d2/l;

    .line 320
    .line 321
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v6, v5, :cond_18

    .line 328
    .line 329
    new-instance v6, Lcom/yelp/android/rm0/o;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-direct {v6, v4, v10, v13, v2}, Lcom/yelp/android/rm0/o;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_18
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 339
    .line 340
    invoke-static {v6, v0, v11}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 344
    .line 345
    invoke-interface {v7, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v6, :cond_19

    .line 358
    .line 359
    if-ne v11, v5, :cond_1a

    .line 360
    .line 361
    :cond_19
    new-instance v11, Lcom/yelp/android/ge1/d;

    .line 362
    .line 363
    const/4 v5, 0x4

    .line 364
    invoke-direct {v11, v12, v5}, Lcom/yelp/android/ge1/d;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1a
    move-object/from16 v21, v11

    .line 371
    .line 372
    check-cast v21, Lcom/yelp/android/i72/a;

    .line 373
    .line 374
    const/16 v22, 0x1c

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 387
    .line 388
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static {v6, v11, v0, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    move-object/from16 p3, v13

    .line 396
    .line 397
    iget-wide v12, v0, Lcom/yelp/android/l3/t;->T:J

    .line 398
    .line 399
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-static {v5, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-object/from16 p4, v4

    .line 417
    .line 418
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v16, v7

    .line 424
    .line 425
    iget-boolean v7, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 426
    .line 427
    if-eqz v7, :cond_1b

    .line 428
    .line 429
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_1b
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 434
    .line 435
    .line 436
    :goto_d
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 437
    .line 438
    invoke-static {v7, v0, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 442
    .line 443
    invoke-static {v6, v0, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    sget-object v13, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 451
    .line 452
    invoke-static {v0, v12, v13}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 453
    .line 454
    .line 455
    sget-object v12, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 456
    .line 457
    invoke-static {v12, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v17, v10

    .line 461
    .line 462
    sget-object v10, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 463
    .line 464
    invoke-static {v10, v0, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v5, v8, Lcom/yelp/android/fn0/c;->b:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 474
    .line 475
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    move/from16 v18, v5

    .line 480
    .line 481
    if-nez v18, :cond_1c

    .line 482
    .line 483
    const v5, 0x69a9b1a1

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    move-object/from16 v19, v8

    .line 500
    .line 501
    new-instance v8, Lcom/yelp/android/rm0/k;

    .line 502
    .line 503
    invoke-direct {v8, v15}, Lcom/yelp/android/rm0/k;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 504
    .line 505
    .line 506
    const v15, -0x2f55297a

    .line 507
    .line 508
    .line 509
    invoke-static {v15, v8, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const/16 v15, 0x30

    .line 514
    .line 515
    invoke-static {v5, v8, v0, v15}, Lcom/yelp/android/rm0/i;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 516
    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    :goto_e
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_1c
    move-object/from16 v19, v8

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    const v8, 0x6968563a

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :goto_f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v9, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v5, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v0}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/4 v8, 0x1

    .line 548
    invoke-static {v2, v5, v8}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_1d

    .line 563
    .line 564
    sget-object v5, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 565
    .line 566
    :goto_10
    const/4 v8, 0x0

    .line 567
    goto :goto_11

    .line 568
    :cond_1d
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :goto_11
    invoke-static {v5, v11, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    move-object v11, v9

    .line 576
    iget-wide v8, v0, Lcom/yelp/android/l3/t;->T:J

    .line 577
    .line 578
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-static {v2, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 591
    .line 592
    .line 593
    iget-boolean v15, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 594
    .line 595
    if-eqz v15, :cond_1e

    .line 596
    .line 597
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 598
    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_1e
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 602
    .line 603
    .line 604
    :goto_12
    invoke-static {v7, v0, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v6, v0, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v8, v0, v13, v0, v12}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v10, v0, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_1f

    .line 627
    .line 628
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_1f

    .line 639
    .line 640
    const/4 v12, 0x1

    .line 641
    goto :goto_13

    .line 642
    :cond_1f
    const/4 v12, 0x0

    .line 643
    :goto_13
    new-instance v2, Lcom/yelp/android/rm0/l;

    .line 644
    .line 645
    invoke-direct {v2, v1}, Lcom/yelp/android/rm0/l;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const v4, 0x617b848b

    .line 649
    .line 650
    .line 651
    invoke-static {v4, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/16 v15, 0x30

    .line 656
    .line 657
    invoke-static {v12, v2, v0, v15}, Lcom/yelp/android/rm0/i;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 658
    .line 659
    .line 660
    sget v2, Lcom/yelp/android/k32/s;->P:F

    .line 661
    .line 662
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2, v0}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 667
    .line 668
    .line 669
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_20

    .line 680
    .line 681
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-nez v2, :cond_20

    .line 686
    .line 687
    const/4 v11, 0x1

    .line 688
    goto :goto_14

    .line 689
    :cond_20
    const/4 v11, 0x0

    .line 690
    :goto_14
    new-instance v2, Lcom/yelp/android/rm0/m;

    .line 691
    .line 692
    move-object/from16 v4, p1

    .line 693
    .line 694
    invoke-direct {v2, v4, v3, v14}, Lcom/yelp/android/rm0/m;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;)V

    .line 695
    .line 696
    .line 697
    const v5, 0x1fb24c74

    .line 698
    .line 699
    .line 700
    invoke-static {v5, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/16 v15, 0x30

    .line 705
    .line 706
    invoke-static {v11, v2, v0, v15}, Lcom/yelp/android/rm0/i;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 707
    .line 708
    .line 709
    const/4 v8, 0x1

    .line 710
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v5, v19

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_21
    move-object v4, v2

    .line 720
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 721
    .line 722
    .line 723
    move-object/from16 v16, v7

    .line 724
    .line 725
    move-object v5, v8

    .line 726
    :goto_15
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    if-eqz v8, :cond_22

    .line 731
    .line 732
    new-instance v0, Lcom/yelp/android/rm0/n;

    .line 733
    .line 734
    move/from16 v6, p6

    .line 735
    .line 736
    move/from16 v7, p7

    .line 737
    .line 738
    move-object v2, v4

    .line 739
    move-object/from16 v4, v16

    .line 740
    .line 741
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/rm0/n;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/fn0/c;II)V

    .line 742
    .line 743
    .line 744
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 745
    .line 746
    :cond_22
    return-void
.end method
