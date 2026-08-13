.class public final Lcom/yelp/android/dg0/b;
.super Ljava/lang/Object;
.source "SectionalError.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 28

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    const-string v1, "onClick"

    .line 4
    .line 5
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, -0x2ebac906

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v6

    .line 41
    :goto_1
    and-int/2addr v1, v4

    .line 42
    invoke-virtual {v11, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string v1, "SectionalError"

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 62
    .line 63
    sget-object v7, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 64
    .line 65
    const/16 v8, 0x36

    .line 66
    .line 67
    invoke-static {v3, v7, v11, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v7, v11, Lcom/yelp/android/l3/t;->T:J

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v1, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 93
    .line 94
    .line 95
    iget-boolean v10, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 107
    .line 108
    invoke-static {v9, v11, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 112
    .line 113
    invoke-static {v3, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 121
    .line 122
    invoke-static {v11, v3, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 126
    .line 127
    invoke-static {v3, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 131
    .line 132
    invoke-static {v3, v11, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0807a9

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v6, v11}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Xi()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    const v1, 0x7f0709ad

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v2, v3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const/16 v12, 0x38

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 166
    .line 167
    .line 168
    const v3, 0x7f131198

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v23, Lcom/yelp/android/k32/t;->b0:Lcom/yelp/android/l5/c2;

    .line 176
    .line 177
    new-instance v15, Lcom/yelp/android/w5/g;

    .line 178
    .line 179
    const/4 v3, 0x3

    .line 180
    invoke-direct {v15, v3}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const v27, 0x1fbfc

    .line 186
    .line 187
    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    move-object/from16 v24, v11

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v25, 0x30

    .line 210
    .line 211
    move-object v7, v2

    .line 212
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 213
    .line 214
    .line 215
    move-object v12, v7

    .line 216
    move-object/from16 v11, v24

    .line 217
    .line 218
    const v2, 0x7f0709aa

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0xd

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object v2, v12

    .line 236
    const v3, 0x7f131197

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v23, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 244
    .line 245
    const v27, 0x1fffc

    .line 246
    .line 247
    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const-wide/16 v13, 0x0

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v11, v24

    .line 262
    .line 263
    sget-object v19, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 264
    .line 265
    const v3, 0x7f131196

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->j0()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    invoke-static {v11, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move v3, v4

    .line 289
    const/4 v4, 0x0

    .line 290
    const/16 v6, 0xe

    .line 291
    .line 292
    move-object v12, v2

    .line 293
    const/4 v2, 0x1

    .line 294
    move v10, v3

    .line 295
    const/4 v3, 0x0

    .line 296
    move-object/from16 v24, v12

    .line 297
    .line 298
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    move-object v1, v5

    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const v23, 0x1fff8

    .line 306
    .line 307
    .line 308
    move-object v2, v7

    .line 309
    const-wide/16 v6, 0x0

    .line 310
    .line 311
    move-wide v4, v8

    .line 312
    const/4 v8, 0x0

    .line 313
    move v12, v10

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move-object/from16 v20, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move v14, v12

    .line 320
    const-wide/16 v12, 0x0

    .line 321
    .line 322
    move v15, v14

    .line 323
    const/4 v14, 0x0

    .line 324
    move/from16 v16, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    move/from16 v17, v16

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move/from16 v18, v17

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move/from16 v21, v18

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    move/from16 v25, v21

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move/from16 v0, v25

    .line 344
    .line 345
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v11, v20

    .line 349
    .line 350
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, v24

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_3
    move-object v1, v5

    .line 357
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    :goto_3
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_4

    .line 367
    .line 368
    new-instance v3, Lcom/yelp/android/dg0/a;

    .line 369
    .line 370
    move/from16 v4, p0

    .line 371
    .line 372
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/dg0/a;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 373
    .line 374
    .line 375
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 376
    .line 377
    :cond_4
    return-void
.end method
