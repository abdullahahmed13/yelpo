.class public final Lcom/yelp/android/du/r0;
.super Ljava/lang/Object;
.source "MarkdownTable.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/au/d;Lcom/yelp/android/i72/t;Lcom/yelp/android/i72/t;Lcom/yelp/android/l3/o;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "node"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "style"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x597d068a

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p6

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p7, v0

    .line 37
    .line 38
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    const v1, 0x36400

    .line 64
    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    const v1, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v0

    .line 71
    const v5, 0x12492

    .line 72
    .line 73
    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    move-object/from16 v6, p5

    .line 91
    .line 92
    move-object v4, v7

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_4
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->A0()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v1, p7, 0x1

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->h0()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 110
    .line 111
    .line 112
    and-int/lit16 v0, v0, -0x1c01

    .line 113
    .line 114
    move-object/from16 v8, p3

    .line 115
    .line 116
    move-object/from16 v3, p4

    .line 117
    .line 118
    move-object/from16 v6, p5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    :goto_4
    invoke-static {v7}, Lcom/yelp/android/au/c;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/au/d;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    and-int/lit16 v0, v0, -0x1c01

    .line 126
    .line 127
    new-instance v5, Lcom/yelp/android/du/o0;

    .line 128
    .line 129
    invoke-direct {v5, v1}, Lcom/yelp/android/du/o0;-><init>(Lcom/yelp/android/au/d;)V

    .line 130
    .line 131
    .line 132
    const v6, -0xa991ad

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v5, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Lcom/yelp/android/du/p0;

    .line 140
    .line 141
    invoke-direct {v6, v1}, Lcom/yelp/android/du/p0;-><init>(Lcom/yelp/android/au/d;)V

    .line 142
    .line 143
    .line 144
    const v8, -0x55f3b47c

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v6, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v8, v1

    .line 152
    move-object v3, v5

    .line 153
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->a0()V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 157
    .line 158
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/yelp/android/gu/q;

    .line 163
    .line 164
    invoke-interface {v5}, Lcom/yelp/android/gu/q;->e()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lcom/yelp/android/gu/q;

    .line 173
    .line 174
    invoke-interface {v9}, Lcom/yelp/android/gu/q;->a()F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/yelp/android/gu/q;

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/yelp/android/gu/q;->f()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const v10, 0x4c5de2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v0, 0x70

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    if-ne v0, v4, :cond_7

    .line 199
    .line 200
    move v0, v11

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move v0, v10

    .line 203
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 210
    .line 211
    if-ne v4, v0, :cond_e

    .line 212
    .line 213
    :cond_8
    sget-object v0, Lcom/yelp/android/pc2/b;->c:Lcom/yelp/android/lc2/b;

    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    check-cast v0, Ljava/lang/Iterable;

    .line 228
    .line 229
    instance-of v4, v0, Ljava/util/Collection;

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    move-object v4, v0

    .line 234
    check-cast v4, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_9

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move v4, v10

    .line 248
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_d

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lcom/yelp/android/mc2/a;

    .line 259
    .line 260
    invoke-interface {v12}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    sget-object v13, Lcom/yelp/android/pc2/f;->e:Lcom/yelp/android/lc2/b;

    .line 265
    .line 266
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_a

    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    if-ltz v4, :cond_b

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 278
    .line 279
    .line 280
    const/4 p0, 0x0

    .line 281
    throw p0

    .line 282
    :cond_c
    :goto_8
    move v4, v10

    .line 283
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v4, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 297
    .line 298
    .line 299
    int-to-float v0, v0

    .line 300
    mul-float/2addr v0, v9

    .line 301
    sget-object v4, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 302
    .line 303
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/yelp/android/gu/p;

    .line 308
    .line 309
    invoke-interface {v4}, Lcom/yelp/android/gu/p;->b()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v4, v9, v10, v1}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static {v1, v4, v5, v11}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move v1, v0

    .line 329
    new-instance v0, Lcom/yelp/android/du/q0;

    .line 330
    .line 331
    move-object v4, p0

    .line 332
    move-object v2, p1

    .line 333
    move-object/from16 v5, p2

    .line 334
    .line 335
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/du/q0;-><init>(FLcom/yelp/android/mc2/a;Lcom/yelp/android/i72/t;Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/t;)V

    .line 336
    .line 337
    .line 338
    move-object v1, v0

    .line 339
    move-object v0, v3

    .line 340
    move-object v10, v6

    .line 341
    const v2, -0x683dcf20

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/16 v5, 0xc00

    .line 349
    .line 350
    const/4 v6, 0x6

    .line 351
    const/4 v2, 0x0

    .line 352
    move-object v4, v7

    .line 353
    move-object v1, v9

    .line 354
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/f2/x;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 355
    .line 356
    .line 357
    move-object v5, v0

    .line 358
    move-object v6, v10

    .line 359
    :goto_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_f

    .line 364
    .line 365
    new-instance v0, Lcom/yelp/android/du/l0;

    .line 366
    .line 367
    move-object v1, p0

    .line 368
    move-object v2, p1

    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move/from16 v7, p7

    .line 372
    .line 373
    move-object v4, v8

    .line 374
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/du/l0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/au/d;Lcom/yelp/android/i72/t;Lcom/yelp/android/i72/t;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 378
    .line 379
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;IILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V
    .locals 24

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
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    const-string v5, "content"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "style"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x7d570a71

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    and-int/lit8 v6, v4, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v4

    .line 46
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    move/from16 v7, p3

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v6, v8

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move/from16 v7, p3

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v8, v4, 0x6000

    .line 100
    .line 101
    move/from16 v14, p4

    .line 102
    .line 103
    if-nez v8, :cond_9

    .line 104
    .line 105
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    const/16 v8, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v6, v8

    .line 117
    :cond_9
    const/high16 v8, 0x30000

    .line 118
    .line 119
    and-int/2addr v8, v4

    .line 120
    if-nez v8, :cond_b

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_a

    .line 127
    .line 128
    const/high16 v8, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v8, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v6, v8

    .line 134
    :cond_b
    const v8, 0x12493

    .line 135
    .line 136
    .line 137
    and-int/2addr v8, v6

    .line 138
    const v9, 0x12492

    .line 139
    .line 140
    .line 141
    if-ne v8, v9, :cond_d

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_c

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 151
    .line 152
    .line 153
    move-object/from16 v20, v5

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v8, v4, 0x1

    .line 160
    .line 161
    if-eqz v8, :cond_f

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_e

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 171
    .line 172
    .line 173
    :cond_f
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 174
    .line 175
    .line 176
    move-object v4, v3

    .line 177
    invoke-static {v1, v2, v4, v0}, Lcom/yelp/android/au/a;->c(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/au/d;)Landroidx/compose/ui/text/b;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v8, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 182
    .line 183
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lcom/yelp/android/gu/p;

    .line 188
    .line 189
    invoke-interface {v8}, Lcom/yelp/android/gu/p;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    shr-int/lit8 v10, v6, 0x3

    .line 194
    .line 195
    and-int/lit8 v21, v10, 0x70

    .line 196
    .line 197
    shr-int/lit8 v10, v6, 0x6

    .line 198
    .line 199
    and-int/lit16 v10, v10, 0x380

    .line 200
    .line 201
    const v11, 0xe000

    .line 202
    .line 203
    .line 204
    shl-int/lit8 v6, v6, 0x3

    .line 205
    .line 206
    and-int/2addr v6, v11

    .line 207
    or-int v22, v10, v6

    .line 208
    .line 209
    const v23, 0x3aff4

    .line 210
    .line 211
    .line 212
    move-object/from16 v20, v5

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    move-wide v6, v8

    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    move/from16 v16, p3

    .line 230
    .line 231
    invoke-static/range {v3 .. v23}, Lcom/yelp/android/eu/e;->b(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 232
    .line 233
    .line 234
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-eqz v8, :cond_10

    .line 239
    .line 240
    new-instance v0, Lcom/yelp/android/du/k0;

    .line 241
    .line 242
    move-object/from16 v3, p2

    .line 243
    .line 244
    move/from16 v4, p3

    .line 245
    .line 246
    move/from16 v5, p4

    .line 247
    .line 248
    move-object/from16 v6, p5

    .line 249
    .line 250
    move/from16 v7, p7

    .line 251
    .line 252
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/du/k0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;IILcom/yelp/android/au/d;I)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 256
    .line 257
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/mc2/a;FLcom/yelp/android/l5/c2;Lcom/yelp/android/a4/d$c;IILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    const-string v1, "content"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "header"

    .line 17
    .line 18
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "style"

    .line 22
    .line 23
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, -0x234c1275

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p8

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    and-int/lit8 v1, v11, 0x6

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    or-int/2addr v1, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v11

    .line 52
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v3

    .line 68
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v3

    .line 84
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v3

    .line 100
    :cond_7
    const v3, 0x1b6000

    .line 101
    .line 102
    .line 103
    or-int/2addr v1, v3

    .line 104
    const/high16 v3, 0xc00000

    .line 105
    .line 106
    and-int/2addr v3, v11

    .line 107
    move-object/from16 v12, p7

    .line 108
    .line 109
    if-nez v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    const/high16 v3, 0x800000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/high16 v3, 0x400000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v1, v3

    .line 123
    :cond_9
    move/from16 v29, v1

    .line 124
    .line 125
    const v1, 0x492493

    .line 126
    .line 127
    .line 128
    and-int v1, v29, v1

    .line 129
    .line 130
    const v3, 0x492492

    .line 131
    .line 132
    .line 133
    if-ne v1, v3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v5, p4

    .line 146
    .line 147
    move/from16 v7, p6

    .line 148
    .line 149
    move-object v0, v6

    .line 150
    move/from16 v6, p5

    .line 151
    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :cond_b
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v1, v11, 0x1

    .line 158
    .line 159
    if-eqz v1, :cond_d

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 169
    .line 170
    .line 171
    move-object/from16 v14, p4

    .line 172
    .line 173
    move/from16 v30, p5

    .line 174
    .line 175
    move/from16 v31, p6

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    :goto_7
    sget-object v1, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 179
    .line 180
    move-object v14, v1

    .line 181
    move/from16 v31, v2

    .line 182
    .line 183
    const/16 v30, 0x1

    .line 184
    .line 185
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/yelp/android/bu/n;->l:Lcom/yelp/android/l3/y0;

    .line 189
    .line 190
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/cu/e;

    .line 195
    .line 196
    sget-object v3, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 197
    .line 198
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/yelp/android/gu/q;

    .line 203
    .line 204
    invoke-interface {v3}, Lcom/yelp/android/gu/q;->c()F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    const/4 v3, 0x0

    .line 209
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 210
    .line 211
    invoke-static {v4, v9, v3, v2}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 216
    .line 217
    invoke-static {v2, v3}, Lcom/yelp/android/f2/p1;->a(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    shr-int/lit8 v3, v29, 0x6

    .line 222
    .line 223
    and-int/lit16 v5, v3, 0x380

    .line 224
    .line 225
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 226
    .line 227
    shr-int/lit8 v5, v5, 0x3

    .line 228
    .line 229
    and-int/lit8 v5, v5, 0x70

    .line 230
    .line 231
    invoke-static {v7, v14, v6, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->O()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v2, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 255
    .line 256
    .line 257
    move-object/from16 p4, v1

    .line 258
    .line 259
    iget-boolean v1, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 260
    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_e
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 268
    .line 269
    .line 270
    :goto_9
    sget-object v0, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 271
    .line 272
    invoke-static {v0, v6, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 276
    .line 277
    invoke-static {v0, v6, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 281
    .line 282
    iget-boolean v1, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 283
    .line 284
    if-nez v1, :cond_f

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_10

    .line 299
    .line 300
    :cond_f
    invoke-static {v7, v6, v7, v0}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 304
    .line 305
    invoke-static {v0, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const v0, 0x5c5329bf

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v8}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_12

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object v5, v2

    .line 340
    check-cast v5, Lcom/yelp/android/mc2/a;

    .line 341
    .line 342
    invoke-interface {v5}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v7, Lcom/yelp/android/pc2/f;->e:Lcom/yelp/android/lc2/b;

    .line 347
    .line 348
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_11

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v32

    .line 362
    :goto_b
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_1a

    .line 367
    .line 368
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/yelp/android/mc2/a;

    .line 373
    .line 374
    invoke-static {v4, v15}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/high16 v2, 0x3f800000    # 1.0f

    .line 379
    .line 380
    move-object/from16 v16, v14

    .line 381
    .line 382
    float-to-double v13, v2

    .line 383
    const-wide/16 v17, 0x0

    .line 384
    .line 385
    cmpl-double v5, v13, v17

    .line 386
    .line 387
    if-lez v5, :cond_13

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_13
    const-string v5, "invalid weight; must be greater than zero"

    .line 391
    .line 392
    invoke-static {v5}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_c
    new-instance v5, Lcom/yelp/android/f2/u1;

    .line 396
    .line 397
    const/4 v13, 0x1

    .line 398
    invoke-direct {v5, v13, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 406
    .line 407
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->O()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 432
    .line 433
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 434
    .line 435
    .line 436
    iget-boolean v13, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 437
    .line 438
    if-eqz v13, :cond_14

    .line 439
    .line 440
    invoke-virtual {v6, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_14
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 445
    .line 446
    .line 447
    :goto_d
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 448
    .line 449
    invoke-static {v13, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 453
    .line 454
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 458
    .line 459
    iget-boolean v7, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 460
    .line 461
    if-nez v7, :cond_15

    .line 462
    .line 463
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-nez v7, :cond_16

    .line 476
    .line 477
    :cond_15
    invoke-static {v5, v6, v5, v2}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 478
    .line 479
    .line 480
    :cond_16
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 481
    .line 482
    invoke-static {v2, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/Iterable;

    .line 490
    .line 491
    instance-of v2, v1, Ljava/util/Collection;

    .line 492
    .line 493
    if-eqz v2, :cond_18

    .line 494
    .line 495
    move-object v2, v1

    .line 496
    check-cast v2, Ljava/util/Collection;

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_18

    .line 503
    .line 504
    :cond_17
    move-object/from16 v34, p4

    .line 505
    .line 506
    move v13, v3

    .line 507
    move-object/from16 v33, v4

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    goto :goto_e

    .line 511
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_17

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lcom/yelp/android/mc2/a;

    .line 526
    .line 527
    invoke-interface {v2}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v5, Lcom/yelp/android/lc2/c;->u:Lcom/yelp/android/lc2/b;

    .line 532
    .line 533
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_19

    .line 538
    .line 539
    const v1, 0x4ba9ba1

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 543
    .line 544
    .line 545
    shl-int/lit8 v1, v29, 0x6

    .line 546
    .line 547
    and-int/lit16 v1, v1, 0x380

    .line 548
    .line 549
    or-int/lit16 v1, v1, 0xc00

    .line 550
    .line 551
    const/16 v7, 0x10

    .line 552
    .line 553
    move v2, v3

    .line 554
    const/4 v3, 0x0

    .line 555
    move-object v5, v4

    .line 556
    const/4 v4, 0x0

    .line 557
    move v13, v2

    .line 558
    move-object/from16 v33, v5

    .line 559
    .line 560
    move-object v5, v6

    .line 561
    move-object/from16 v2, p0

    .line 562
    .line 563
    move v6, v1

    .line 564
    move-object/from16 v1, p4

    .line 565
    .line 566
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/bu/o;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/cu/e;Ljava/lang/String;ZZLcom/yelp/android/l3/o;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v34, v1

    .line 570
    .line 571
    move-object v6, v5

    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 574
    .line 575
    .line 576
    move/from16 v36, v15

    .line 577
    .line 578
    move-object/from16 v35, v16

    .line 579
    .line 580
    move/from16 v3, v30

    .line 581
    .line 582
    move/from16 v4, v31

    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    goto :goto_f

    .line 586
    :goto_e
    const v1, 0x4bcfb09

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 590
    .line 591
    .line 592
    move v1, v15

    .line 593
    sget-object v15, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const v28, 0xfffffb

    .line 598
    .line 599
    .line 600
    const-wide/16 v11, 0x0

    .line 601
    .line 602
    move v2, v13

    .line 603
    const-wide/16 v13, 0x0

    .line 604
    .line 605
    move-object/from16 v3, v16

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const-wide/16 v18, 0x0

    .line 612
    .line 613
    const-wide/16 v20, 0x0

    .line 614
    .line 615
    const/16 v22, 0x0

    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    const-wide/16 v24, 0x0

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    move/from16 v36, v1

    .line 624
    .line 625
    move v1, v2

    .line 626
    move-object/from16 v35, v3

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    invoke-static/range {v10 .. v28}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    and-int/lit8 v4, v29, 0xe

    .line 634
    .line 635
    and-int/lit16 v5, v1, 0x1c00

    .line 636
    .line 637
    or-int/2addr v4, v5

    .line 638
    const v5, 0xe000

    .line 639
    .line 640
    .line 641
    and-int/2addr v5, v1

    .line 642
    or-int/2addr v4, v5

    .line 643
    const/high16 v5, 0x70000

    .line 644
    .line 645
    and-int/2addr v5, v1

    .line 646
    or-int/2addr v4, v5

    .line 647
    move-object/from16 v5, p7

    .line 648
    .line 649
    move v13, v1

    .line 650
    move v11, v2

    .line 651
    move-object v2, v3

    .line 652
    move v10, v7

    .line 653
    move/from16 v3, v30

    .line 654
    .line 655
    move-object v1, v0

    .line 656
    move v7, v4

    .line 657
    move/from16 v4, v31

    .line 658
    .line 659
    move-object/from16 v0, p0

    .line 660
    .line 661
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/du/r0;->b(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;IILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 665
    .line 666
    .line 667
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 668
    .line 669
    :goto_f
    invoke-virtual {v6, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v10, p3

    .line 673
    .line 674
    move-object/from16 v12, p7

    .line 675
    .line 676
    move/from16 v11, p9

    .line 677
    .line 678
    move/from16 v30, v3

    .line 679
    .line 680
    move/from16 v31, v4

    .line 681
    .line 682
    move v3, v13

    .line 683
    move-object/from16 v4, v33

    .line 684
    .line 685
    move-object/from16 p4, v34

    .line 686
    .line 687
    move-object/from16 v14, v35

    .line 688
    .line 689
    move/from16 v15, v36

    .line 690
    .line 691
    goto/16 :goto_b

    .line 692
    .line 693
    :cond_1a
    move-object/from16 v35, v14

    .line 694
    .line 695
    move/from16 v3, v30

    .line 696
    .line 697
    move/from16 v4, v31

    .line 698
    .line 699
    const/4 v10, 0x0

    .line 700
    const/4 v11, 0x1

    .line 701
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 705
    .line 706
    .line 707
    move v7, v4

    .line 708
    move-object v0, v6

    .line 709
    move-object/from16 v5, v35

    .line 710
    .line 711
    move v6, v3

    .line 712
    :goto_10
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    if-eqz v10, :cond_1b

    .line 717
    .line 718
    new-instance v0, Lcom/yelp/android/du/m0;

    .line 719
    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    move-object/from16 v4, p3

    .line 723
    .line 724
    move-object v2, v8

    .line 725
    move v3, v9

    .line 726
    move-object/from16 v8, p7

    .line 727
    .line 728
    move/from16 v9, p9

    .line 729
    .line 730
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/du/m0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;FLcom/yelp/android/l5/c2;Lcom/yelp/android/a4/d$c;IILcom/yelp/android/au/d;I)V

    .line 731
    .line 732
    .line 733
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 734
    .line 735
    :cond_1b
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/yelp/android/mc2/a;FLcom/yelp/android/l5/c2;Lcom/yelp/android/a4/d$c;IILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    const-string v1, "content"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "header"

    .line 17
    .line 18
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "style"

    .line 22
    .line 23
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, -0x2c203fea    # -1.9220007E12f

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p8

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    and-int/lit8 v1, v11, 0x6

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    or-int/2addr v1, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v11

    .line 52
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v3

    .line 68
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v3

    .line 84
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v3

    .line 100
    :cond_7
    const v3, 0x1b6000

    .line 101
    .line 102
    .line 103
    or-int/2addr v1, v3

    .line 104
    const/high16 v3, 0xc00000

    .line 105
    .line 106
    and-int/2addr v3, v11

    .line 107
    move-object/from16 v12, p7

    .line 108
    .line 109
    if-nez v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    const/high16 v3, 0x800000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/high16 v3, 0x400000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v1, v3

    .line 123
    :cond_9
    move v13, v1

    .line 124
    const v1, 0x492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v1, v13

    .line 128
    const v3, 0x492492

    .line 129
    .line 130
    .line 131
    if-ne v1, v3, :cond_b

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v5, p4

    .line 144
    .line 145
    move/from16 v7, p6

    .line 146
    .line 147
    move-object v0, v6

    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    goto/16 :goto_12

    .line 151
    .line 152
    :cond_b
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v1, v11, 0x1

    .line 156
    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v15, p4

    .line 170
    .line 171
    move/from16 v16, p5

    .line 172
    .line 173
    move/from16 v17, p6

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_d
    :goto_7
    sget-object v1, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 177
    .line 178
    move-object v15, v1

    .line 179
    move/from16 v17, v2

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/yelp/android/bu/n;->l:Lcom/yelp/android/l3/y0;

    .line 187
    .line 188
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/yelp/android/cu/e;

    .line 193
    .line 194
    sget-object v3, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 195
    .line 196
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/yelp/android/gu/q;

    .line 201
    .line 202
    invoke-interface {v3}, Lcom/yelp/android/gu/q;->c()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/4 v4, 0x0

    .line 207
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 208
    .line 209
    invoke-static {v5, v9, v4, v2}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    shr-int/lit8 v4, v13, 0x6

    .line 214
    .line 215
    and-int/lit16 v7, v4, 0x380

    .line 216
    .line 217
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 218
    .line 219
    shr-int/lit8 v7, v7, 0x3

    .line 220
    .line 221
    and-int/lit8 v7, v7, 0x70

    .line 222
    .line 223
    invoke-static {v14, v15, v6, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->O()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v2, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v18, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 p4, v1

    .line 245
    .line 246
    sget-object v1, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 249
    .line 250
    .line 251
    move/from16 p5, v4

    .line 252
    .line 253
    iget-boolean v4, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 254
    .line 255
    if-eqz v4, :cond_e

    .line 256
    .line 257
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 262
    .line 263
    .line 264
    :goto_9
    sget-object v1, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 265
    .line 266
    invoke-static {v1, v6, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 270
    .line 271
    invoke-static {v1, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 275
    .line 276
    iget-boolean v1, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 277
    .line 278
    if-nez v1, :cond_f

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_10

    .line 293
    .line 294
    :cond_f
    invoke-static {v14, v6, v14, v0}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 298
    .line 299
    invoke-static {v0, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const v0, -0x6313387

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v8}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v1, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_12

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object v4, v2

    .line 334
    check-cast v4, Lcom/yelp/android/mc2/a;

    .line 335
    .line 336
    invoke-interface {v4}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget-object v7, Lcom/yelp/android/pc2/f;->e:Lcom/yelp/android/lc2/b;

    .line 341
    .line 342
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_11

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_1a

    .line 361
    .line 362
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/yelp/android/mc2/a;

    .line 367
    .line 368
    invoke-static {v5, v3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    move-object v7, v2

    .line 375
    float-to-double v1, v4

    .line 376
    const-wide/16 v18, 0x0

    .line 377
    .line 378
    cmpl-double v1, v1, v18

    .line 379
    .line 380
    if-lez v1, :cond_13

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    const-string v1, "invalid weight; must be greater than zero"

    .line 384
    .line 385
    invoke-static {v1}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_c
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 399
    .line 400
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static {v2, v4, v6, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->O()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v18, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 420
    .line 421
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-object/from16 v18, v0

    .line 425
    .line 426
    sget-object v0, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 429
    .line 430
    .line 431
    move/from16 v19, v3

    .line 432
    .line 433
    iget-boolean v3, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 434
    .line 435
    if-eqz v3, :cond_14

    .line 436
    .line 437
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_14
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 442
    .line 443
    .line 444
    :goto_d
    sget-object v0, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 445
    .line 446
    invoke-static {v0, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 450
    .line 451
    invoke-static {v0, v6, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 455
    .line 456
    iget-boolean v2, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 457
    .line 458
    if-nez v2, :cond_15

    .line 459
    .line 460
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_16

    .line 473
    .line 474
    :cond_15
    invoke-static {v4, v6, v4, v0}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 475
    .line 476
    .line 477
    :cond_16
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 478
    .line 479
    invoke-static {v0, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/Iterable;

    .line 487
    .line 488
    instance-of v1, v0, Ljava/util/Collection;

    .line 489
    .line 490
    if-eqz v1, :cond_18

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    check-cast v1, Ljava/util/Collection;

    .line 494
    .line 495
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_18

    .line 500
    .line 501
    :cond_17
    move-object/from16 v20, p4

    .line 502
    .line 503
    move/from16 v8, p5

    .line 504
    .line 505
    move-object/from16 v1, v18

    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v18, v5

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_17

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lcom/yelp/android/mc2/a;

    .line 526
    .line 527
    invoke-interface {v1}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget-object v2, Lcom/yelp/android/lc2/c;->u:Lcom/yelp/android/lc2/b;

    .line 532
    .line 533
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_19

    .line 538
    .line 539
    const v0, 0x3a34a4e4

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 543
    .line 544
    .line 545
    shl-int/lit8 v0, v13, 0x6

    .line 546
    .line 547
    and-int/lit16 v0, v0, 0x380

    .line 548
    .line 549
    or-int/lit16 v0, v0, 0xc00

    .line 550
    .line 551
    const/16 v7, 0x10

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    const/4 v4, 0x0

    .line 555
    move-object v1, v6

    .line 556
    move v6, v0

    .line 557
    move-object/from16 v0, v18

    .line 558
    .line 559
    move-object/from16 v18, v5

    .line 560
    .line 561
    move-object v5, v1

    .line 562
    move-object/from16 v2, p0

    .line 563
    .line 564
    move-object/from16 v1, p4

    .line 565
    .line 566
    move/from16 v8, p5

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/bu/o;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/cu/e;Ljava/lang/String;ZZLcom/yelp/android/l3/o;II)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v20, v1

    .line 573
    .line 574
    move-object v6, v5

    .line 575
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 576
    .line 577
    .line 578
    move/from16 v3, v16

    .line 579
    .line 580
    move/from16 v4, v17

    .line 581
    .line 582
    :goto_f
    const/4 v2, 0x1

    .line 583
    goto :goto_11

    .line 584
    :cond_19
    move-object/from16 v8, p1

    .line 585
    .line 586
    move/from16 v9, p2

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :goto_10
    const v0, 0x3a36ebf5

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 593
    .line 594
    .line 595
    and-int/lit8 v0, v13, 0xe

    .line 596
    .line 597
    shr-int/lit8 v2, v13, 0x3

    .line 598
    .line 599
    and-int/lit16 v2, v2, 0x380

    .line 600
    .line 601
    or-int/2addr v0, v2

    .line 602
    and-int/lit16 v2, v8, 0x1c00

    .line 603
    .line 604
    or-int/2addr v0, v2

    .line 605
    const v2, 0xe000

    .line 606
    .line 607
    .line 608
    and-int/2addr v2, v8

    .line 609
    or-int/2addr v0, v2

    .line 610
    const/high16 v2, 0x70000

    .line 611
    .line 612
    and-int/2addr v2, v8

    .line 613
    or-int v7, v0, v2

    .line 614
    .line 615
    move-object/from16 v0, p0

    .line 616
    .line 617
    move-object v2, v10

    .line 618
    move-object v5, v12

    .line 619
    move/from16 v3, v16

    .line 620
    .line 621
    move/from16 v4, v17

    .line 622
    .line 623
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/du/r0;->b(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;IILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :goto_11
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 633
    .line 634
    .line 635
    move/from16 v9, p2

    .line 636
    .line 637
    move-object/from16 v10, p3

    .line 638
    .line 639
    move-object/from16 v12, p7

    .line 640
    .line 641
    move/from16 v16, v3

    .line 642
    .line 643
    move/from16 v17, v4

    .line 644
    .line 645
    move/from16 p5, v8

    .line 646
    .line 647
    move-object/from16 v5, v18

    .line 648
    .line 649
    move/from16 v3, v19

    .line 650
    .line 651
    move-object/from16 p4, v20

    .line 652
    .line 653
    move-object/from16 v8, p1

    .line 654
    .line 655
    goto/16 :goto_b

    .line 656
    .line 657
    :cond_1a
    move/from16 v3, v16

    .line 658
    .line 659
    move/from16 v4, v17

    .line 660
    .line 661
    const/4 v2, 0x1

    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 667
    .line 668
    .line 669
    move v7, v4

    .line 670
    move-object v0, v6

    .line 671
    move-object v5, v15

    .line 672
    move v6, v3

    .line 673
    :goto_12
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    if-eqz v10, :cond_1b

    .line 678
    .line 679
    new-instance v0, Lcom/yelp/android/du/n0;

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move/from16 v3, p2

    .line 686
    .line 687
    move-object/from16 v4, p3

    .line 688
    .line 689
    move-object/from16 v8, p7

    .line 690
    .line 691
    move v9, v11

    .line 692
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/du/n0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;FLcom/yelp/android/l5/c2;Lcom/yelp/android/a4/d$c;IILcom/yelp/android/au/d;I)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 696
    .line 697
    :cond_1b
    return-void
.end method
