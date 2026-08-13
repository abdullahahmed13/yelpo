.class public final Lcom/yelp/android/bi1/e;
.super Ljava/lang/Object;
.source "LoggedOutLogin.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "bus"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x2d668e3b

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    const/16 v4, 0x30

    .line 37
    .line 38
    or-int/2addr v2, v4

    .line 39
    and-int/lit8 v5, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_7

    .line 56
    .line 57
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget v10, Lcom/yelp/android/k32/s;->p:F

    .line 66
    .line 67
    sget v11, Lcom/yelp/android/k32/s;->q:F

    .line 68
    .line 69
    invoke-static {v9, v10, v10, v10, v11}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 74
    .line 75
    sget-object v12, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 76
    .line 77
    invoke-static {v10, v12, v15, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-wide v12, v15, Lcom/yelp/android/l3/t;->T:J

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v9, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 101
    .line 102
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 103
    .line 104
    .line 105
    iget-boolean v14, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 106
    .line 107
    if-eqz v14, :cond_3

    .line 108
    .line 109
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 117
    .line 118
    invoke-static {v13, v15, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 122
    .line 123
    invoke-static {v4, v15, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 131
    .line 132
    invoke-static {v15, v4, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 136
    .line 137
    invoke-static {v4, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 141
    .line 142
    invoke-static {v4, v15, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v4, 0x7f1308f3

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v9, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 153
    .line 154
    iget-object v9, v9, Lcom/yelp/android/h3/ue;->g:Lcom/yelp/android/l5/c2;

    .line 155
    .line 156
    sget-object v10, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 157
    .line 158
    invoke-static {v15}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->ea()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    move v10, v3

    .line 167
    move-object v3, v4

    .line 168
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v14, v5

    .line 173
    move-wide/from16 v32, v12

    .line 174
    .line 175
    move v13, v6

    .line 176
    move-wide/from16 v5, v32

    .line 177
    .line 178
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 179
    .line 180
    const/4 v7, 0x3

    .line 181
    invoke-direct {v12, v7}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const v24, 0x1fbf8

    .line 187
    .line 188
    .line 189
    move/from16 v16, v8

    .line 190
    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    move/from16 v17, v10

    .line 197
    .line 198
    move/from16 v18, v11

    .line 199
    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    move/from16 v19, v13

    .line 203
    .line 204
    move-object/from16 v21, v14

    .line 205
    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    move-object/from16 v22, v21

    .line 209
    .line 210
    move-object/from16 v21, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move/from16 v25, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move/from16 v26, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move/from16 v27, v18

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move/from16 v28, v19

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    move-object/from16 v29, v22

    .line 230
    .line 231
    const/16 v22, 0x30

    .line 232
    .line 233
    move/from16 v30, v2

    .line 234
    .line 235
    move-object/from16 v31, v29

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v15, v21

    .line 242
    .line 243
    const v3, 0x7f08137d

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v2, v15}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object/from16 v14, v31

    .line 251
    .line 252
    const/high16 v13, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v14, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0xd

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v18, v27

    .line 267
    .line 268
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/16 v11, 0x38

    .line 273
    .line 274
    const/16 v12, 0x78

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    move-object v10, v15

    .line 281
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 282
    .line 283
    .line 284
    const/4 v3, 0x6

    .line 285
    invoke-static {v15, v3}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v14, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    and-int/lit8 v3, v30, 0xe

    .line 298
    .line 299
    const/4 v10, 0x4

    .line 300
    if-ne v3, v10, :cond_4

    .line 301
    .line 302
    const/4 v7, 0x1

    .line 303
    goto :goto_4

    .line 304
    :cond_4
    move v7, v2

    .line 305
    :goto_4
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-nez v7, :cond_5

    .line 310
    .line 311
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 312
    .line 313
    if-ne v3, v5, :cond_6

    .line 314
    .line 315
    :cond_5
    new-instance v3, Lcom/yelp/android/bi1/c;

    .line 316
    .line 317
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/bi1/c;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 324
    .line 325
    const/16 v17, 0x30

    .line 326
    .line 327
    const/16 v18, 0x7bc

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    move-object/from16 v29, v14

    .line 338
    .line 339
    sget-object v14, Lcom/yelp/android/bi1/b;->a:Lcom/yelp/android/t3/i;

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    invoke-static/range {v3 .. v18}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v29

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, p1

    .line 358
    .line 359
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    new-instance v5, Lcom/yelp/android/bi1/d;

    .line 366
    .line 367
    invoke-direct {v5, v1, v0, v2, v3}, Lcom/yelp/android/bi1/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 371
    .line 372
    :cond_8
    return-void
.end method
