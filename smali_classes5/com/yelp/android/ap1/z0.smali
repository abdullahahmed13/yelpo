.class public final Lcom/yelp/android/ap1/z0;
.super Ljava/lang/Object;
.source "PhotoDiscoveryDishImage.kt"


# direct methods
.method public static final a(ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "photo"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x733484ce

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v4, v6, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v6

    .line 41
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v7

    .line 73
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 74
    .line 75
    and-int/lit16 v7, v6, 0x6000

    .line 76
    .line 77
    const/16 v8, 0x4000

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    move v7, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v4, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v4, 0x2493

    .line 93
    .line 94
    const/16 v9, 0x2492

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-eq v7, v9, :cond_8

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    move v7, v11

    .line 102
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v9, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_f

    .line 109
    .line 110
    const v7, 0x7f0705b0

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 118
    .line 119
    sget-object v12, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 120
    .line 121
    invoke-static {v9, v12, v0, v11}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-wide v12, v0, Lcom/yelp/android/l3/t;->T:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 136
    .line 137
    invoke-static {v14, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 149
    .line 150
    .line 151
    iget-boolean v11, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 152
    .line 153
    if-eqz v11, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 163
    .line 164
    invoke-static {v10, v0, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 168
    .line 169
    invoke-static {v9, v0, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 177
    .line 178
    invoke-static {v0, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 182
    .line 183
    invoke-static {v9, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 187
    .line 188
    invoke-static {v9, v0, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v14, v7}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9, v0}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x6

    .line 199
    int-to-float v9, v9

    .line 200
    invoke-static {v9}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v14, v9}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const v10, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v4, v10

    .line 212
    if-ne v4, v8, :cond_a

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_a
    const/4 v4, 0x0

    .line 217
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 224
    .line 225
    if-ne v8, v4, :cond_c

    .line 226
    .line 227
    :cond_b
    new-instance v8, Lcom/yelp/android/ap1/q0;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-direct {v8, v5, v4}, Lcom/yelp/android/ap1/q0;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 237
    .line 238
    new-instance v4, Lcom/yelp/android/ap1/r0;

    .line 239
    .line 240
    invoke-direct {v4, v2}, Lcom/yelp/android/ap1/r0;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 241
    .line 242
    .line 243
    const v10, 0x68d223a3

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x3fc

    .line 253
    .line 254
    move v4, v7

    .line 255
    move-object v7, v8

    .line 256
    move-object v8, v9

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    move-object v15, v14

    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v22, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move/from16 v23, v19

    .line 276
    .line 277
    move-object/from16 v19, v0

    .line 278
    .line 279
    move/from16 v0, v23

    .line 280
    .line 281
    move-object/from16 v23, v22

    .line 282
    .line 283
    invoke-static/range {v7 .. v21}, Lcom/yelp/android/h3/hb;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;JJFLcom/yelp/android/z1/x0;Lcom/yelp/android/d2/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v7, v19

    .line 287
    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    const v4, -0x571993ee

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v15, v23

    .line 300
    .line 301
    :goto_8
    const/4 v0, 0x1

    .line 302
    goto :goto_b

    .line 303
    :cond_d
    const v8, -0x571993ed    # -2.5582E-14f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-ne v1, v8, :cond_e

    .line 314
    .line 315
    const v8, -0x358fe92f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v15, v23

    .line 322
    .line 323
    invoke-static {v15, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 328
    .line 329
    .line 330
    :goto_9
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_e
    move-object/from16 v15, v23

    .line 335
    .line 336
    const v4, -0x35cff5e2    # -2884231.5f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_a
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_b
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 348
    .line 349
    .line 350
    move-object v4, v15

    .line 351
    goto :goto_c

    .line 352
    :cond_f
    move-object v7, v0

    .line 353
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 354
    .line 355
    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    :goto_c
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_10

    .line 363
    .line 364
    new-instance v0, Lcom/yelp/android/ap1/s0;

    .line 365
    .line 366
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ap1/s0;-><init>(ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 370
    .line 371
    :cond_10
    return-void
.end method
