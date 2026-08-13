.class public final Lcom/yelp/android/vk0/g;
.super Ljava/lang/Object;
.source "WarBizRecommendation.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "bus"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x1e96cc93

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int v3, p4, v3

    .line 28
    .line 29
    or-int/lit16 v3, v3, 0xb0

    .line 30
    .line 31
    and-int/lit16 v5, v3, 0x93

    .line 32
    .line 33
    const/16 v6, 0x92

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v5, v6, :cond_1

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v8

    .line 42
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v2, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_b

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->A0()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v5, p4, 0x1

    .line 54
    .line 55
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 67
    .line 68
    .line 69
    and-int/lit16 v3, v3, -0x381

    .line 70
    .line 71
    move-object/from16 v25, p2

    .line 72
    .line 73
    move/from16 v26, v3

    .line 74
    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    instance-of v9, v5, Landroidx/lifecycle/f;

    .line 85
    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    move-object v9, v5

    .line 89
    check-cast v9, Landroidx/lifecycle/f;

    .line 90
    .line 91
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    sget-object v9, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 97
    .line 98
    :goto_3
    const-class v10, Lcom/yelp/android/uk0/w;

    .line 99
    .line 100
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 101
    .line 102
    invoke-virtual {v11, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v10, v5, v9, v2}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/yelp/android/uk0/w;

    .line 111
    .line 112
    and-int/lit16 v3, v3, -0x381

    .line 113
    .line 114
    move/from16 v26, v3

    .line 115
    .line 116
    move-object/from16 v25, v5

    .line 117
    .line 118
    move-object v3, v6

    .line 119
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->a0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    const/4 v5, -0x1

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    sget-object v9, Lcom/yelp/android/vk0/k$a;->b:[I

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    aget v5, v9, v5

    .line 137
    .line 138
    :goto_5
    const/4 v9, 0x3

    .line 139
    if-eq v5, v7, :cond_8

    .line 140
    .line 141
    if-eq v5, v4, :cond_7

    .line 142
    .line 143
    if-eq v5, v9, :cond_6

    .line 144
    .line 145
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->YES:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->MAYBE:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->NO:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->YES:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 155
    .line 156
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v3, v10}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const v11, 0x7f0705b1

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static {v10, v11, v12, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 175
    .line 176
    sget-object v11, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 177
    .line 178
    invoke-static {v10, v11, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-wide v10, v2, Lcom/yelp/android/l3/t;->T:J

    .line 183
    .line 184
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v4, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 204
    .line 205
    .line 206
    iget-boolean v13, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 207
    .line 208
    if-eqz v13, :cond_9

    .line 209
    .line 210
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 218
    .line 219
    invoke-static {v12, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 223
    .line 224
    invoke-static {v8, v2, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 232
    .line 233
    invoke-static {v2, v8, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 237
    .line 238
    invoke-static {v8, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 239
    .line 240
    .line 241
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 242
    .line 243
    invoke-static {v8, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v4, 0x7f1306bb

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v8, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 254
    .line 255
    invoke-static {v8}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    sget-object v32, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 260
    .line 261
    const/16 v44, 0x0

    .line 262
    .line 263
    const v45, 0xfffffb

    .line 264
    .line 265
    .line 266
    const-wide/16 v28, 0x0

    .line 267
    .line 268
    const-wide/16 v30, 0x0

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const-wide/16 v35, 0x0

    .line 275
    .line 276
    const-wide/16 v37, 0x0

    .line 277
    .line 278
    const/16 v39, 0x0

    .line 279
    .line 280
    const/16 v40, 0x0

    .line 281
    .line 282
    const-wide/16 v41, 0x0

    .line 283
    .line 284
    const/16 v43, 0x0

    .line 285
    .line 286
    invoke-static/range {v27 .. v45}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 287
    .line 288
    .line 289
    move-result-object v20

    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const v24, 0x1fffc

    .line 293
    .line 294
    .line 295
    move-object v10, v3

    .line 296
    move-object v3, v4

    .line 297
    move-object v8, v5

    .line 298
    move-object v4, v6

    .line 299
    const-wide/16 v5, 0x0

    .line 300
    .line 301
    move v12, v7

    .line 302
    move-object v11, v8

    .line 303
    const-wide/16 v7, 0x0

    .line 304
    .line 305
    move v13, v9

    .line 306
    const/4 v9, 0x0

    .line 307
    move-object v14, v10

    .line 308
    move-object v15, v11

    .line 309
    const-wide/16 v10, 0x0

    .line 310
    .line 311
    move/from16 v16, v12

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move/from16 v18, v13

    .line 315
    .line 316
    move-object/from16 v17, v14

    .line 317
    .line 318
    const-wide/16 v13, 0x0

    .line 319
    .line 320
    move-object/from16 v19, v15

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    move/from16 v21, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move-object/from16 v22, v17

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move/from16 v27, v18

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move-object/from16 v28, v19

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    move-object/from16 v29, v22

    .line 340
    .line 341
    const/16 v22, 0x30

    .line 342
    .line 343
    move/from16 v1, v21

    .line 344
    .line 345
    move-object/from16 v21, v2

    .line 346
    .line 347
    move-object/from16 v2, v28

    .line 348
    .line 349
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v3, v21

    .line 353
    .line 354
    const v5, 0x7f0705b6

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v3, v4, v3}, Lcom/yelp/android/hb0/l;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/t;)V

    .line 358
    .line 359
    .line 360
    shl-int/lit8 v4, v26, 0x3

    .line 361
    .line 362
    and-int/lit8 v4, v4, 0x70

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v2, v0, v5, v3, v4}, Lcom/yelp/android/vk0/g;->c(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v2, v25

    .line 372
    .line 373
    move-object/from16 v1, v29

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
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
    :cond_b
    move-object v3, v2

    .line 385
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    :goto_8
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    new-instance v4, Lcom/yelp/android/vk0/b;

    .line 399
    .line 400
    move/from16 v5, p4

    .line 401
    .line 402
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/yelp/android/vk0/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 403
    .line 404
    .line 405
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 406
    .line 407
    :cond_c
    return-void
.end method

.method public static final b(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "pillOption"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onSelectPill"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x4a31c942

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x4

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int v2, p5, v2

    .line 39
    .line 40
    move/from16 v5, p1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v6

    .line 54
    or-int/lit16 v2, v2, 0x180

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v6

    .line 69
    and-int/lit16 v6, v2, 0x493

    .line 70
    .line 71
    const/16 v8, 0x492

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v6, v8, :cond_3

    .line 76
    .line 77
    move v6, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v6, v9

    .line 80
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_a

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->getStringId()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v0, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    if-ne v11, v12, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v11, Lcom/yelp/android/p2/x;

    .line 111
    .line 112
    const/4 v8, 0x2

    .line 113
    invoke-direct {v11, v6, v8}, Lcom/yelp/android/p2/x;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 120
    .line 121
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 122
    .line 123
    invoke-static {v8, v9, v11}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    and-int/lit16 v13, v2, 0x1c00

    .line 128
    .line 129
    if-ne v13, v7, :cond_6

    .line 130
    .line 131
    move v7, v10

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v7, v9

    .line 134
    :goto_4
    and-int/lit8 v13, v2, 0xe

    .line 135
    .line 136
    if-ne v13, v3, :cond_7

    .line 137
    .line 138
    move v9, v10

    .line 139
    :cond_7
    or-int v3, v7, v9

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v3, :cond_8

    .line 146
    .line 147
    if-ne v7, v12, :cond_9

    .line 148
    .line 149
    :cond_8
    new-instance v7, Lcom/yelp/android/vk0/e;

    .line 150
    .line 151
    invoke-direct {v7, v4, v1}, Lcom/yelp/android/vk0/e;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 158
    .line 159
    shr-int/lit8 v2, v2, 0x3

    .line 160
    .line 161
    and-int/lit8 v19, v2, 0xe

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x1ff0

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    move-object v2, v8

    .line 170
    move-object v8, v11

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v7

    .line 181
    .line 182
    move-object v7, v6

    .line 183
    move-object/from16 v6, v18

    .line 184
    .line 185
    move-object/from16 v18, v0

    .line 186
    .line 187
    invoke-static/range {v5 .. v21}, Lcom/yelp/android/jt0/e5;->b(ZLcom/yelp/android/i72/l;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 188
    .line 189
    .line 190
    move-object v3, v2

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    move-object/from16 v18, v0

    .line 193
    .line 194
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 195
    .line 196
    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_b

    .line 204
    .line 205
    new-instance v0, Lcom/yelp/android/vk0/f;

    .line 206
    .line 207
    move/from16 v2, p1

    .line 208
    .line 209
    move/from16 v5, p5

    .line 210
    .line 211
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/vk0/f;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 215
    .line 216
    :cond_b
    return-void
.end method

.method public static final c(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "bizRecommendationOption"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bus"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x8716646

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v4

    .line 63
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    and-int/lit16 v4, v3, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v4, v12

    .line 75
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_c

    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;->getEntries()Lcom/yelp/android/b72/a;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-array v5, v12, [Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 88
    .line 89
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v5, v13, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    move-object v14, v5

    .line 121
    check-cast v14, Lcom/yelp/android/l3/z1;

    .line 122
    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 126
    .line 127
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcom/yelp/android/n2/b;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 136
    .line 137
    const v6, 0x7f0705b6

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 149
    .line 150
    invoke-static {v6, v7, v8, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-wide v11, v8, Lcom/yelp/android/l3/t;->T:J

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v5, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 176
    .line 177
    .line 178
    iget-boolean v12, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 179
    .line 180
    if-eqz v12, :cond_6

    .line 181
    .line 182
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 190
    .line 191
    invoke-static {v11, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 195
    .line 196
    invoke-static {v6, v8, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 204
    .line 205
    invoke-static {v8, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 209
    .line 210
    invoke-static {v6, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 214
    .line 215
    invoke-static {v6, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v5, 0x7ac926a3

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 222
    .line 223
    .line 224
    check-cast v4, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 241
    .line 242
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 247
    .line 248
    if-ne v5, v4, :cond_7

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_7
    const/4 v5, 0x0

    .line 253
    :goto_6
    and-int/lit8 v6, v3, 0x70

    .line 254
    .line 255
    if-ne v6, v10, :cond_8

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    const/4 v6, 0x0

    .line 260
    :goto_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    if-ne v7, v13, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v7, Lcom/yelp/android/vk0/c;

    .line 269
    .line 270
    invoke-direct {v7, v1, v14}, Lcom/yelp/android/vk0/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/vk0/g;->b(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    const/4 v4, 0x0

    .line 285
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v15, p2

    .line 297
    .line 298
    :goto_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    new-instance v4, Lcom/yelp/android/vk0/d;

    .line 305
    .line 306
    invoke-direct {v4, v0, v1, v15, v2}, Lcom/yelp/android/vk0/d;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 310
    .line 311
    :cond_d
    return-void
.end method
