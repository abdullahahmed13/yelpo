.class public final Lcom/yelp/android/ae0/e;
.super Ljava/lang/Object;
.source "CheckInsLegalText.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x46e56971

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    or-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    and-int/lit16 v3, v2, 0x93

    .line 27
    .line 28
    const/16 v4, 0x92

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 60
    .line 61
    .line 62
    and-int/lit16 v2, v2, -0x381

    .line 63
    .line 64
    move v3, v2

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    :goto_2
    invoke-static {v8}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Landroidx/lifecycle/f;

    .line 80
    .line 81
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 87
    .line 88
    :goto_3
    const-class v5, Lcom/yelp/android/zd0/e;

    .line 89
    .line 90
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v3, v4, v8}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/zd0/e;

    .line 101
    .line 102
    and-int/lit16 v2, v2, -0x381

    .line 103
    .line 104
    move-object/from16 v27, v3

    .line 105
    .line 106
    move v3, v2

    .line 107
    move-object/from16 v2, v27

    .line 108
    .line 109
    :goto_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/yelp/android/checkins/ui/checkin/c$b;

    .line 113
    .line 114
    iget-object v5, v2, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    xor-int/2addr v5, v11

    .line 121
    invoke-direct {v4, v5}, Lcom/yelp/android/checkins/ui/checkin/c$b;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    shl-int/lit8 v3, v3, 0x3

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x70

    .line 127
    .line 128
    invoke-virtual {v0, v4, v8, v3}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/yelp/android/checkins/ui/checkin/c$b;

    .line 137
    .line 138
    iget-boolean v3, v3, Lcom/yelp/android/checkins/ui/checkin/c$b;->a:Z

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    const v3, -0x42e371cb

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 146
    .line 147
    .line 148
    const v13, 0x7f060663

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v13}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 156
    .line 157
    sget-object v15, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 158
    .line 159
    invoke-static {v14, v3, v4, v15}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "CHECK_INS_LEGAL_TEXT_TEST_TAG"

    .line 164
    .line 165
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 170
    .line 171
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 172
    .line 173
    invoke-static {v4, v5, v8, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-wide v5, v8, Lcom/yelp/android/l3/t;->T:J

    .line 178
    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v3, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 202
    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 213
    .line 214
    invoke-static {v7, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 218
    .line 219
    invoke-static {v4, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 227
    .line 228
    invoke-static {v8, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 232
    .line 233
    invoke-static {v4, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 237
    .line 238
    invoke-static {v4, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const v3, 0x7f0605d2

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    const v3, 0x7f0704f5

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const/4 v9, 0x0

    .line 256
    const/16 v10, 0x9

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v13}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-static {v14, v3, v4, v15}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const v4, 0x7f070899

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v3, v4}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const v3, 0x7f131048

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const v5, 0x7f0605d4

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 297
    .line 298
    iget-object v7, v7, Lcom/yelp/android/h3/ue;->n:Lcom/yelp/android/l5/c2;

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const v24, 0x1fff8

    .line 303
    .line 304
    .line 305
    move-object/from16 v20, v7

    .line 306
    .line 307
    move-object/from16 v21, v8

    .line 308
    .line 309
    const-wide/16 v7, 0x0

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move v13, v11

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    move v14, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    move v15, v13

    .line 318
    move/from16 v16, v14

    .line 319
    .line 320
    const-wide/16 v13, 0x0

    .line 321
    .line 322
    move/from16 v17, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    move/from16 v18, v16

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    move/from16 v19, v17

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    move/from16 v22, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v25, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v26, v22

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    move-object/from16 p1, v2

    .line 346
    .line 347
    move/from16 v2, v25

    .line 348
    .line 349
    move/from16 v0, v26

    .line 350
    .line 351
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v8, v21

    .line 355
    .line 356
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 357
    .line 358
    .line 359
    :goto_6
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_6
    move-object/from16 p1, v2

    .line 364
    .line 365
    move v0, v12

    .line 366
    const v2, -0x42fa7b4d

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :goto_7
    move-object/from16 v0, p1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :goto_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_9

    .line 393
    .line 394
    new-instance v3, Lcom/yelp/android/ae0/d;

    .line 395
    .line 396
    move-object/from16 v4, p0

    .line 397
    .line 398
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/ae0/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;I)V

    .line 399
    .line 400
    .line 401
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 402
    .line 403
    :cond_9
    return-void
.end method
