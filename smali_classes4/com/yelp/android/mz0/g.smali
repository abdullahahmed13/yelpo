.class public final Lcom/yelp/android/mz0/g;
.super Ljava/lang/Object;
.source "ChaosCheckboxComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/mz0/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/yelp/android/mz0/h;->c:Z

    .line 8
    .line 9
    const v4, 0x2305b0ee

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v4, v2, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v6, v7, :cond_4

    .line 58
    .line 59
    move v6, v13

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v6, v12

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v10, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_e

    .line 69
    .line 70
    iget-object v6, v0, Lcom/yelp/android/mz0/h;->a:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    const v3, -0x6cb518c3    # -2.5609994E-27f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_5
    const v7, -0x6cb518c2    # -2.5609996E-27f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v7, v0, Lcom/yelp/android/mz0/h;->f:Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    invoke-static {v1, v7}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, v0, Lcom/yelp/android/mz0/h;->g:Lcom/yelp/android/pz0/s;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 104
    .line 105
    invoke-static {v7, v8, v9}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, 0x3

    .line 110
    invoke-static {v7, v8}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 115
    .line 116
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 117
    .line 118
    const/16 v11, 0x30

    .line 119
    .line 120
    invoke-static {v9, v8, v10, v11}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-wide v14, v10, Lcom/yelp/android/l3/t;->T:J

    .line 125
    .line 126
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v7, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 144
    .line 145
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 146
    .line 147
    .line 148
    iget-boolean v15, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 149
    .line 150
    if-eqz v15, :cond_6

    .line 151
    .line 152
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 160
    .line 161
    invoke-static {v14, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 165
    .line 166
    invoke-static {v8, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 174
    .line 175
    invoke-static {v10, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 179
    .line 180
    invoke-static {v8, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 184
    .line 185
    invoke-static {v8, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v4, v4, 0xe

    .line 189
    .line 190
    if-ne v4, v5, :cond_7

    .line 191
    .line 192
    move v4, v13

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move v4, v12

    .line 195
    :goto_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 202
    .line 203
    if-ne v5, v4, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v5, Lcom/yelp/android/a3/v3;

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/a3/v3;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 215
    .line 216
    xor-int/lit8 v8, v3, 0x1

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    move/from16 v33, v6

    .line 222
    .line 223
    move-object v6, v5

    .line 224
    move/from16 v5, v33

    .line 225
    .line 226
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/mz0/u;->a(ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lcom/yelp/android/mz0/h;->b:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    :cond_a
    move v3, v12

    .line 240
    move v4, v13

    .line 241
    goto/16 :goto_a

    .line 242
    .line 243
    :cond_b
    const v4, 0x1bc88c25

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 247
    .line 248
    .line 249
    move v4, v5

    .line 250
    iget-object v5, v0, Lcom/yelp/android/mz0/h;->b:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    sget-object v4, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 255
    .line 256
    invoke-static {v4}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    sget-object v19, Lcom/yelp/android/p5/e0;->d:Lcom/yelp/android/p5/e0;

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    const v32, 0xfffffb

    .line 265
    .line 266
    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const-wide/16 v22, 0x0

    .line 276
    .line 277
    const-wide/16 v24, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const-wide/16 v28, 0x0

    .line 284
    .line 285
    const/16 v30, 0x0

    .line 286
    .line 287
    invoke-static/range {v14 .. v32}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :goto_6
    move-object/from16 v22, v4

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    sget-object v4, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 295
    .line 296
    invoke-static {v4}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    goto :goto_6

    .line 301
    :goto_7
    if-eqz v3, :cond_d

    .line 302
    .line 303
    const v3, 0x7f060700

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    const v3, 0x7f0606ff

    .line 308
    .line 309
    .line 310
    :goto_8
    invoke-static {v10, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    const/16 v3, 0x8

    .line 315
    .line 316
    int-to-float v15, v3

    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0xe

    .line 320
    .line 321
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const v26, 0x1fff8

    .line 334
    .line 335
    .line 336
    move-object/from16 v23, v10

    .line 337
    .line 338
    const-wide/16 v9, 0x0

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move v3, v12

    .line 342
    move v4, v13

    .line 343
    const-wide/16 v12, 0x0

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const-wide/16 v15, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v24, 0x30

    .line 359
    .line 360
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v10, v23

    .line 364
    .line 365
    :goto_9
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :goto_a
    const v5, 0x1bac1a0d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :goto_b
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_e
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 384
    .line 385
    .line 386
    :goto_c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-eqz v3, :cond_f

    .line 391
    .line 392
    new-instance v4, Lcom/yelp/android/mz0/f;

    .line 393
    .line 394
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/mz0/f;-><init>(Lcom/yelp/android/mz0/h;Lcom/yelp/android/a4/l;I)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 398
    .line 399
    :cond_f
    return-void
.end method
