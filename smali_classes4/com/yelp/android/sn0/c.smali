.class public final Lcom/yelp/android/sn0/c;
.super Ljava/lang/Object;
.source "CollectionDescriptionBottomSheetFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x71afe4d3

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v13, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v10, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 78
    .line 79
    if-ne v5, v14, :cond_5

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object v5, v4

    .line 87
    :goto_4
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    move-object v15, v5

    .line 95
    check-cast v15, Lcom/yelp/android/l3/z1;

    .line 96
    .line 97
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 98
    .line 99
    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v11, v12}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget v6, Lcom/yelp/android/k32/r;->f:F

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static {v5, v9, v6, v13}, Lcom/yelp/android/f2/e3;->g(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->Xc()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    sget v6, Lcom/yelp/android/k32/a;->g:F

    .line 121
    .line 122
    invoke-static {v6}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5, v12, v13, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 131
    .line 132
    sget-object v12, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 133
    .line 134
    invoke-static {v6, v12, v10, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-wide v12, v10, Lcom/yelp/android/l3/t;->T:J

    .line 139
    .line 140
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v5, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 160
    .line 161
    .line 162
    iget-boolean v2, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 174
    .line 175
    invoke-static {v2, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 179
    .line 180
    invoke-static {v2, v10, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 188
    .line 189
    invoke-static {v10, v2, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 193
    .line 194
    invoke-static {v2, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 198
    .line 199
    invoke-static {v2, v10, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const v2, 0x7f130533

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    and-int/lit8 v2, v0, 0xe

    .line 210
    .line 211
    if-ne v2, v3, :cond_7

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    const/4 v8, 0x0

    .line 216
    :goto_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v8, :cond_8

    .line 221
    .line 222
    if-ne v2, v14, :cond_9

    .line 223
    .line 224
    :cond_8
    new-instance v2, Lcom/yelp/android/gc0/y;

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    invoke-direct {v2, v3, v1, v15}, Lcom/yelp/android/gc0/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    move-object v6, v2

    .line 234
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 235
    .line 236
    sget v2, Lcom/yelp/android/k32/s;->I:F

    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    invoke-static {v11, v2, v9, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    shl-int/lit8 v0, v0, 0x3

    .line 244
    .line 245
    and-int/lit16 v0, v0, 0x380

    .line 246
    .line 247
    move-object v9, v10

    .line 248
    move v10, v0

    .line 249
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/wn0/b;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 250
    .line 251
    .line 252
    move-object v10, v9

    .line 253
    move-object v0, v11

    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v12, 0xf

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const-wide/16 v6, 0x0

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v3, v0

    .line 263
    const/high16 v0, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-ne v6, v14, :cond_a

    .line 279
    .line 280
    new-instance v6, Lcom/yelp/android/kb0/v;

    .line 281
    .line 282
    const/4 v7, 0x1

    .line 283
    invoke-direct {v6, v15, v7}, Lcom/yelp/android/kb0/v;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 290
    .line 291
    sget v7, Lcom/yelp/android/k32/r;->y:F

    .line 292
    .line 293
    invoke-static {v3, v7}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v9, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 306
    .line 307
    new-instance v0, Lcom/yelp/android/sn0/a;

    .line 308
    .line 309
    invoke-direct {v0, v15}, Lcom/yelp/android/sn0/a;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 310
    .line 311
    .line 312
    const v2, -0x20510640

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    const/high16 v22, 0x30000

    .line 320
    .line 321
    const/16 v23, 0x7fd8

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    move-object/from16 v20, v10

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v21, 0x30

    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/p2/p;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, v20

    .line 345
    .line 346
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    :goto_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_c

    .line 360
    .line 361
    new-instance v0, Lcom/yelp/android/sn0/b;

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move/from16 v5, p5

    .line 366
    .line 367
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sn0/b;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 371
    .line 372
    :cond_c
    return-void
.end method
