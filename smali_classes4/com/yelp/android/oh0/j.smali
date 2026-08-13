.class public final Lcom/yelp/android/oh0/j;
.super Ljava/lang/Object;
.source "BizRecommendationTop.kt"


# direct methods
.method public static final a(Lcom/yelp/android/qh0/n;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/qh0/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    const v3, -0x8535db

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x30

    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v3, v12

    .line 39
    invoke-virtual {v9, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 46
    .line 47
    invoke-static {v3, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-wide v4, v9, Lcom/yelp/android/l3/t;->T:J

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 62
    .line 63
    invoke-static {v13, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 75
    .line 76
    .line 77
    iget-boolean v10, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 89
    .line 90
    invoke-static {v10, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 94
    .line 95
    invoke-static {v3, v9, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 103
    .line 104
    invoke-static {v9, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 108
    .line 109
    invoke-static {v4, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 113
    .line 114
    invoke-static {v11, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 118
    .line 119
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/yelp/android/h3/ue;

    .line 124
    .line 125
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->h(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v19, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const v32, 0xfffffb

    .line 134
    .line 135
    .line 136
    const-wide/16 v15, 0x0

    .line 137
    .line 138
    const-wide/16 v17, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const-wide/16 v22, 0x0

    .line 145
    .line 146
    const-wide/16 v24, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const-wide/16 v28, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    invoke-static/range {v14 .. v32}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 165
    .line 166
    if-ne v14, v15, :cond_3

    .line 167
    .line 168
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    check-cast v14, Lcom/yelp/android/l3/z1;

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-ne v7, v15, :cond_4

    .line 182
    .line 183
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 193
    .line 194
    const v12, 0x7f07086b

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const v6, 0x7f070865

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-float/2addr v6, v12

    .line 209
    invoke-static {v13, v6}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/high16 v12, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v6, v12}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v12, Landroidx/compose/foundation/layout/a;->h:Landroidx/compose/foundation/layout/a$f;

    .line 220
    .line 221
    move-object/from16 p1, v7

    .line 222
    .line 223
    sget-object v7, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 224
    .line 225
    const/16 v1, 0x36

    .line 226
    .line 227
    invoke-static {v12, v7, v9, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    move-object v12, v15

    .line 234
    iget-wide v14, v9, Lcom/yelp/android/l3/t;->T:J

    .line 235
    .line 236
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-static {v6, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 249
    .line 250
    .line 251
    iget-boolean v15, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 252
    .line 253
    if-eqz v15, :cond_5

    .line 254
    .line 255
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-static {v10, v9, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v9, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v9, v5, v9, v4}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v9, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v3, 0x3

    .line 276
    invoke-static {v13, v1, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v4, "recommended_reason_text_tag"

    .line 281
    .line 282
    invoke-static {v1, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget-object v1, Lcom/yelp/android/qh0/r;->a:Ljava/util/Map;

    .line 287
    .line 288
    const-string v1, "icon"

    .line 289
    .line 290
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lcom/yelp/android/qh0/r;->a:Ljava/util/Map;

    .line 294
    .line 295
    invoke-static {v2, v1}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static {v1, v4, v9}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v1, "40x40_personalization_heart"

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    sget-wide v1, Lcom/yelp/android/h4/k1;->e:J

    .line 319
    .line 320
    :goto_4
    move-wide v7, v1

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    sget-wide v1, Lcom/yelp/android/h4/k1;->h:J

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_5
    const/16 v10, 0x1b8

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const-string v5, ""

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v12, :cond_7

    .line 340
    .line 341
    new-instance v2, Lcom/yelp/android/h3/g7;

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/h3/g7;-><init>(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 351
    .line 352
    invoke-static {v13, v2}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v4, "recommended_reason_icon_tag"

    .line 357
    .line 358
    invoke-static {v2, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    sget-wide v6, Lcom/yelp/android/k32/d;->a:J

    .line 363
    .line 364
    iget-object v4, v0, Lcom/yelp/android/qh0/n;->g:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v21, v2

    .line 371
    .line 372
    check-cast v21, Lcom/yelp/android/l5/c2;

    .line 373
    .line 374
    move-object v2, v13

    .line 375
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 376
    .line 377
    invoke-direct {v13, v3}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-ne v3, v12, :cond_8

    .line 385
    .line 386
    new-instance v3, Lcom/yelp/android/gn1/e;

    .line 387
    .line 388
    move-object/from16 v14, v17

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    invoke-direct {v3, v8, v14, v1}, Lcom/yelp/android/gn1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_8
    const/4 v8, 0x1

    .line 399
    :goto_6
    move-object/from16 v20, v3

    .line 400
    .line 401
    check-cast v20, Lcom/yelp/android/i72/l;

    .line 402
    .line 403
    const v24, 0x180180

    .line 404
    .line 405
    .line 406
    const v25, 0xebf8

    .line 407
    .line 408
    .line 409
    move v1, v8

    .line 410
    move-object/from16 v22, v9

    .line 411
    .line 412
    const-wide/16 v8, 0x0

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    const-wide/16 v14, 0x0

    .line 418
    .line 419
    const/16 v16, 0x2

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v9, v22

    .line 433
    .line 434
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_a

    .line 451
    .line 452
    new-instance v3, Lcom/yelp/android/oh0/i;

    .line 453
    .line 454
    move/from16 v4, p3

    .line 455
    .line 456
    invoke-direct {v3, v0, v2, v4}, Lcom/yelp/android/oh0/i;-><init>(Lcom/yelp/android/qh0/n;Lcom/yelp/android/a4/l;I)V

    .line 457
    .line 458
    .line 459
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 460
    .line 461
    :cond_a
    return-void
.end method
