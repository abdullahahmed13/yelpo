.class public final Lcom/yelp/android/j32/g;
.super Ljava/lang/Object;
.source "FadeInAnimation.kt"


# direct methods
.method public static final a(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    const v2, 0x53d4bf1d

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v2, v10, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v4, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v5

    .line 105
    :cond_9
    and-int/lit16 v5, v2, 0x2493

    .line 106
    .line 107
    const/16 v6, 0x2492

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    if-eq v5, v6, :cond_a

    .line 112
    .line 113
    move v5, v7

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v5, v8

    .line 116
    :goto_7
    and-int/lit8 v6, v2, 0x1

    .line 117
    .line 118
    invoke-virtual {v15, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_11

    .line 123
    .line 124
    if-gtz v1, :cond_b

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move v4, v8

    .line 129
    :goto_8
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 134
    .line 135
    if-ne v5, v6, :cond_c

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 149
    .line 150
    new-instance v11, Lcom/yelp/android/j72/a0;

    .line 151
    .line 152
    invoke-direct {v11}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-boolean v4, v11, Lcom/yelp/android/j72/a0;->a:Z

    .line 156
    .line 157
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_d

    .line 168
    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_d
    const/4 v12, 0x0

    .line 173
    :goto_9
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x6

    .line 175
    invoke-static {v1, v8, v13, v14}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    new-instance v14, Lcom/yelp/android/j32/a;

    .line 180
    .line 181
    invoke-direct {v14, v3, v11}, Lcom/yelp/android/j32/a;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;)V

    .line 182
    .line 183
    .line 184
    const/16 v16, 0xc00

    .line 185
    .line 186
    const/16 v17, 0x4

    .line 187
    .line 188
    move-object/from16 v18, v11

    .line 189
    .line 190
    move v11, v12

    .line 191
    move-object v12, v13

    .line 192
    const-string v13, "Container-FadeIn-Animation"

    .line 193
    .line 194
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/x1/h;->b(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/j32/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v15, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-nez v12, :cond_e

    .line 207
    .line 208
    if-ne v13, v6, :cond_f

    .line 209
    .line 210
    :cond_e
    new-instance v13, Lcom/yelp/android/j32/b;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct {v13, v11, v6}, Lcom/yelp/android/j32/b;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 220
    .line 221
    invoke-static {v0, v13}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v11, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 226
    .line 227
    invoke-static {v11, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-wide v11, v15, Lcom/yelp/android/l3/t;->T:J

    .line 232
    .line 233
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v6, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 253
    .line 254
    .line 255
    iget-boolean v14, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 256
    .line 257
    if-eqz v14, :cond_10

    .line 258
    .line 259
    invoke-virtual {v15, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 264
    .line 265
    .line 266
    :goto_a
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 267
    .line 268
    invoke-static {v13, v15, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 272
    .line 273
    invoke-static {v8, v15, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 281
    .line 282
    invoke-static {v15, v8, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 283
    .line 284
    .line 285
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 286
    .line 287
    invoke-static {v8, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 291
    .line 292
    invoke-static {v8, v15, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    shr-int/lit8 v2, v2, 0xc

    .line 296
    .line 297
    and-int/lit8 v2, v2, 0xe

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v9, v15, v2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 307
    .line 308
    .line 309
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 310
    .line 311
    new-instance v2, Lcom/yelp/android/j32/e;

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object v7, v5

    .line 315
    move-object/from16 v6, v18

    .line 316
    .line 317
    move-object v5, v3

    .line 318
    move-object/from16 v3, p1

    .line 319
    .line 320
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j32/e;-><init>(Lcom/yelp/android/i72/a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 321
    .line 322
    .line 323
    move-object v3, v5

    .line 324
    invoke-static {v2, v15, v11}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/yelp/android/j32/c;

    .line 328
    .line 329
    invoke-direct {v2, v3, v6}, Lcom/yelp/android/j32/c;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v11, v2, v15}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_11
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 337
    .line 338
    .line 339
    :goto_b
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_12

    .line 344
    .line 345
    new-instance v0, Lcom/yelp/android/j32/d;

    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move-object/from16 v4, p3

    .line 350
    .line 351
    move-object v5, v9

    .line 352
    move v6, v10

    .line 353
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j32/d;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;I)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 357
    .line 358
    :cond_12
    return-void
.end method
