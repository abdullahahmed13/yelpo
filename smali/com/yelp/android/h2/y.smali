.class public final Lcom/yelp/android/h2/y;
.super Ljava/lang/Object;
.source "LazyList.kt"

# interfaces
.implements Lcom/yelp/android/j2/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/f2/q2;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/h2/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/foundation/layout/a$l;

.field public final synthetic g:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Lcom/yelp/android/h4/u1;

.field public final synthetic j:Lcom/yelp/android/j2/y2;

.field public final synthetic k:Lcom/yelp/android/a4/d$b;

.field public final synthetic l:Lcom/yelp/android/a4/d$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;ZLcom/yelp/android/f2/q2;ZLcom/yelp/android/q72/l;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;Lcom/yelp/android/j2/y2$a$a;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/a4/d$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h2/y;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h2/y;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h2/y;->c:Lcom/yelp/android/f2/q2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/h2/y;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h2/y;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h2/y;->f:Landroidx/compose/foundation/layout/a$l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h2/y;->g:Landroidx/compose/foundation/layout/a$e;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/h2/y;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/h2/y;->i:Lcom/yelp/android/h4/u1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/h2/y;->j:Lcom/yelp/android/j2/y2;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/h2/y;->k:Lcom/yelp/android/a4/d$b;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/h2/y;->l:Lcom/yelp/android/a4/d$c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/y4/a1;
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v11, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/h2/y;->a:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/yelp/android/h2/s0;->s:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lcom/yelp/android/h2/s0;->b:Z

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v18, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v18, 0x1

    .line 31
    .line 32
    :goto_1
    iget-boolean v5, v1, Lcom/yelp/android/h2/y;->b:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    :goto_2
    invoke-static {v2, v3, v8}, Lcom/yelp/android/z1/a1;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 42
    .line 43
    .line 44
    iget-object v8, v1, Lcom/yelp/android/h2/y;->c:Lcom/yelp/android/f2/q2;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v8, v9}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-interface {v0, v9}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v8, v9}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {v0, v9}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    :goto_3
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-interface {v8, v10}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-interface {v0, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v8, v10}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-interface {v0, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :goto_4
    invoke-interface {v8}, Lcom/yelp/android/f2/q2;->d()F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-interface {v0, v12}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-interface {v8}, Lcom/yelp/android/f2/q2;->a()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-interface {v0, v8}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int v13, v12, v8

    .line 117
    .line 118
    add-int v14, v9, v10

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    move v15, v13

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v15, v14

    .line 125
    :goto_5
    iget-boolean v6, v1, Lcom/yelp/android/h2/y;->d:Z

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    move/from16 v24, v12

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    if-eqz v5, :cond_7

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    move/from16 v24, v8

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    if-nez v5, :cond_8

    .line 142
    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move/from16 v24, v10

    .line 149
    .line 150
    :goto_6
    sub-int v20, v15, v24

    .line 151
    .line 152
    neg-int v6, v14

    .line 153
    neg-int v8, v13

    .line 154
    invoke-static {v6, v8, v2, v3}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v21

    .line 158
    iget-object v6, v1, Lcom/yelp/android/h2/y;->e:Lcom/yelp/android/i72/a;

    .line 159
    .line 160
    invoke-interface {v6}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/yelp/android/h2/p;

    .line 165
    .line 166
    invoke-interface {v6}, Lcom/yelp/android/h2/p;->i()Lcom/yelp/android/h2/f;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static/range {v21 .. v22}, Lcom/yelp/android/d6/b;->i(J)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static/range {v21 .. v22}, Lcom/yelp/android/d6/b;->h(J)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    iget-object v7, v8, Lcom/yelp/android/h2/f;->a:Lcom/yelp/android/l3/l2;

    .line 179
    .line 180
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v8, Lcom/yelp/android/h2/f;->b:Lcom/yelp/android/l3/l2;

    .line 184
    .line 185
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 186
    .line 187
    .line 188
    iget-object v7, v1, Lcom/yelp/android/h2/y;->g:Landroidx/compose/foundation/layout/a$e;

    .line 189
    .line 190
    const-string v19, "null verticalArrangement when isVertical == true"

    .line 191
    .line 192
    iget-object v8, v1, Lcom/yelp/android/h2/y;->f:Landroidx/compose/foundation/layout/a$l;

    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    invoke-interface {v8}, Landroidx/compose/foundation/layout/a$l;->a()F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 204
    .line 205
    .line 206
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 207
    .line 208
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_a
    if-eqz v7, :cond_66

    .line 213
    .line 214
    invoke-interface {v7}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    :goto_7
    invoke-interface {v0, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    move-object v15, v8

    .line 223
    invoke-interface {v6}, Lcom/yelp/android/j2/l0;->b()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 230
    .line 231
    .line 232
    move-result v23

    .line 233
    sub-int v23, v23, v13

    .line 234
    .line 235
    :goto_8
    move-object/from16 v29, v0

    .line 236
    .line 237
    move/from16 v0, v23

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_b
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    sub-int v23, v23, v14

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_9
    const-wide v25, 0xffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const/16 v23, 0x20

    .line 253
    .line 254
    iget-boolean v2, v1, Lcom/yelp/android/h2/y;->d:Z

    .line 255
    .line 256
    if-eqz v2, :cond_e

    .line 257
    .line 258
    if-lez v0, :cond_c

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_c
    if-eqz v5, :cond_d

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    add-int/2addr v9, v0

    .line 265
    :goto_a
    if-eqz v5, :cond_e

    .line 266
    .line 267
    add-int/2addr v12, v0

    .line 268
    :cond_e
    :goto_b
    move v5, v2

    .line 269
    int-to-long v2, v9

    .line 270
    shl-long v2, v2, v23

    .line 271
    .line 272
    move-wide/from16 v27, v2

    .line 273
    .line 274
    int-to-long v2, v12

    .line 275
    and-long v2, v2, v25

    .line 276
    .line 277
    or-long v2, v27, v2

    .line 278
    .line 279
    new-instance v9, Lcom/yelp/android/h2/x;

    .line 280
    .line 281
    iget-object v11, v1, Lcom/yelp/android/h2/y;->l:Lcom/yelp/android/a4/d$c;

    .line 282
    .line 283
    iget-object v12, v1, Lcom/yelp/android/h2/y;->a:Lcom/yelp/android/h2/s0;

    .line 284
    .line 285
    move-object/from16 v17, v12

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    move v12, v5

    .line 290
    iget-boolean v5, v1, Lcom/yelp/android/h2/y;->b:Z

    .line 291
    .line 292
    move-wide/from16 v58, v2

    .line 293
    .line 294
    move-object v3, v15

    .line 295
    move-wide/from16 v15, v58

    .line 296
    .line 297
    move-object v2, v9

    .line 298
    move v9, v10

    .line 299
    const/16 v28, 0x1

    .line 300
    .line 301
    iget-object v10, v1, Lcom/yelp/android/h2/y;->k:Lcom/yelp/android/a4/d$b;

    .line 302
    .line 303
    move/from16 v30, v0

    .line 304
    .line 305
    move-object/from16 v34, v3

    .line 306
    .line 307
    move-object/from16 v35, v4

    .line 308
    .line 309
    move/from16 v32, v13

    .line 310
    .line 311
    move/from16 v33, v14

    .line 312
    .line 313
    move/from16 v14, v20

    .line 314
    .line 315
    move-wide/from16 v3, v21

    .line 316
    .line 317
    move/from16 v13, v24

    .line 318
    .line 319
    move/from16 v0, v28

    .line 320
    .line 321
    move-object/from16 v20, v7

    .line 322
    .line 323
    move-object/from16 v7, p1

    .line 324
    .line 325
    invoke-direct/range {v2 .. v17}, Lcom/yelp/android/h2/x;-><init>(JZLcom/yelp/android/h2/p;Lcom/yelp/android/j2/y0;IILcom/yelp/android/a4/d$b;Lcom/yelp/android/a4/d$c;ZIIJLcom/yelp/android/h2/s0;)V

    .line 326
    .line 327
    .line 328
    move-wide v4, v3

    .line 329
    move v7, v9

    .line 330
    move v3, v14

    .line 331
    move-object v14, v2

    .line 332
    move v2, v13

    .line 333
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/16 v36, 0x0

    .line 338
    .line 339
    if-eqz v9, :cond_f

    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    move-object/from16 v10, v36

    .line 347
    .line 348
    :goto_c
    invoke-static {v9}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    :try_start_0
    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/h2/s0;->h()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    move-object/from16 v13, v35

    .line 357
    .line 358
    iget-object v15, v13, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 359
    .line 360
    iget-object v0, v15, Lcom/yelp/android/h2/j0;->d:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v12, v6, v0}, Lcom/yelp/android/j2/m0;->a(ILcom/yelp/android/j2/l0;Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eq v12, v0, :cond_10

    .line 367
    .line 368
    move/from16 v24, v3

    .line 369
    .line 370
    iget-object v3, v15, Lcom/yelp/android/h2/j0;->a:Lcom/yelp/android/l3/l2;

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v15, Lcom/yelp/android/h2/j0;->e:Lcom/yelp/android/j2/d1;

    .line 376
    .line 377
    invoke-virtual {v3, v12}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_10
    move/from16 v24, v3

    .line 382
    .line 383
    :goto_d
    invoke-virtual {v13}, Lcom/yelp/android/h2/s0;->i()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    sget-object v12, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    .line 389
    invoke-static {v9, v11, v10}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v13, Lcom/yelp/android/h2/s0;->r:Lcom/yelp/android/j2/j1;

    .line 393
    .line 394
    iget-object v10, v13, Lcom/yelp/android/h2/s0;->o:Lcom/yelp/android/j2/m;

    .line 395
    .line 396
    invoke-static {v6, v9, v10}, Lcom/yelp/android/j2/s;->a(Lcom/yelp/android/j2/l0;Lcom/yelp/android/j2/j1;Lcom/yelp/android/j2/m;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-interface/range {v29 .. v29}, Lcom/yelp/android/y4/w;->W0()Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-nez v9, :cond_12

    .line 405
    .line 406
    if-nez v18, :cond_11

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_11
    iget-object v9, v13, Lcom/yelp/android/h2/s0;->w:Lcom/yelp/android/j2/m1;

    .line 410
    .line 411
    iget-object v9, v9, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 412
    .line 413
    iget-object v9, v9, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 414
    .line 415
    invoke-virtual {v9}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    :goto_e
    move v10, v8

    .line 426
    goto :goto_10

    .line 427
    :cond_12
    :goto_f
    iget v9, v13, Lcom/yelp/android/h2/s0;->h:F

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :goto_10
    iget-object v8, v13, Lcom/yelp/android/h2/s0;->n:Lcom/yelp/android/j2/a0;

    .line 431
    .line 432
    invoke-interface/range {v29 .. v29}, Lcom/yelp/android/y4/w;->W0()Z

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    iget-object v11, v13, Lcom/yelp/android/h2/s0;->v:Lcom/yelp/android/l3/z1;

    .line 437
    .line 438
    if-ltz v2, :cond_13

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_13
    const-string v12, "invalid beforeContentPadding"

    .line 442
    .line 443
    invoke-static {v12}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_11
    if-ltz v24, :cond_14

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_14
    const-string v12, "invalid afterContentPadding"

    .line 450
    .line 451
    invoke-static {v12}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_12
    sget-object v12, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 455
    .line 456
    iget-object v15, v14, Lcom/yelp/android/h2/f0;->b:Lcom/yelp/android/h2/p;

    .line 457
    .line 458
    move-object/from16 v17, v15

    .line 459
    .line 460
    iget-boolean v15, v1, Lcom/yelp/android/h2/y;->b:Z

    .line 461
    .line 462
    move/from16 v21, v9

    .line 463
    .line 464
    iget-boolean v9, v1, Lcom/yelp/android/h2/y;->d:Z

    .line 465
    .line 466
    move/from16 v22, v3

    .line 467
    .line 468
    iget-object v3, v1, Lcom/yelp/android/h2/y;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 469
    .line 470
    move-object/from16 v27, v3

    .line 471
    .line 472
    iget-object v3, v1, Lcom/yelp/android/h2/y;->i:Lcom/yelp/android/h4/u1;

    .line 473
    .line 474
    move/from16 v37, v9

    .line 475
    .line 476
    move/from16 v28, v10

    .line 477
    .line 478
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    sget-object v38, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 481
    .line 482
    if-gtz v28, :cond_17

    .line 483
    .line 484
    invoke-static {v4, v5}, Lcom/yelp/android/d6/b;->k(J)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v4, v5}, Lcom/yelp/android/d6/b;->j(J)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    move-object v6, v12

    .line 493
    new-instance v12, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    move-object/from16 v19, v13

    .line 499
    .line 500
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/h2/p;->a()Lcom/yelp/android/j2/o0;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    move-object/from16 v17, v19

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-wide/from16 v21, v9

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    move-object/from16 v10, v17

    .line 514
    .line 515
    const/16 v17, 0x1

    .line 516
    .line 517
    move-object/from16 v58, v10

    .line 518
    .line 519
    move v10, v0

    .line 520
    move-object/from16 v0, v58

    .line 521
    .line 522
    move-wide/from16 v58, v21

    .line 523
    .line 524
    move-object/from16 v22, v3

    .line 525
    .line 526
    move-object v3, v6

    .line 527
    move-object/from16 v21, v27

    .line 528
    .line 529
    move/from16 v27, v7

    .line 530
    .line 531
    move-wide/from16 v6, v58

    .line 532
    .line 533
    invoke-virtual/range {v8 .. v22}, Lcom/yelp/android/j2/a0;->d(IIILjava/util/ArrayList;Lcom/yelp/android/j2/o0;Lcom/yelp/android/j2/c1;ZZIZIILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V

    .line 534
    .line 535
    .line 536
    if-nez v16, :cond_15

    .line 537
    .line 538
    invoke-virtual {v8}, Lcom/yelp/android/j2/a0;->b()J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    invoke-static {v8, v9, v6, v7}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_15

    .line 547
    .line 548
    shr-long v6, v8, v23

    .line 549
    .line 550
    long-to-int v6, v6

    .line 551
    invoke-static {v6, v4, v5}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    and-long v7, v8, v25

    .line 556
    .line 557
    long-to-int v7, v7

    .line 558
    invoke-static {v7, v4, v5}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    goto :goto_13

    .line 563
    :cond_15
    move v6, v10

    .line 564
    :goto_13
    new-instance v4, Lcom/yelp/android/ac/h0;

    .line 565
    .line 566
    const/4 v5, 0x1

    .line 567
    invoke-direct {v4, v5}, Lcom/yelp/android/ac/h0;-><init>(I)V

    .line 568
    .line 569
    .line 570
    add-int v6, v6, v33

    .line 571
    .line 572
    move-wide/from16 v9, p2

    .line 573
    .line 574
    invoke-static {v6, v9, v10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    add-int v11, v11, v32

    .line 579
    .line 580
    invoke-static {v11, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    move-object/from16 v7, v29

    .line 585
    .line 586
    invoke-interface {v7, v5, v6, v3, v4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move v12, v15

    .line 591
    neg-int v15, v2

    .line 592
    add-int v16, v30, v24

    .line 593
    .line 594
    if-eqz v12, :cond_16

    .line 595
    .line 596
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 597
    .line 598
    :goto_14
    move-object/from16 v19, v2

    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_16
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :goto_15
    new-instance v2, Lcom/yelp/android/h2/d0;

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    move-object/from16 v29, v7

    .line 610
    .line 611
    move-object v7, v3

    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    iget-wide v12, v14, Lcom/yelp/android/h2/f0;->d:J

    .line 618
    .line 619
    move-object/from16 v11, p1

    .line 620
    .line 621
    move-object/from16 v10, v21

    .line 622
    .line 623
    move/from16 v20, v24

    .line 624
    .line 625
    move/from16 v21, v27

    .line 626
    .line 627
    move-object/from16 v39, v29

    .line 628
    .line 629
    move/from16 v18, v37

    .line 630
    .line 631
    move-object/from16 v14, v38

    .line 632
    .line 633
    invoke-direct/range {v2 .. v21}, Lcom/yelp/android/h2/d0;-><init>(Lcom/yelp/android/h2/e0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v40, v0

    .line 637
    .line 638
    goto/16 :goto_4f

    .line 639
    .line 640
    :cond_17
    move-object/from16 v40, v13

    .line 641
    .line 642
    move/from16 v41, v22

    .line 643
    .line 644
    move/from16 v13, v28

    .line 645
    .line 646
    move-object/from16 v39, v29

    .line 647
    .line 648
    move-object/from16 v22, v3

    .line 649
    .line 650
    move/from16 v29, v7

    .line 651
    .line 652
    move/from16 v28, v21

    .line 653
    .line 654
    move-object/from16 v21, v27

    .line 655
    .line 656
    move-object/from16 v3, p1

    .line 657
    .line 658
    move-object/from16 v27, v12

    .line 659
    .line 660
    move v12, v15

    .line 661
    move-object v15, v6

    .line 662
    move-wide v6, v9

    .line 663
    move-wide/from16 v9, p2

    .line 664
    .line 665
    if-lt v0, v13, :cond_18

    .line 666
    .line 667
    add-int/lit8 v0, v13, -0x1

    .line 668
    .line 669
    const/16 v41, 0x0

    .line 670
    .line 671
    :cond_18
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 672
    .line 673
    .line 674
    move-result v42

    .line 675
    sub-int v41, v41, v42

    .line 676
    .line 677
    if-nez v0, :cond_19

    .line 678
    .line 679
    if-gez v41, :cond_19

    .line 680
    .line 681
    add-int v42, v42, v41

    .line 682
    .line 683
    const/16 v41, 0x0

    .line 684
    .line 685
    :cond_19
    move/from16 v43, v0

    .line 686
    .line 687
    new-instance v0, Lcom/yelp/android/w62/l;

    .line 688
    .line 689
    invoke-direct {v0}, Lcom/yelp/android/w62/l;-><init>()V

    .line 690
    .line 691
    .line 692
    neg-int v1, v2

    .line 693
    if-gez v29, :cond_1a

    .line 694
    .line 695
    move/from16 v44, v29

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_1a
    const/16 v44, 0x0

    .line 699
    .line 700
    :goto_16
    add-int v6, v1, v44

    .line 701
    .line 702
    add-int v41, v41, v6

    .line 703
    .line 704
    move/from16 v7, v41

    .line 705
    .line 706
    move/from16 v41, v1

    .line 707
    .line 708
    move v1, v7

    .line 709
    const/4 v7, 0x0

    .line 710
    :goto_17
    if-gez v1, :cond_1b

    .line 711
    .line 712
    if-lez v43, :cond_1b

    .line 713
    .line 714
    move-object/from16 v44, v8

    .line 715
    .line 716
    add-int/lit8 v8, v43, -0x1

    .line 717
    .line 718
    invoke-static {v14, v8}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    const/4 v10, 0x0

    .line 723
    invoke-virtual {v0, v10, v9}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    iget v10, v9, Lcom/yelp/android/h2/e0;->t:I

    .line 727
    .line 728
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    iget v9, v9, Lcom/yelp/android/h2/e0;->s:I

    .line 733
    .line 734
    add-int/2addr v1, v9

    .line 735
    move-wide/from16 v9, p2

    .line 736
    .line 737
    move/from16 v43, v8

    .line 738
    .line 739
    move-object/from16 v8, v44

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_1b
    move-object/from16 v44, v8

    .line 743
    .line 744
    if-ge v1, v6, :cond_1c

    .line 745
    .line 746
    sub-int v1, v6, v1

    .line 747
    .line 748
    sub-int v42, v42, v1

    .line 749
    .line 750
    move v1, v6

    .line 751
    :cond_1c
    move/from16 v8, v42

    .line 752
    .line 753
    sub-int/2addr v1, v6

    .line 754
    add-int v42, v30, v24

    .line 755
    .line 756
    if-gez v42, :cond_1d

    .line 757
    .line 758
    const/4 v9, 0x0

    .line 759
    goto :goto_18

    .line 760
    :cond_1d
    move/from16 v9, v42

    .line 761
    .line 762
    :goto_18
    neg-int v10, v1

    .line 763
    move/from16 v45, v1

    .line 764
    .line 765
    move/from16 v46, v7

    .line 766
    .line 767
    move v7, v10

    .line 768
    move/from16 v47, v43

    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    const/16 v48, 0x0

    .line 772
    .line 773
    :goto_19
    iget v10, v0, Lcom/yelp/android/w62/l;->c:I

    .line 774
    .line 775
    if-ge v1, v10, :cond_1f

    .line 776
    .line 777
    if-lt v7, v9, :cond_1e

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Lcom/yelp/android/w62/l;->c(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    sget-object v10, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 783
    .line 784
    const/16 v48, 0x1

    .line 785
    .line 786
    goto :goto_19

    .line 787
    :cond_1e
    add-int/lit8 v47, v47, 0x1

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Lcom/yelp/android/h2/e0;

    .line 794
    .line 795
    iget v10, v10, Lcom/yelp/android/h2/e0;->s:I

    .line 796
    .line 797
    add-int/2addr v7, v10

    .line 798
    add-int/lit8 v1, v1, 0x1

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_1f
    move/from16 v1, v46

    .line 802
    .line 803
    move/from16 v10, v47

    .line 804
    .line 805
    :goto_1a
    if-ge v10, v13, :cond_21

    .line 806
    .line 807
    if-lt v7, v9, :cond_20

    .line 808
    .line 809
    if-lez v7, :cond_20

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v46

    .line 815
    if-eqz v46, :cond_21

    .line 816
    .line 817
    :cond_20
    move/from16 v46, v9

    .line 818
    .line 819
    goto :goto_1b

    .line 820
    :cond_21
    move-object/from16 v47, v11

    .line 821
    .line 822
    move/from16 v9, v30

    .line 823
    .line 824
    goto :goto_1d

    .line 825
    :goto_1b
    invoke-static {v14, v10}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    move-object/from16 v47, v11

    .line 830
    .line 831
    iget v11, v9, Lcom/yelp/android/h2/e0;->s:I

    .line 832
    .line 833
    add-int/2addr v7, v11

    .line 834
    if-gt v7, v6, :cond_22

    .line 835
    .line 836
    move/from16 v49, v6

    .line 837
    .line 838
    add-int/lit8 v6, v13, -0x1

    .line 839
    .line 840
    if-eq v10, v6, :cond_23

    .line 841
    .line 842
    add-int/lit8 v6, v10, 0x1

    .line 843
    .line 844
    sub-int v45, v45, v11

    .line 845
    .line 846
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 847
    .line 848
    move/from16 v43, v6

    .line 849
    .line 850
    const/16 v48, 0x1

    .line 851
    .line 852
    goto :goto_1c

    .line 853
    :cond_22
    move/from16 v49, v6

    .line 854
    .line 855
    :cond_23
    iget v6, v9, Lcom/yelp/android/h2/e0;->t:I

    .line 856
    .line 857
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-virtual {v0, v9}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1c
    add-int/lit8 v10, v10, 0x1

    .line 865
    .line 866
    move/from16 v9, v46

    .line 867
    .line 868
    move-object/from16 v11, v47

    .line 869
    .line 870
    move/from16 v6, v49

    .line 871
    .line 872
    goto :goto_1a

    .line 873
    :goto_1d
    if-ge v7, v9, :cond_26

    .line 874
    .line 875
    sub-int v6, v9, v7

    .line 876
    .line 877
    sub-int v45, v45, v6

    .line 878
    .line 879
    add-int/2addr v7, v6

    .line 880
    move/from16 v11, v45

    .line 881
    .line 882
    :goto_1e
    if-ge v11, v2, :cond_24

    .line 883
    .line 884
    if-lez v43, :cond_24

    .line 885
    .line 886
    move/from16 v30, v2

    .line 887
    .line 888
    add-int/lit8 v2, v43, -0x1

    .line 889
    .line 890
    move/from16 v46, v6

    .line 891
    .line 892
    invoke-static {v14, v2}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    move/from16 v43, v2

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iget v2, v6, Lcom/yelp/android/h2/e0;->t:I

    .line 903
    .line 904
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    iget v2, v6, Lcom/yelp/android/h2/e0;->s:I

    .line 909
    .line 910
    add-int/2addr v11, v2

    .line 911
    move/from16 v2, v30

    .line 912
    .line 913
    move/from16 v6, v46

    .line 914
    .line 915
    goto :goto_1e

    .line 916
    :cond_24
    move/from16 v30, v2

    .line 917
    .line 918
    move/from16 v46, v6

    .line 919
    .line 920
    add-int v6, v8, v46

    .line 921
    .line 922
    if-gez v11, :cond_25

    .line 923
    .line 924
    add-int/2addr v6, v11

    .line 925
    add-int/2addr v7, v11

    .line 926
    move v11, v7

    .line 927
    move/from16 v2, v43

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    goto :goto_1f

    .line 931
    :cond_25
    move v2, v11

    .line 932
    move v11, v7

    .line 933
    move v7, v2

    .line 934
    move/from16 v2, v43

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_26
    move/from16 v30, v2

    .line 938
    .line 939
    move v11, v7

    .line 940
    move v6, v8

    .line 941
    move/from16 v2, v43

    .line 942
    .line 943
    move/from16 v7, v45

    .line 944
    .line 945
    :goto_1f
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 946
    .line 947
    .line 948
    move-result v43

    .line 949
    move/from16 v45, v1

    .line 950
    .line 951
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->signum(I)I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    move/from16 v43, v10

    .line 956
    .line 957
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-ne v1, v10, :cond_27

    .line 962
    .line 963
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    if-lt v1, v10, :cond_27

    .line 976
    .line 977
    int-to-float v1, v6

    .line 978
    goto :goto_20

    .line 979
    :cond_27
    move/from16 v1, v28

    .line 980
    .line 981
    :goto_20
    sub-float v10, v28, v1

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    if-eqz v16, :cond_28

    .line 986
    .line 987
    if-le v6, v8, :cond_28

    .line 988
    .line 989
    cmpg-float v46, v10, v28

    .line 990
    .line 991
    if-gtz v46, :cond_28

    .line 992
    .line 993
    sub-int/2addr v6, v8

    .line 994
    int-to-float v6, v6

    .line 995
    add-float v28, v6, v10

    .line 996
    .line 997
    :cond_28
    move/from16 v46, v28

    .line 998
    .line 999
    if-ltz v7, :cond_29

    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :cond_29
    const-string v6, "negative currentFirstItemScrollOffset"

    .line 1003
    .line 1004
    invoke-static {v6}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_21
    neg-int v6, v7

    .line 1008
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    check-cast v8, Lcom/yelp/android/h2/e0;

    .line 1013
    .line 1014
    if-gtz v30, :cond_2b

    .line 1015
    .line 1016
    if-gez v29, :cond_2a

    .line 1017
    .line 1018
    goto :goto_23

    .line 1019
    :cond_2a
    move/from16 v50, v6

    .line 1020
    .line 1021
    move-object v10, v8

    .line 1022
    move v8, v7

    .line 1023
    :goto_22
    const/4 v6, 0x0

    .line 1024
    goto :goto_25

    .line 1025
    :cond_2b
    :goto_23
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    move-object/from16 v28, v8

    .line 1030
    .line 1031
    move v8, v7

    .line 1032
    const/4 v7, 0x0

    .line 1033
    :goto_24
    if-ge v7, v10, :cond_2c

    .line 1034
    .line 1035
    invoke-virtual {v0, v7}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v49

    .line 1039
    move/from16 v50, v6

    .line 1040
    .line 1041
    move-object/from16 v6, v49

    .line 1042
    .line 1043
    check-cast v6, Lcom/yelp/android/h2/e0;

    .line 1044
    .line 1045
    iget v6, v6, Lcom/yelp/android/h2/e0;->s:I

    .line 1046
    .line 1047
    if-eqz v8, :cond_2d

    .line 1048
    .line 1049
    if-gt v6, v8, :cond_2d

    .line 1050
    .line 1051
    move/from16 v49, v6

    .line 1052
    .line 1053
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eq v7, v6, :cond_2d

    .line 1058
    .line 1059
    sub-int v8, v8, v49

    .line 1060
    .line 1061
    add-int/lit8 v7, v7, 0x1

    .line 1062
    .line 1063
    invoke-virtual {v0, v7}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    move-object/from16 v28, v6

    .line 1068
    .line 1069
    check-cast v28, Lcom/yelp/android/h2/e0;

    .line 1070
    .line 1071
    move/from16 v6, v50

    .line 1072
    .line 1073
    goto :goto_24

    .line 1074
    :cond_2c
    move/from16 v50, v6

    .line 1075
    .line 1076
    :cond_2d
    move-object/from16 v10, v28

    .line 1077
    .line 1078
    goto :goto_22

    .line 1079
    :goto_25
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    const/16 v35, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v2, v2, -0x1

    .line 1086
    .line 1087
    if-gt v7, v2, :cond_2f

    .line 1088
    .line 1089
    move-object/from16 v28, v36

    .line 1090
    .line 1091
    :goto_26
    if-nez v28, :cond_2e

    .line 1092
    .line 1093
    new-instance v28, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    :cond_2e
    move-object/from16 v6, v28

    .line 1099
    .line 1100
    move/from16 v28, v8

    .line 1101
    .line 1102
    invoke-static {v14, v2}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    if-eq v2, v7, :cond_30

    .line 1110
    .line 1111
    add-int/lit8 v2, v2, -0x1

    .line 1112
    .line 1113
    move/from16 v8, v28

    .line 1114
    .line 1115
    move-object/from16 v28, v6

    .line 1116
    .line 1117
    const/4 v6, 0x0

    .line 1118
    goto :goto_26

    .line 1119
    :cond_2f
    move/from16 v28, v8

    .line 1120
    .line 1121
    move-object/from16 v6, v36

    .line 1122
    .line 1123
    :cond_30
    move-object v2, v15

    .line 1124
    check-cast v2, Ljava/util/Collection;

    .line 1125
    .line 1126
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    add-int/lit8 v8, v8, -0x1

    .line 1131
    .line 1132
    if-ltz v8, :cond_34

    .line 1133
    .line 1134
    :goto_27
    add-int/lit8 v49, v8, -0x1

    .line 1135
    .line 1136
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    check-cast v8, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    if-ge v8, v7, :cond_32

    .line 1147
    .line 1148
    if-nez v6, :cond_31

    .line 1149
    .line 1150
    new-instance v6, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    :cond_31
    invoke-static {v14, v8}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    :cond_32
    if-gez v49, :cond_33

    .line 1163
    .line 1164
    goto :goto_28

    .line 1165
    :cond_33
    move/from16 v8, v49

    .line 1166
    .line 1167
    goto :goto_27

    .line 1168
    :cond_34
    :goto_28
    if-nez v6, :cond_35

    .line 1169
    .line 1170
    move-object/from16 v6, v38

    .line 1171
    .line 1172
    :cond_35
    move-object v7, v6

    .line 1173
    check-cast v7, Ljava/util/Collection;

    .line 1174
    .line 1175
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    move-object/from16 v49, v2

    .line 1180
    .line 1181
    move/from16 v2, v45

    .line 1182
    .line 1183
    move-object/from16 v45, v7

    .line 1184
    .line 1185
    const/4 v7, 0x0

    .line 1186
    :goto_29
    if-ge v7, v8, :cond_36

    .line 1187
    .line 1188
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v51

    .line 1192
    move/from16 v52, v7

    .line 1193
    .line 1194
    move-object/from16 v7, v51

    .line 1195
    .line 1196
    check-cast v7, Lcom/yelp/android/h2/e0;

    .line 1197
    .line 1198
    iget v7, v7, Lcom/yelp/android/h2/e0;->t:I

    .line 1199
    .line 1200
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    add-int/lit8 v7, v52, 0x1

    .line 1205
    .line 1206
    goto :goto_29

    .line 1207
    :cond_36
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    check-cast v7, Lcom/yelp/android/h2/e0;

    .line 1212
    .line 1213
    iget v7, v7, Lcom/yelp/android/h2/e0;->a:I

    .line 1214
    .line 1215
    add-int/lit8 v8, v13, -0x1

    .line 1216
    .line 1217
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    check-cast v8, Lcom/yelp/android/h2/e0;

    .line 1226
    .line 1227
    iget v8, v8, Lcom/yelp/android/h2/e0;->a:I

    .line 1228
    .line 1229
    const/16 v35, 0x1

    .line 1230
    .line 1231
    add-int/lit8 v8, v8, 0x1

    .line 1232
    .line 1233
    if-gt v8, v7, :cond_38

    .line 1234
    .line 1235
    move-object/from16 v51, v36

    .line 1236
    .line 1237
    :goto_2a
    if-nez v51, :cond_37

    .line 1238
    .line 1239
    new-instance v51, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    :cond_37
    move/from16 v52, v2

    .line 1245
    .line 1246
    move-object/from16 v2, v51

    .line 1247
    .line 1248
    move/from16 v51, v12

    .line 1249
    .line 1250
    invoke-static {v14, v8}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    if-eq v8, v7, :cond_39

    .line 1258
    .line 1259
    add-int/lit8 v8, v8, 0x1

    .line 1260
    .line 1261
    move/from16 v12, v51

    .line 1262
    .line 1263
    move-object/from16 v51, v2

    .line 1264
    .line 1265
    move/from16 v2, v52

    .line 1266
    .line 1267
    goto :goto_2a

    .line 1268
    :cond_38
    move/from16 v52, v2

    .line 1269
    .line 1270
    move/from16 v51, v12

    .line 1271
    .line 1272
    move-object/from16 v2, v36

    .line 1273
    .line 1274
    :cond_39
    if-eqz v2, :cond_3a

    .line 1275
    .line 1276
    invoke-static {v2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    check-cast v8, Lcom/yelp/android/h2/e0;

    .line 1281
    .line 1282
    iget v8, v8, Lcom/yelp/android/h2/e0;->a:I

    .line 1283
    .line 1284
    if-le v8, v7, :cond_3a

    .line 1285
    .line 1286
    invoke-static {v2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    check-cast v7, Lcom/yelp/android/h2/e0;

    .line 1291
    .line 1292
    iget v7, v7, Lcom/yelp/android/h2/e0;->a:I

    .line 1293
    .line 1294
    :cond_3a
    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    move-object v12, v2

    .line 1299
    const/4 v2, 0x0

    .line 1300
    :goto_2b
    if-ge v2, v8, :cond_3d

    .line 1301
    .line 1302
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v49

    .line 1306
    check-cast v49, Ljava/lang/Number;

    .line 1307
    .line 1308
    move/from16 v53, v2

    .line 1309
    .line 1310
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    if-le v2, v7, :cond_3c

    .line 1315
    .line 1316
    if-nez v12, :cond_3b

    .line 1317
    .line 1318
    new-instance v12, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    :cond_3b
    invoke-static {v14, v2}, Lcom/yelp/android/h2/f0;->d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    :cond_3c
    add-int/lit8 v2, v53, 0x1

    .line 1331
    .line 1332
    goto :goto_2b

    .line 1333
    :cond_3d
    if-nez v12, :cond_3e

    .line 1334
    .line 1335
    move-object/from16 v12, v38

    .line 1336
    .line 1337
    :cond_3e
    move-object v2, v12

    .line 1338
    check-cast v2, Ljava/util/Collection;

    .line 1339
    .line 1340
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v7

    .line 1344
    move/from16 v8, v52

    .line 1345
    .line 1346
    const/4 v15, 0x0

    .line 1347
    :goto_2c
    if-ge v15, v7, :cond_3f

    .line 1348
    .line 1349
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v38

    .line 1353
    move-object/from16 v49, v2

    .line 1354
    .line 1355
    move-object/from16 v2, v38

    .line 1356
    .line 1357
    check-cast v2, Lcom/yelp/android/h2/e0;

    .line 1358
    .line 1359
    iget v2, v2, Lcom/yelp/android/h2/e0;->t:I

    .line 1360
    .line 1361
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    add-int/lit8 v15, v15, 0x1

    .line 1366
    .line 1367
    move-object/from16 v2, v49

    .line 1368
    .line 1369
    goto :goto_2c

    .line 1370
    :cond_3f
    move-object/from16 v49, v2

    .line 1371
    .line 1372
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_40

    .line 1381
    .line 1382
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-eqz v2, :cond_40

    .line 1387
    .line 1388
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_40

    .line 1393
    .line 1394
    const/16 v38, 0x1

    .line 1395
    .line 1396
    goto :goto_2d

    .line 1397
    :cond_40
    const/16 v38, 0x0

    .line 1398
    .line 1399
    :goto_2d
    if-eqz v51, :cond_41

    .line 1400
    .line 1401
    move v2, v8

    .line 1402
    goto :goto_2e

    .line 1403
    :cond_41
    move v2, v11

    .line 1404
    :goto_2e
    invoke-static {v2, v4, v5}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 1405
    .line 1406
    .line 1407
    move-result v15

    .line 1408
    if-eqz v51, :cond_42

    .line 1409
    .line 1410
    move v8, v11

    .line 1411
    :cond_42
    invoke-static {v8, v4, v5}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1412
    .line 1413
    .line 1414
    move-result v8

    .line 1415
    move-wide/from16 v52, v4

    .line 1416
    .line 1417
    if-eqz v51, :cond_43

    .line 1418
    .line 1419
    move v4, v8

    .line 1420
    goto :goto_2f

    .line 1421
    :cond_43
    move v4, v15

    .line 1422
    :goto_2f
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-ge v11, v2, :cond_44

    .line 1427
    .line 1428
    const/4 v2, 0x1

    .line 1429
    goto :goto_30

    .line 1430
    :cond_44
    const/4 v2, 0x0

    .line 1431
    :goto_30
    if-eqz v2, :cond_46

    .line 1432
    .line 1433
    if-nez v50, :cond_45

    .line 1434
    .line 1435
    goto :goto_31

    .line 1436
    :cond_45
    const-string v5, "non-zero itemsScrollOffset"

    .line 1437
    .line 1438
    invoke-static {v5}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_46
    :goto_31
    new-instance v5, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v54

    .line 1451
    add-int v54, v54, v7

    .line 1452
    .line 1453
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    add-int v7, v7, v54

    .line 1458
    .line 1459
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    if-eqz v2, :cond_54

    .line 1463
    .line 1464
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_47

    .line 1469
    .line 1470
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_47

    .line 1475
    .line 1476
    goto :goto_32

    .line 1477
    :cond_47
    const-string v2, "no extra items"

    .line 1478
    .line 1479
    invoke-static {v2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    :goto_32
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 1483
    .line 1484
    .line 1485
    move-result v12

    .line 1486
    move-object v2, v5

    .line 1487
    new-array v5, v12, [I

    .line 1488
    .line 1489
    const/4 v7, 0x0

    .line 1490
    :goto_33
    if-ge v7, v12, :cond_49

    .line 1491
    .line 1492
    if-nez v37, :cond_48

    .line 1493
    .line 1494
    move v6, v7

    .line 1495
    goto :goto_34

    .line 1496
    :cond_48
    sub-int v6, v12, v7

    .line 1497
    .line 1498
    const/16 v35, 0x1

    .line 1499
    .line 1500
    add-int/lit8 v6, v6, -0x1

    .line 1501
    .line 1502
    :goto_34
    invoke-virtual {v0, v6}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    check-cast v6, Lcom/yelp/android/h2/e0;

    .line 1507
    .line 1508
    iget v6, v6, Lcom/yelp/android/h2/e0;->q:I

    .line 1509
    .line 1510
    aput v6, v5, v7

    .line 1511
    .line 1512
    add-int/lit8 v7, v7, 0x1

    .line 1513
    .line 1514
    goto :goto_33

    .line 1515
    :cond_49
    new-array v7, v12, [I

    .line 1516
    .line 1517
    if-eqz v51, :cond_4b

    .line 1518
    .line 1519
    move-object/from16 v6, v34

    .line 1520
    .line 1521
    if-eqz v6, :cond_4a

    .line 1522
    .line 1523
    invoke-interface {v6, v3, v4, v5, v7}, Landroidx/compose/foundation/layout/a$l;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 1524
    .line 1525
    .line 1526
    move/from16 v19, v9

    .line 1527
    .line 1528
    move-object/from16 v57, v27

    .line 1529
    .line 1530
    move-wide/from16 v55, v52

    .line 1531
    .line 1532
    const/16 v31, 0x0

    .line 1533
    .line 1534
    move-object v9, v2

    .line 1535
    goto :goto_35

    .line 1536
    :cond_4a
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1537
    .line 1538
    .line 1539
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1540
    .line 1541
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    throw v0

    .line 1545
    :cond_4b
    if-eqz v20, :cond_53

    .line 1546
    .line 1547
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1548
    .line 1549
    move/from16 v19, v9

    .line 1550
    .line 1551
    move-object/from16 v57, v27

    .line 1552
    .line 1553
    move-wide/from16 v55, v52

    .line 1554
    .line 1555
    const/16 v31, 0x0

    .line 1556
    .line 1557
    move-object v9, v2

    .line 1558
    move-object/from16 v2, v20

    .line 1559
    .line 1560
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/a$e;->b(Lcom/yelp/android/d6/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1561
    .line 1562
    .line 1563
    :goto_35
    invoke-static {v7}, Lcom/yelp/android/w62/o;->E([I)Lcom/yelp/android/p72/j;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    if-nez v37, :cond_4c

    .line 1568
    .line 1569
    goto :goto_36

    .line 1570
    :cond_4c
    iget v3, v2, Lcom/yelp/android/p72/h;->b:I

    .line 1571
    .line 1572
    iget v5, v2, Lcom/yelp/android/p72/h;->a:I

    .line 1573
    .line 1574
    iget v2, v2, Lcom/yelp/android/p72/h;->c:I

    .line 1575
    .line 1576
    neg-int v2, v2

    .line 1577
    new-instance v6, Lcom/yelp/android/p72/h;

    .line 1578
    .line 1579
    invoke-direct {v6, v3, v5, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 1580
    .line 1581
    .line 1582
    move-object v2, v6

    .line 1583
    :goto_36
    iget v3, v2, Lcom/yelp/android/p72/h;->a:I

    .line 1584
    .line 1585
    iget v5, v2, Lcom/yelp/android/p72/h;->b:I

    .line 1586
    .line 1587
    iget v2, v2, Lcom/yelp/android/p72/h;->c:I

    .line 1588
    .line 1589
    if-lez v2, :cond_4d

    .line 1590
    .line 1591
    if-le v3, v5, :cond_4e

    .line 1592
    .line 1593
    :cond_4d
    if-gez v2, :cond_52

    .line 1594
    .line 1595
    if-gt v5, v3, :cond_52

    .line 1596
    .line 1597
    :cond_4e
    :goto_37
    aget v6, v7, v3

    .line 1598
    .line 1599
    if-nez v37, :cond_4f

    .line 1600
    .line 1601
    move/from16 v27, v2

    .line 1602
    .line 1603
    move v2, v3

    .line 1604
    const/16 v35, 0x1

    .line 1605
    .line 1606
    goto :goto_38

    .line 1607
    :cond_4f
    sub-int v20, v12, v3

    .line 1608
    .line 1609
    const/16 v35, 0x1

    .line 1610
    .line 1611
    add-int/lit8 v20, v20, -0x1

    .line 1612
    .line 1613
    move/from16 v27, v2

    .line 1614
    .line 1615
    move/from16 v2, v20

    .line 1616
    .line 1617
    :goto_38
    invoke-virtual {v0, v2}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Lcom/yelp/android/h2/e0;

    .line 1622
    .line 1623
    if-eqz v37, :cond_50

    .line 1624
    .line 1625
    sub-int v6, v4, v6

    .line 1626
    .line 1627
    move/from16 v20, v4

    .line 1628
    .line 1629
    iget v4, v2, Lcom/yelp/android/h2/e0;->q:I

    .line 1630
    .line 1631
    sub-int/2addr v6, v4

    .line 1632
    goto :goto_39

    .line 1633
    :cond_50
    move/from16 v20, v4

    .line 1634
    .line 1635
    :goto_39
    invoke-virtual {v2, v6, v15, v8}, Lcom/yelp/android/h2/e0;->o(III)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    if-eq v3, v5, :cond_51

    .line 1642
    .line 1643
    add-int v3, v3, v27

    .line 1644
    .line 1645
    move/from16 v4, v20

    .line 1646
    .line 1647
    move/from16 v2, v27

    .line 1648
    .line 1649
    goto :goto_37

    .line 1650
    :cond_51
    :goto_3a
    move-object v12, v9

    .line 1651
    goto/16 :goto_3e

    .line 1652
    .line 1653
    :cond_52
    const/16 v35, 0x1

    .line 1654
    .line 1655
    goto :goto_3a

    .line 1656
    :cond_53
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1657
    .line 1658
    invoke-static {v0}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1659
    .line 1660
    .line 1661
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1662
    .line 1663
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    throw v0

    .line 1667
    :cond_54
    move/from16 v19, v9

    .line 1668
    .line 1669
    move-object/from16 v57, v27

    .line 1670
    .line 1671
    move-wide/from16 v55, v52

    .line 1672
    .line 1673
    const/16 v31, 0x0

    .line 1674
    .line 1675
    const/16 v35, 0x1

    .line 1676
    .line 1677
    move-object v9, v5

    .line 1678
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    move/from16 v7, v31

    .line 1683
    .line 1684
    move/from16 v3, v50

    .line 1685
    .line 1686
    :goto_3b
    if-ge v7, v2, :cond_55

    .line 1687
    .line 1688
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    check-cast v4, Lcom/yelp/android/h2/e0;

    .line 1693
    .line 1694
    iget v5, v4, Lcom/yelp/android/h2/e0;->s:I

    .line 1695
    .line 1696
    sub-int/2addr v3, v5

    .line 1697
    invoke-virtual {v4, v3, v15, v8}, Lcom/yelp/android/h2/e0;->o(III)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    add-int/lit8 v7, v7, 0x1

    .line 1704
    .line 1705
    goto :goto_3b

    .line 1706
    :cond_55
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    move/from16 v7, v31

    .line 1711
    .line 1712
    move/from16 v6, v50

    .line 1713
    .line 1714
    :goto_3c
    if-ge v7, v2, :cond_56

    .line 1715
    .line 1716
    invoke-virtual {v0, v7}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    check-cast v3, Lcom/yelp/android/h2/e0;

    .line 1721
    .line 1722
    invoke-virtual {v3, v6, v15, v8}, Lcom/yelp/android/h2/e0;->o(III)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    iget v3, v3, Lcom/yelp/android/h2/e0;->s:I

    .line 1729
    .line 1730
    add-int/2addr v6, v3

    .line 1731
    add-int/lit8 v7, v7, 0x1

    .line 1732
    .line 1733
    goto :goto_3c

    .line 1734
    :cond_56
    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->size()I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    move/from16 v7, v31

    .line 1739
    .line 1740
    :goto_3d
    if-ge v7, v2, :cond_51

    .line 1741
    .line 1742
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    check-cast v3, Lcom/yelp/android/h2/e0;

    .line 1747
    .line 1748
    invoke-virtual {v3, v6, v15, v8}, Lcom/yelp/android/h2/e0;->o(III)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    iget v3, v3, Lcom/yelp/android/h2/e0;->s:I

    .line 1755
    .line 1756
    add-int/2addr v6, v3

    .line 1757
    add-int/lit8 v7, v7, 0x1

    .line 1758
    .line 1759
    goto :goto_3d

    .line 1760
    :goto_3e
    float-to-int v9, v1

    .line 1761
    move v2, v13

    .line 1762
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/h2/p;->a()Lcom/yelp/android/j2/o0;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v13

    .line 1766
    move-object/from16 v3, v17

    .line 1767
    .line 1768
    const/16 v17, 0x1

    .line 1769
    .line 1770
    move-object/from16 v34, v0

    .line 1771
    .line 1772
    move v4, v2

    .line 1773
    move-object/from16 v27, v3

    .line 1774
    .line 1775
    move/from16 v20, v11

    .line 1776
    .line 1777
    move/from16 v5, v19

    .line 1778
    .line 1779
    move/from16 v19, v28

    .line 1780
    .line 1781
    move/from16 v0, v31

    .line 1782
    .line 1783
    move/from16 v7, v43

    .line 1784
    .line 1785
    move-object/from16 v6, v47

    .line 1786
    .line 1787
    move v11, v8

    .line 1788
    move-object/from16 v31, v10

    .line 1789
    .line 1790
    move v10, v15

    .line 1791
    move-object/from16 v8, v44

    .line 1792
    .line 1793
    move/from16 v15, v51

    .line 1794
    .line 1795
    invoke-virtual/range {v8 .. v22}, Lcom/yelp/android/j2/a0;->d(IIILjava/util/ArrayList;Lcom/yelp/android/j2/o0;Lcom/yelp/android/j2/c1;ZZIZIILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V

    .line 1796
    .line 1797
    .line 1798
    move/from16 v9, v16

    .line 1799
    .line 1800
    move/from16 v13, v19

    .line 1801
    .line 1802
    move-object/from16 v16, v21

    .line 1803
    .line 1804
    move-object v15, v12

    .line 1805
    move/from16 v12, v20

    .line 1806
    .line 1807
    move/from16 v17, v1

    .line 1808
    .line 1809
    if-nez v9, :cond_5a

    .line 1810
    .line 1811
    invoke-virtual {v8}, Lcom/yelp/android/j2/a0;->b()J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v0

    .line 1815
    const-wide/16 v2, 0x0

    .line 1816
    .line 1817
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-nez v2, :cond_5a

    .line 1822
    .line 1823
    if-eqz v51, :cond_57

    .line 1824
    .line 1825
    move v2, v11

    .line 1826
    :goto_3f
    move-wide/from16 v18, v0

    .line 1827
    .line 1828
    goto :goto_40

    .line 1829
    :cond_57
    move v2, v10

    .line 1830
    goto :goto_3f

    .line 1831
    :goto_40
    shr-long v0, v18, v23

    .line 1832
    .line 1833
    long-to-int v0, v0

    .line 1834
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    move v1, v9

    .line 1839
    move-wide/from16 v8, v55

    .line 1840
    .line 1841
    invoke-static {v0, v8, v9}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    move v10, v0

    .line 1846
    move v3, v1

    .line 1847
    and-long v0, v18, v25

    .line 1848
    .line 1849
    long-to-int v0, v0

    .line 1850
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    invoke-static {v0, v8, v9}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1855
    .line 1856
    .line 1857
    move-result v8

    .line 1858
    if-eqz v51, :cond_58

    .line 1859
    .line 1860
    move v0, v8

    .line 1861
    goto :goto_41

    .line 1862
    :cond_58
    move v0, v10

    .line 1863
    :goto_41
    if-eq v0, v2, :cond_59

    .line 1864
    .line 1865
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    const/4 v2, 0x0

    .line 1870
    :goto_42
    if-ge v2, v1, :cond_59

    .line 1871
    .line 1872
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v9

    .line 1876
    check-cast v9, Lcom/yelp/android/h2/e0;

    .line 1877
    .line 1878
    iput v0, v9, Lcom/yelp/android/h2/e0;->v:I

    .line 1879
    .line 1880
    iget v11, v9, Lcom/yelp/android/h2/e0;->i:I

    .line 1881
    .line 1882
    add-int/2addr v11, v0

    .line 1883
    iput v11, v9, Lcom/yelp/android/h2/e0;->x:I

    .line 1884
    .line 1885
    add-int/lit8 v2, v2, 0x1

    .line 1886
    .line 1887
    goto :goto_42

    .line 1888
    :cond_59
    :goto_43
    move/from16 v26, v10

    .line 1889
    .line 1890
    goto :goto_44

    .line 1891
    :cond_5a
    move v3, v9

    .line 1892
    move v8, v11

    .line 1893
    goto :goto_43

    .line 1894
    :goto_44
    invoke-virtual/range {v34 .. v34}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Lcom/yelp/android/h2/e0;

    .line 1899
    .line 1900
    if-eqz v0, :cond_5b

    .line 1901
    .line 1902
    iget v0, v0, Lcom/yelp/android/h2/e0;->a:I

    .line 1903
    .line 1904
    move/from16 v20, v0

    .line 1905
    .line 1906
    goto :goto_45

    .line 1907
    :cond_5b
    const/16 v20, 0x0

    .line 1908
    .line 1909
    :goto_45
    invoke-virtual/range {v34 .. v34}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    check-cast v0, Lcom/yelp/android/h2/e0;

    .line 1914
    .line 1915
    if-eqz v0, :cond_5c

    .line 1916
    .line 1917
    iget v0, v0, Lcom/yelp/android/h2/e0;->a:I

    .line 1918
    .line 1919
    move/from16 v21, v0

    .line 1920
    .line 1921
    goto :goto_46

    .line 1922
    :cond_5c
    const/16 v21, 0x0

    .line 1923
    .line 1924
    :goto_46
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/h2/p;->d()Lcom/yelp/android/u1/u;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v23

    .line 1928
    new-instance v0, Lcom/yelp/android/h2/b0;

    .line 1929
    .line 1930
    invoke-direct {v0, v14}, Lcom/yelp/android/h2/b0;-><init>(Lcom/yelp/android/h2/x;)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v1, p0

    .line 1934
    .line 1935
    iget-object v2, v1, Lcom/yelp/android/h2/y;->j:Lcom/yelp/android/j2/y2;

    .line 1936
    .line 1937
    move-object/from16 v28, v0

    .line 1938
    .line 1939
    move-object/from16 v19, v2

    .line 1940
    .line 1941
    move/from16 v27, v8

    .line 1942
    .line 1943
    move-object/from16 v22, v15

    .line 1944
    .line 1945
    move/from16 v25, v24

    .line 1946
    .line 1947
    move/from16 v24, v30

    .line 1948
    .line 1949
    invoke-static/range {v19 .. v28}, Lcom/yelp/android/j2/a2;->a(Lcom/yelp/android/j2/y2;IILjava/util/ArrayList;Lcom/yelp/android/u1/u;IIIILcom/yelp/android/i72/l;)Ljava/util/List;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    move/from16 v20, v25

    .line 1954
    .line 1955
    if-eqz v38, :cond_5e

    .line 1956
    .line 1957
    invoke-static {v15}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    check-cast v2, Lcom/yelp/android/h2/e0;

    .line 1962
    .line 1963
    if-eqz v2, :cond_5d

    .line 1964
    .line 1965
    iget v2, v2, Lcom/yelp/android/h2/e0;->a:I

    .line 1966
    .line 1967
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    goto :goto_47

    .line 1972
    :cond_5d
    move-object/from16 v2, v36

    .line 1973
    .line 1974
    goto :goto_47

    .line 1975
    :cond_5e
    invoke-virtual/range {v34 .. v34}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Lcom/yelp/android/h2/e0;

    .line 1980
    .line 1981
    if-eqz v2, :cond_5d

    .line 1982
    .line 1983
    iget v2, v2, Lcom/yelp/android/h2/e0;->a:I

    .line 1984
    .line 1985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    :goto_47
    if-eqz v38, :cond_5f

    .line 1990
    .line 1991
    invoke-static {v15}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v8

    .line 1995
    check-cast v8, Lcom/yelp/android/h2/e0;

    .line 1996
    .line 1997
    if-eqz v8, :cond_60

    .line 1998
    .line 1999
    iget v8, v8, Lcom/yelp/android/h2/e0;->a:I

    .line 2000
    .line 2001
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v36

    .line 2005
    goto :goto_48

    .line 2006
    :cond_5f
    invoke-virtual/range {v34 .. v34}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v8

    .line 2010
    check-cast v8, Lcom/yelp/android/h2/e0;

    .line 2011
    .line 2012
    if-eqz v8, :cond_60

    .line 2013
    .line 2014
    iget v8, v8, Lcom/yelp/android/h2/e0;->a:I

    .line 2015
    .line 2016
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v36

    .line 2020
    :cond_60
    :goto_48
    if-lt v7, v4, :cond_62

    .line 2021
    .line 2022
    if-le v12, v5, :cond_61

    .line 2023
    .line 2024
    goto :goto_49

    .line 2025
    :cond_61
    const/4 v5, 0x0

    .line 2026
    goto :goto_4a

    .line 2027
    :cond_62
    :goto_49
    move/from16 v5, v35

    .line 2028
    .line 2029
    :goto_4a
    new-instance v7, Lcom/yelp/android/h2/c0;

    .line 2030
    .line 2031
    invoke-direct {v7, v6, v15, v0, v3}, Lcom/yelp/android/h2/c0;-><init>(Lcom/yelp/android/l3/z1;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2032
    .line 2033
    .line 2034
    add-int v3, v26, v33

    .line 2035
    .line 2036
    move-wide/from16 v9, p2

    .line 2037
    .line 2038
    invoke-static {v3, v9, v10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    add-int v8, v27, v32

    .line 2043
    .line 2044
    invoke-static {v8, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 2045
    .line 2046
    .line 2047
    move-result v6

    .line 2048
    move-object/from16 v8, v39

    .line 2049
    .line 2050
    move-object/from16 v9, v57

    .line 2051
    .line 2052
    invoke-interface {v8, v3, v6, v9, v7}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v7

    .line 2056
    if-eqz v2, :cond_63

    .line 2057
    .line 2058
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    goto :goto_4b

    .line 2063
    :cond_63
    const/4 v2, 0x0

    .line 2064
    :goto_4b
    if-eqz v36, :cond_64

    .line 2065
    .line 2066
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    .line 2067
    .line 2068
    .line 2069
    move-result v3

    .line 2070
    goto :goto_4c

    .line 2071
    :cond_64
    const/4 v3, 0x0

    .line 2072
    :goto_4c
    invoke-static {v2, v3, v15, v0}, Lcom/yelp/android/j2/b1;->a(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    if-eqz v51, :cond_65

    .line 2077
    .line 2078
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2079
    .line 2080
    :goto_4d
    move-object/from16 v19, v2

    .line 2081
    .line 2082
    goto :goto_4e

    .line 2083
    :cond_65
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 2084
    .line 2085
    goto :goto_4d

    .line 2086
    :goto_4e
    new-instance v2, Lcom/yelp/android/h2/d0;

    .line 2087
    .line 2088
    iget-wide v9, v14, Lcom/yelp/android/h2/f0;->d:J

    .line 2089
    .line 2090
    move-object/from16 v11, p1

    .line 2091
    .line 2092
    move-object v14, v0

    .line 2093
    move/from16 v6, v17

    .line 2094
    .line 2095
    move/from16 v21, v29

    .line 2096
    .line 2097
    move-object/from16 v3, v31

    .line 2098
    .line 2099
    move/from16 v18, v37

    .line 2100
    .line 2101
    move/from16 v15, v41

    .line 2102
    .line 2103
    move/from16 v17, v4

    .line 2104
    .line 2105
    move-object/from16 v29, v8

    .line 2106
    .line 2107
    move v4, v13

    .line 2108
    move/from16 v8, v46

    .line 2109
    .line 2110
    move-wide v12, v9

    .line 2111
    move-object/from16 v10, v16

    .line 2112
    .line 2113
    move/from16 v16, v42

    .line 2114
    .line 2115
    move/from16 v9, v48

    .line 2116
    .line 2117
    invoke-direct/range {v2 .. v21}, Lcom/yelp/android/h2/d0;-><init>(Lcom/yelp/android/h2/e0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2118
    .line 2119
    .line 2120
    :goto_4f
    invoke-interface/range {v29 .. v29}, Lcom/yelp/android/y4/w;->W0()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    move-object/from16 v13, v40

    .line 2125
    .line 2126
    const/4 v6, 0x0

    .line 2127
    invoke-virtual {v13, v2, v0, v6}, Lcom/yelp/android/h2/s0;->g(Lcom/yelp/android/h2/d0;ZZ)V

    .line 2128
    .line 2129
    .line 2130
    iget-object v0, v13, Lcom/yelp/android/h2/s0;->a:Lcom/yelp/android/h2/a;

    .line 2131
    .line 2132
    return-object v2

    .line 2133
    :catchall_0
    move-exception v0

    .line 2134
    invoke-static {v9, v11, v10}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 2135
    .line 2136
    .line 2137
    throw v0

    .line 2138
    :cond_66
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2139
    .line 2140
    invoke-static {v0}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2141
    .line 2142
    .line 2143
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2144
    .line 2145
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    throw v0
.end method
