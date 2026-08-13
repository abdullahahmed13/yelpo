.class public final synthetic Lcom/yelp/android/jt0/s5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jt0/s5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/s5;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/s5;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v8, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sget v12, Lcom/yelp/android/ut0/d;->h:F

    .line 36
    .line 37
    sub-float v1, v12, v1

    .line 38
    .line 39
    int-to-float v2, v4

    .line 40
    div-float/2addr v1, v2

    .line 41
    int-to-float v2, v11

    .line 42
    sget v13, Lcom/yelp/android/k32/s;->W1:F

    .line 43
    .line 44
    sub-float v4, v13, v1

    .line 45
    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 51
    .line 52
    invoke-static {v4, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 69
    .line 70
    invoke-static {v15, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 80
    .line 81
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    if-eqz v10, :cond_9

    .line 88
    .line 89
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    invoke-interface {v8, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 106
    .line 107
    invoke-static {v10, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 111
    .line 112
    invoke-static {v4, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 120
    .line 121
    invoke-static {v8, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 125
    .line 126
    invoke-static {v5, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 130
    .line 131
    invoke-static {v3, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v7, v0, Lcom/yelp/android/jt0/s5;->a:Z

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    const v11, 0x2e8773a0

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->q(I)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 145
    .line 146
    move/from16 v17, v1

    .line 147
    .line 148
    sget-object v1, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 149
    .line 150
    move/from16 v18, v7

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static {v11, v1, v8, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    move/from16 v19, v12

    .line 170
    .line 171
    invoke-static {v15, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    if-eqz v20, :cond_4

    .line 180
    .line 181
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    if-eqz v20, :cond_2

    .line 189
    .line 190
    invoke-interface {v8, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v10, v8, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v8, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v8, v6, v8, v5}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v8, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/high16 v1, 0x3f800000    # 1.0f

    .line 210
    .line 211
    float-to-double v11, v1

    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    cmpl-double v7, v11, v20

    .line 215
    .line 216
    if-lez v7, :cond_3

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    const-string v7, "invalid weight; must be greater than zero"

    .line 220
    .line 221
    invoke-static {v7}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    new-instance v7, Lcom/yelp/android/f2/u1;

    .line 225
    .line 226
    const/4 v11, 0x1

    .line 227
    invoke-direct {v7, v11, v1}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 231
    .line 232
    .line 233
    sget v1, Lcom/yelp/android/k32/s;->U1:F

    .line 234
    .line 235
    sub-float v1, v1, v17

    .line 236
    .line 237
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v15, v2, v14, v1, v2}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v1, v9

    .line 246
    const/high16 v9, 0xc00000

    .line 247
    .line 248
    move-object v7, v10

    .line 249
    const/16 v10, 0x7c

    .line 250
    .line 251
    move-object v11, v1

    .line 252
    iget-object v1, v0, Lcom/yelp/android/jt0/s5;->b:Lcom/yelp/android/i72/a;

    .line 253
    .line 254
    move-object v12, v3

    .line 255
    const/4 v3, 0x0

    .line 256
    move-object/from16 v17, v4

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    move-object/from16 v20, v5

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    move-object/from16 v21, v6

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object/from16 v22, v7

    .line 266
    .line 267
    sget-object v7, Lcom/yelp/android/jt0/l1;->a:Lcom/yelp/android/t3/i;

    .line 268
    .line 269
    move-object/from16 v23, v12

    .line 270
    .line 271
    move/from16 p1, v13

    .line 272
    .line 273
    move-object/from16 v13, v17

    .line 274
    .line 275
    move-object/from16 v0, v20

    .line 276
    .line 277
    move-object/from16 v12, v22

    .line 278
    .line 279
    move/from16 v17, v14

    .line 280
    .line 281
    move-object/from16 v14, v21

    .line 282
    .line 283
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->i()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 294
    .line 295
    .line 296
    throw v16

    .line 297
    :cond_5
    move-object/from16 v23, v3

    .line 298
    .line 299
    move-object v0, v5

    .line 300
    move/from16 v18, v7

    .line 301
    .line 302
    move-object v11, v9

    .line 303
    move/from16 v19, v12

    .line 304
    .line 305
    move/from16 p1, v13

    .line 306
    .line 307
    move/from16 v17, v14

    .line 308
    .line 309
    move-object v13, v4

    .line 310
    move-object v14, v6

    .line 311
    move-object v12, v10

    .line 312
    const v1, 0x2e109cc2

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :goto_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->i()V

    .line 320
    .line 321
    .line 322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v15, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget v2, Lcom/yelp/android/k32/s;->T1:F

    .line 329
    .line 330
    if-eqz v18, :cond_6

    .line 331
    .line 332
    add-float v3, v19, v17

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_6
    move/from16 v3, p1

    .line 336
    .line 337
    :goto_6
    sget v4, Lcom/yelp/android/k32/s;->U1:F

    .line 338
    .line 339
    sget v5, Lcom/yelp/android/k32/s;->S1:F

    .line 340
    .line 341
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 346
    .line 347
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-static {v2, v3, v8, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->d()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v1, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_8

    .line 375
    .line 376
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->k()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->x()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_7

    .line 384
    .line 385
    invoke-interface {v8, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_7
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->g()V

    .line 390
    .line 391
    .line 392
    :goto_7
    invoke-static {v12, v8, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v13, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v8, v14, v8, v0}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v12, v23

    .line 402
    .line 403
    invoke-static {v12, v8, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    iget-object v2, v1, Lcom/yelp/android/jt0/s5;->c:Lcom/yelp/android/t3/i;

    .line 414
    .line 415
    invoke-virtual {v2, v8, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->i()V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_8
    move-object/from16 v1, p0

    .line 423
    .line 424
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 425
    .line 426
    .line 427
    throw v16

    .line 428
    :cond_9
    move-object v1, v0

    .line 429
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 430
    .line 431
    .line 432
    throw v16

    .line 433
    :cond_a
    move-object v1, v0

    .line 434
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 435
    .line 436
    .line 437
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 438
    .line 439
    return-object v0
.end method
