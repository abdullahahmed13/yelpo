.class public final Lcom/yelp/android/fp1/g0;
.super Ljava/lang/Object;
.source "SearchSuggestContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    const-string v0, "onSearchInputIconClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "bus"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x4fd270b6

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p7

    .line 23
    .line 24
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p8, v0

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v10, p2

    .line 52
    .line 53
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v3, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v3

    .line 77
    move-object/from16 v3, p4

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v6

    .line 91
    move-object/from16 v6, p5

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    const/high16 v11, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v11, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v11

    .line 105
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    const/high16 v11, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/high16 v11, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v11

    .line 117
    const v11, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v11, v0

    .line 121
    const v12, 0x92492

    .line 122
    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x1

    .line 126
    if-eq v11, v12, :cond_7

    .line 127
    .line 128
    move v11, v14

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move v11, v13

    .line 131
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_11

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v11, p8, 0x1

    .line 143
    .line 144
    if-eqz v11, :cond_9

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 157
    .line 158
    .line 159
    new-instance v11, Lcom/yelp/android/search/ui/searchsuggest/d$m;

    .line 160
    .line 161
    sget-object v12, Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;->STANDARD_LIST:Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;

    .line 162
    .line 163
    invoke-direct {v11, v12}, Lcom/yelp/android/search/ui/searchsuggest/d$m;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v12, v0, 0x70

    .line 167
    .line 168
    invoke-interface {v2, v11, v5, v12}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move v11, v12

    .line 173
    sget v12, Lcom/yelp/android/k32/s;->F:F

    .line 174
    .line 175
    move v15, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    const/16 v15, 0xd

    .line 180
    .line 181
    move/from16 v18, v11

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move/from16 v19, v13

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    move/from16 v20, v18

    .line 188
    .line 189
    move/from16 v8, v19

    .line 190
    .line 191
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 196
    .line 197
    sget-object v12, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 198
    .line 199
    invoke-static {v10, v12, v5, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-wide v12, v5, Lcom/yelp/android/l3/t;->T:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v11, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 225
    .line 226
    .line 227
    iget-boolean v15, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 228
    .line 229
    if-eqz v15, :cond_a

    .line 230
    .line 231
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 236
    .line 237
    .line 238
    :goto_9
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 239
    .line 240
    invoke-static {v14, v5, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 244
    .line 245
    invoke-static {v10, v5, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 253
    .line 254
    invoke-static {v5, v10, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 258
    .line 259
    invoke-static {v10, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 260
    .line 261
    .line 262
    sget-object v10, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 263
    .line 264
    invoke-static {v10, v5, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move v10, v0

    .line 268
    invoke-virtual {v9}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-boolean v11, v9, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l:Z

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    xor-int/2addr v11, v15

    .line 276
    const-string v12, "SearchTermInput"

    .line 277
    .line 278
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 279
    .line 280
    invoke-static {v13, v12}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    shl-int/lit8 v14, v10, 0x3

    .line 285
    .line 286
    and-int/lit16 v14, v14, 0x380

    .line 287
    .line 288
    or-int/lit16 v14, v14, 0x6000

    .line 289
    .line 290
    shl-int/lit8 v4, v10, 0x9

    .line 291
    .line 292
    and-int/lit16 v4, v4, 0x1c00

    .line 293
    .line 294
    or-int/2addr v4, v14

    .line 295
    move-object v3, v1

    .line 296
    move v6, v4

    .line 297
    move v1, v11

    .line 298
    move-object v4, v12

    .line 299
    const/16 v11, 0x800

    .line 300
    .line 301
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/fp1/s0;->b(Ljava/lang/String;ZLcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/yelp/android/gp1/a;

    .line 305
    .line 306
    invoke-virtual {v9}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-boolean v3, v9, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l:Z

    .line 311
    .line 312
    iget-boolean v4, v9, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->j:Z

    .line 313
    .line 314
    iget-object v6, v9, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-direct {v0, v6, v1, v3, v4}, Lcom/yelp/android/gp1/a;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;ZZ)V

    .line 321
    .line 322
    .line 323
    const-string v1, "LocationTermInput"

    .line 324
    .line 325
    invoke-static {v13, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move/from16 v3, v20

    .line 330
    .line 331
    or-int/lit16 v4, v3, 0x180

    .line 332
    .line 333
    invoke-static {v0, v2, v1, v5, v4}, Lcom/yelp/android/fp1/a0;->b(Lcom/yelp/android/gp1/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 334
    .line 335
    .line 336
    and-int/lit16 v0, v10, 0x1c00

    .line 337
    .line 338
    if-ne v0, v11, :cond_b

    .line 339
    .line 340
    move v1, v15

    .line 341
    :goto_a
    const/16 v6, 0x20

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_b
    move v1, v8

    .line 345
    goto :goto_a

    .line 346
    :goto_b
    if-ne v3, v6, :cond_c

    .line 347
    .line 348
    move v3, v15

    .line 349
    goto :goto_c

    .line 350
    :cond_c
    move v3, v8

    .line 351
    :goto_c
    or-int/2addr v1, v3

    .line 352
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v1, :cond_d

    .line 357
    .line 358
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 359
    .line 360
    if-ne v3, v1, :cond_f

    .line 361
    .line 362
    :cond_d
    if-eqz v7, :cond_e

    .line 363
    .line 364
    new-instance v1, Lcom/yelp/android/fp1/e0;

    .line 365
    .line 366
    invoke-direct {v1, v2}, Lcom/yelp/android/fp1/e0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 367
    .line 368
    .line 369
    :goto_d
    move-object v3, v1

    .line 370
    goto :goto_e

    .line 371
    :cond_e
    const/4 v1, 0x0

    .line 372
    goto :goto_d

    .line 373
    :goto_e
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_f
    move-object v6, v3

    .line 377
    check-cast v6, Lcom/yelp/android/i72/q;

    .line 378
    .line 379
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/yelp/android/search/ui/searchsuggest/d$m;

    .line 384
    .line 385
    iget-object v1, v1, Lcom/yelp/android/search/ui/searchsuggest/d$m;->a:Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;

    .line 386
    .line 387
    sget-object v3, Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;->SECTIONED_LIST:Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;

    .line 388
    .line 389
    const/high16 v11, 0x70000

    .line 390
    .line 391
    const v12, 0xe000

    .line 392
    .line 393
    .line 394
    const-string v14, "SuggestList"

    .line 395
    .line 396
    if-ne v1, v3, :cond_10

    .line 397
    .line 398
    const v1, -0x5bbc49c8

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 402
    .line 403
    .line 404
    move v1, v0

    .line 405
    iget-object v0, v9, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 406
    .line 407
    invoke-static {v13, v14}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    or-int/2addr v1, v4

    .line 412
    and-int v3, v10, v12

    .line 413
    .line 414
    or-int/2addr v1, v3

    .line 415
    and-int v3, v10, v11

    .line 416
    .line 417
    or-int/2addr v1, v3

    .line 418
    move-object/from16 v4, p4

    .line 419
    .line 420
    move-object v3, v7

    .line 421
    move v10, v8

    .line 422
    move v8, v1

    .line 423
    move-object v7, v5

    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    move-object/from16 v5, p5

    .line 427
    .line 428
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/fp1/q1;->c(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_10
    move v1, v0

    .line 436
    move-object v7, v5

    .line 437
    const v0, -0x5bb545f6

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v9, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 444
    .line 445
    invoke-static {v13, v14}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    or-int/2addr v1, v4

    .line 450
    and-int v3, v10, v12

    .line 451
    .line 452
    or-int/2addr v1, v3

    .line 453
    and-int v3, v10, v11

    .line 454
    .line 455
    or-int/2addr v1, v3

    .line 456
    move-object/from16 v3, p3

    .line 457
    .line 458
    move-object/from16 v4, p4

    .line 459
    .line 460
    move-object/from16 v5, p5

    .line 461
    .line 462
    move v10, v8

    .line 463
    move v8, v1

    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/fp1/l1;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 470
    .line 471
    .line 472
    :goto_f
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_11
    move-object v7, v5

    .line 477
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 478
    .line 479
    .line 480
    :goto_10
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    if-eqz v10, :cond_12

    .line 485
    .line 486
    new-instance v0, Lcom/yelp/android/fp1/f0;

    .line 487
    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    move-object/from16 v3, p2

    .line 493
    .line 494
    move-object/from16 v4, p3

    .line 495
    .line 496
    move-object/from16 v5, p4

    .line 497
    .line 498
    move-object/from16 v6, p5

    .line 499
    .line 500
    move/from16 v8, p8

    .line 501
    .line 502
    move-object v7, v9

    .line 503
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/fp1/f0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;I)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 507
    .line 508
    :cond_12
    return-void
.end method
