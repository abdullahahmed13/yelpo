.class public final Lcom/yelp/android/k2/e0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridMeasurePolicy.kt"

# interfaces
.implements Lcom/yelp/android/j2/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k2/s0;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Lcom/yelp/android/k2/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/k2/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/f2/q2;

.field public final synthetic f:F

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Lcom/yelp/android/h4/u1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/k2/a;Lcom/yelp/android/q72/l;Lcom/yelp/android/f2/q2;FLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/e0;->a:Lcom/yelp/android/k2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k2/e0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k2/e0;->c:Lcom/yelp/android/k2/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/k2/e0;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/k2/e0;->e:Lcom/yelp/android/f2/q2;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/k2/e0;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/k2/e0;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/k2/e0;->h:Lcom/yelp/android/h4/u1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/y4/a1;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v10, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 8
    .line 9
    iget-object v9, v1, Lcom/yelp/android/k2/e0;->a:Lcom/yelp/android/k2/s0;

    .line 10
    .line 11
    iget-object v4, v9, Lcom/yelp/android/k2/s0;->v:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v4, v9, Lcom/yelp/android/k2/s0;->a:Z

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v18, 0x0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move/from16 v18, v12

    .line 32
    .line 33
    :goto_1
    iget-object v4, v1, Lcom/yelp/android/k2/e0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lcom/yelp/android/z1/a1;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Lcom/yelp/android/k2/e0;->c:Lcom/yelp/android/k2/a;

    .line 39
    .line 40
    invoke-interface {v5, v10, v2, v3}, Lcom/yelp/android/k2/a;->a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/k2/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 45
    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    move v14, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v14, 0x0

    .line 51
    :goto_2
    iget-object v5, v1, Lcom/yelp/android/k2/e0;->d:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    invoke-interface {v5}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v15, v5

    .line 58
    check-cast v15, Lcom/yelp/android/k2/m;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lcom/yelp/android/k2/d0;->a:[I

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    aget v7, v6, v7

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    iget-object v11, v1, Lcom/yelp/android/k2/e0;->e:Lcom/yelp/android/f2/q2;

    .line 74
    .line 75
    if-eq v7, v12, :cond_4

    .line 76
    .line 77
    if-ne v7, v8, :cond_3

    .line 78
    .line 79
    invoke-static {v11, v5}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    invoke-interface {v11}, Lcom/yelp/android/f2/q2;->d()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :goto_3
    invoke-interface {v0, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    move-object/from16 v19, v4

    .line 107
    .line 108
    aget v4, v6, v17

    .line 109
    .line 110
    if-eq v4, v12, :cond_6

    .line 111
    .line 112
    if-ne v4, v8, :cond_5

    .line 113
    .line 114
    invoke-static {v11, v7}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 120
    .line 121
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_6
    invoke-interface {v11}, Lcom/yelp/android/f2/q2;->a()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :goto_4
    invoke-interface {v0, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    aget v6, v6, v7

    .line 142
    .line 143
    if-eq v6, v12, :cond_8

    .line 144
    .line 145
    if-ne v6, v8, :cond_7

    .line 146
    .line 147
    invoke-interface {v11}, Lcom/yelp/android/f2/q2;->d()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 153
    .line 154
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_8
    invoke-static {v11, v4}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :goto_5
    invoke-interface {v0, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v14, :cond_9

    .line 167
    .line 168
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    :goto_6
    sub-int/2addr v6, v5

    .line 178
    sub-int v19, v6, v17

    .line 179
    .line 180
    const-wide v21, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const/16 v23, 0x20

    .line 186
    .line 187
    if-eqz v14, :cond_a

    .line 188
    .line 189
    int-to-long v6, v4

    .line 190
    shl-long v6, v6, v23

    .line 191
    .line 192
    move-object/from16 v24, v13

    .line 193
    .line 194
    int-to-long v12, v5

    .line 195
    :goto_7
    and-long v12, v12, v21

    .line 196
    .line 197
    or-long/2addr v6, v12

    .line 198
    move-wide v12, v6

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move-object/from16 v24, v13

    .line 201
    .line 202
    int-to-long v6, v5

    .line 203
    shl-long v6, v6, v23

    .line 204
    .line 205
    int-to-long v12, v4

    .line 206
    goto :goto_7

    .line 207
    :goto_8
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v11, v4}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v11, v6}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-float/2addr v6, v4

    .line 224
    invoke-interface {v0, v6}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-interface {v11}, Lcom/yelp/android/f2/q2;->d()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-interface {v11}, Lcom/yelp/android/f2/q2;->a()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    add-float/2addr v7, v6

    .line 237
    invoke-interface {v0, v7}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    iget-object v7, v9, Lcom/yelp/android/k2/s0;->s:Lcom/yelp/android/j2/j1;

    .line 242
    .line 243
    iget-object v8, v9, Lcom/yelp/android/k2/s0;->k:Lcom/yelp/android/j2/m;

    .line 244
    .line 245
    invoke-static {v15, v7, v8}, Lcom/yelp/android/j2/s;->a(Lcom/yelp/android/j2/l0;Lcom/yelp/android/j2/j1;Lcom/yelp/android/j2/m;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v4, v2, v3}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v6, v2, v3}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v7, 0x0

    .line 258
    const/16 v8, 0xa

    .line 259
    .line 260
    move/from16 v25, v5

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    iget v2, v1, Lcom/yelp/android/k2/e0;->f:F

    .line 268
    .line 269
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 274
    .line 275
    .line 276
    move-result v26

    .line 277
    iget-object v3, v9, Lcom/yelp/android/k2/s0;->b:Lcom/yelp/android/k2/g0;

    .line 278
    .line 279
    move/from16 v16, v2

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    new-instance v2, Lcom/yelp/android/k2/z;

    .line 283
    .line 284
    iget-object v5, v1, Lcom/yelp/android/k2/e0;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 285
    .line 286
    iget-object v6, v1, Lcom/yelp/android/k2/e0;->h:Lcom/yelp/android/h4/u1;

    .line 287
    .line 288
    move/from16 v20, v17

    .line 289
    .line 290
    move-object/from16 v17, v5

    .line 291
    .line 292
    move-object v5, v15

    .line 293
    move/from16 v15, v20

    .line 294
    .line 295
    move-object/from16 v27, v0

    .line 296
    .line 297
    move v0, v4

    .line 298
    move-object/from16 v20, v6

    .line 299
    .line 300
    move-object v4, v11

    .line 301
    move/from16 v11, v19

    .line 302
    .line 303
    move-object/from16 v6, v24

    .line 304
    .line 305
    move-object/from16 v19, v3

    .line 306
    .line 307
    move-object v3, v9

    .line 308
    move v9, v14

    .line 309
    move/from16 v14, v25

    .line 310
    .line 311
    invoke-direct/range {v2 .. v20}, Lcom/yelp/android/k2/z;-><init>(Lcom/yelp/android/k2/s0;Ljava/util/List;Lcom/yelp/android/k2/m;Lcom/yelp/android/k2/n0;JZLcom/yelp/android/j2/y0;IJIIILkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/k2/x;Lcom/yelp/android/h4/u1;)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v3, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 315
    .line 316
    iget-object v6, v4, Lcom/yelp/android/k2/k0;->b:[I

    .line 317
    .line 318
    iget-object v7, v4, Lcom/yelp/android/k2/k0;->g:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v0, v6}, Lcom/yelp/android/w62/o;->G(I[I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-eqz v8, :cond_b

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    goto :goto_9

    .line 331
    :cond_b
    move v11, v0

    .line 332
    :goto_9
    invoke-static {v11, v5, v7}, Lcom/yelp/android/j2/m0;->a(ILcom/yelp/android/j2/l0;Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v6, v5}, Lcom/yelp/android/w62/o;->x([II)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_d

    .line 341
    .line 342
    iget-object v7, v4, Lcom/yelp/android/k2/k0;->h:Lcom/yelp/android/j2/d1;

    .line 343
    .line 344
    invoke-virtual {v7, v5}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_c

    .line 352
    .line 353
    invoke-virtual {v7}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    goto :goto_a

    .line 358
    :cond_c
    const/4 v8, 0x0

    .line 359
    :goto_a
    invoke-static {v7}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    :try_start_0
    iget-object v10, v4, Lcom/yelp/android/k2/k0;->a:Lcom/yelp/android/k2/t0;

    .line 364
    .line 365
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    array-length v6, v6

    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v10, v5, v6}, Lcom/yelp/android/k2/t0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move-object v6, v5

    .line 379
    check-cast v6, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    invoke-static {v7, v9, v8}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 382
    .line 383
    .line 384
    iput-object v6, v4, Lcom/yelp/android/k2/k0;->b:[I

    .line 385
    .line 386
    invoke-static {v6}, Lcom/yelp/android/k2/k0;->a([I)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iget-object v7, v4, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 391
    .line 392
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    invoke-static {v7, v9, v8}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_d
    :goto_b
    iget-object v4, v4, Lcom/yelp/android/k2/k0;->d:[I

    .line 402
    .line 403
    array-length v5, v6

    .line 404
    iget v7, v2, Lcom/yelp/android/k2/z;->s:I

    .line 405
    .line 406
    if-ne v5, v7, :cond_e

    .line 407
    .line 408
    :goto_c
    const/4 v10, 0x1

    .line 409
    goto :goto_10

    .line 410
    :cond_e
    iget-object v5, v2, Lcom/yelp/android/k2/z;->r:Lcom/yelp/android/k2/v;

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/yelp/android/k2/v;->g()V

    .line 413
    .line 414
    .line 415
    new-array v8, v7, [I

    .line 416
    .line 417
    move v11, v0

    .line 418
    :goto_d
    if-ge v11, v7, :cond_11

    .line 419
    .line 420
    array-length v9, v6

    .line 421
    if-ge v11, v9, :cond_f

    .line 422
    .line 423
    aget v9, v6, v11

    .line 424
    .line 425
    const/4 v10, -0x1

    .line 426
    if-eq v9, v10, :cond_f

    .line 427
    .line 428
    :goto_e
    const/4 v10, 0x1

    .line 429
    goto :goto_f

    .line 430
    :cond_f
    if-nez v11, :cond_10

    .line 431
    .line 432
    move v9, v0

    .line 433
    goto :goto_e

    .line 434
    :cond_10
    int-to-long v9, v0

    .line 435
    shl-long v9, v9, v23

    .line 436
    .line 437
    int-to-long v12, v11

    .line 438
    and-long v12, v12, v21

    .line 439
    .line 440
    or-long/2addr v9, v12

    .line 441
    invoke-static {v8, v9, v10}, Lcom/yelp/android/k2/c0;->c([IJ)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    const/4 v10, 0x1

    .line 446
    add-int/2addr v9, v10

    .line 447
    :goto_f
    aput v9, v8, v11

    .line 448
    .line 449
    invoke-virtual {v5, v9, v11}, Lcom/yelp/android/k2/v;->h(II)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v11, v11, 0x1

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_11
    move-object v6, v8

    .line 456
    goto :goto_c

    .line 457
    :goto_10
    array-length v5, v4

    .line 458
    if-ne v5, v7, :cond_12

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_12
    new-array v5, v7, [I

    .line 462
    .line 463
    move v11, v0

    .line 464
    :goto_11
    if-ge v11, v7, :cond_15

    .line 465
    .line 466
    array-length v8, v4

    .line 467
    if-ge v11, v8, :cond_13

    .line 468
    .line 469
    aget v8, v4, v11

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_13
    if-nez v11, :cond_14

    .line 473
    .line 474
    move v8, v0

    .line 475
    goto :goto_12

    .line 476
    :cond_14
    add-int/lit8 v8, v11, -0x1

    .line 477
    .line 478
    aget v8, v5, v8

    .line 479
    .line 480
    :goto_12
    aput v8, v5, v11

    .line 481
    .line 482
    add-int/lit8 v11, v11, 0x1

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_15
    move-object v4, v5

    .line 486
    :goto_13
    if-nez v26, :cond_17

    .line 487
    .line 488
    iget-boolean v5, v3, Lcom/yelp/android/k2/s0;->a:Z

    .line 489
    .line 490
    if-nez v5, :cond_16

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_16
    iget-object v5, v3, Lcom/yelp/android/k2/s0;->w:Lcom/yelp/android/j2/m1;

    .line 494
    .line 495
    iget-object v5, v5, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 496
    .line 497
    iget-object v5, v5, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    goto :goto_15

    .line 510
    :cond_17
    :goto_14
    iget v5, v3, Lcom/yelp/android/k2/s0;->o:F

    .line 511
    .line 512
    :goto_15
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-static {v2, v5, v6, v4, v10}, Lcom/yelp/android/k2/c0;->d(Lcom/yelp/android/k2/z;I[I[IZ)Lcom/yelp/android/k2/g0;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/y4/w;->W0()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-virtual {v3, v2, v4, v0}, Lcom/yelp/android/k2/s0;->f(Lcom/yelp/android/k2/g0;ZZ)V

    .line 525
    .line 526
    .line 527
    return-object v2
.end method
