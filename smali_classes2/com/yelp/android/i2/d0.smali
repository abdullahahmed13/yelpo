.class public final Lcom/yelp/android/i2/d0;
.super Ljava/lang/Object;
.source "LazyGrid.kt"

# interfaces
.implements Lcom/yelp/android/j2/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i2/z0;

.field public final synthetic b:Lcom/yelp/android/f2/q2;

.field public final synthetic c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/i2/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/i2/q0;

.field public final synthetic e:Landroidx/compose/foundation/layout/a$l;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Lcom/yelp/android/h4/u1;

.field public final synthetic h:Lcom/yelp/android/j2/y2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/z0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/q72/l;Lcom/yelp/android/i2/q0;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;Lcom/yelp/android/j2/y2$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/d0;->a:Lcom/yelp/android/i2/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i2/d0;->b:Lcom/yelp/android/f2/q2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i2/d0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i2/d0;->d:Lcom/yelp/android/i2/q0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/i2/d0;->e:Landroidx/compose/foundation/layout/a$l;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/i2/d0;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/i2/d0;->g:Lcom/yelp/android/h4/u1;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/i2/d0;->h:Lcom/yelp/android/j2/y2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/y4/a1;
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v0, v11, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 8
    .line 9
    iget-object v14, v1, Lcom/yelp/android/i2/d0;->a:Lcom/yelp/android/i2/z0;

    .line 10
    .line 11
    iget-object v2, v14, Lcom/yelp/android/i2/z0;->s:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iget-object v15, v14, Lcom/yelp/android/i2/z0;->d:Lcom/yelp/android/i2/o0;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v14, Lcom/yelp/android/i2/z0;->b:Z

    .line 19
    .line 20
    const/16 v16, 0x1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v27, 0x0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move/from16 v27, v16

    .line 35
    .line 36
    :goto_1
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    .line 38
    invoke-static {v12, v13, v2}, Lcom/yelp/android/z1/a1;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v1, Lcom/yelp/android/i2/d0;->b:Lcom/yelp/android/f2/q2;

    .line 46
    .line 47
    invoke-interface {v5, v4}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v0, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5, v6}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {v0, v6}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v5}, Lcom/yelp/android/f2/q2;->d()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {v0, v7}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {v5}, Lcom/yelp/android/f2/q2;->a()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v0, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v7

    .line 84
    add-int/2addr v6, v4

    .line 85
    sub-int v20, v5, v7

    .line 86
    .line 87
    neg-int v8, v6

    .line 88
    neg-int v9, v5

    .line 89
    invoke-static {v8, v9, v12, v13}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-object v10, v1, Lcom/yelp/android/i2/d0;->c:Lcom/yelp/android/i72/a;

    .line 94
    .line 95
    invoke-interface {v10}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lcom/yelp/android/i2/p;

    .line 100
    .line 101
    invoke-interface {v10}, Lcom/yelp/android/i2/p;->j()Lcom/yelp/android/i2/s0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    iget-object v2, v1, Lcom/yelp/android/i2/d0;->d:Lcom/yelp/android/i2/q0;

    .line 108
    .line 109
    invoke-interface {v2, v11, v8, v9}, Lcom/yelp/android/i2/q0;->a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/i2/p0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move/from16 v18, v5

    .line 114
    .line 115
    iget-object v5, v2, Lcom/yelp/android/i2/p0;->a:[I

    .line 116
    .line 117
    array-length v5, v5

    .line 118
    move-object/from16 v22, v2

    .line 119
    .line 120
    iget v2, v3, Lcom/yelp/android/i2/s0;->i:I

    .line 121
    .line 122
    if-eq v5, v2, :cond_2

    .line 123
    .line 124
    iput v5, v3, Lcom/yelp/android/i2/s0;->i:I

    .line 125
    .line 126
    iget-object v2, v3, Lcom/yelp/android/i2/s0;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    new-instance v11, Lcom/yelp/android/i2/s0$a;

    .line 132
    .line 133
    move/from16 v26, v5

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct {v11, v5, v5}, Lcom/yelp/android/i2/s0$a;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput v5, v3, Lcom/yelp/android/i2/s0;->c:I

    .line 143
    .line 144
    iput v5, v3, Lcom/yelp/android/i2/s0;->d:I

    .line 145
    .line 146
    iput v5, v3, Lcom/yelp/android/i2/s0;->e:I

    .line 147
    .line 148
    const/4 v2, -0x1

    .line 149
    iput v2, v3, Lcom/yelp/android/i2/s0;->f:I

    .line 150
    .line 151
    iget-object v2, v3, Lcom/yelp/android/i2/s0;->g:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move/from16 v26, v5

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_2
    iget-object v11, v1, Lcom/yelp/android/i2/d0;->e:Landroidx/compose/foundation/layout/a$l;

    .line 161
    .line 162
    if-eqz v11, :cond_54

    .line 163
    .line 164
    invoke-interface {v11}, Landroidx/compose/foundation/layout/a$l;->a()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    invoke-interface {v10}, Lcom/yelp/android/j2/l0;->b()I

    .line 173
    .line 174
    .line 175
    move-result v23

    .line 176
    invoke-static {v12, v13}, Lcom/yelp/android/d6/b;->h(J)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int v2, v2, v18

    .line 181
    .line 182
    move/from16 v17, v6

    .line 183
    .line 184
    int-to-long v5, v4

    .line 185
    const/16 v32, 0x20

    .line 186
    .line 187
    shl-long v4, v5, v32

    .line 188
    .line 189
    move/from16 v25, v2

    .line 190
    .line 191
    move-object v6, v3

    .line 192
    int-to-long v2, v7

    .line 193
    const-wide v33, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long v2, v2, v33

    .line 199
    .line 200
    or-long/2addr v2, v4

    .line 201
    new-instance v35, Lcom/yelp/android/i2/b0;

    .line 202
    .line 203
    move-object v4, v6

    .line 204
    iget-object v6, v1, Lcom/yelp/android/i2/d0;->a:Lcom/yelp/android/i2/z0;

    .line 205
    .line 206
    move-wide/from16 v44, v8

    .line 207
    .line 208
    move-object/from16 v29, v11

    .line 209
    .line 210
    move/from16 v43, v17

    .line 211
    .line 212
    move/from16 v42, v18

    .line 213
    .line 214
    move/from16 v8, v20

    .line 215
    .line 216
    move/from16 v5, v21

    .line 217
    .line 218
    move/from16 v46, v25

    .line 219
    .line 220
    move/from16 v17, v26

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    move-object/from16 v26, v4

    .line 224
    .line 225
    move-object/from16 v4, p1

    .line 226
    .line 227
    move-wide/from16 v67, v2

    .line 228
    .line 229
    move-object v3, v10

    .line 230
    move-wide/from16 v9, v67

    .line 231
    .line 232
    move-object/from16 v2, v35

    .line 233
    .line 234
    move-object/from16 v35, v19

    .line 235
    .line 236
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/i2/b0;-><init>(Lcom/yelp/android/i2/p;Lcom/yelp/android/j2/y0;ILcom/yelp/android/i2/z0;IIJ)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lcom/yelp/android/i2/c0;

    .line 240
    .line 241
    move-object/from16 v25, v2

    .line 242
    .line 243
    move/from16 v24, v21

    .line 244
    .line 245
    move-object/from16 v21, v4

    .line 246
    .line 247
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/i2/c0;-><init>(Lcom/yelp/android/i2/p0;IILcom/yelp/android/i2/b0;Lcom/yelp/android/i2/s0;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v9, v21

    .line 251
    .line 252
    move/from16 v2, v23

    .line 253
    .line 254
    move/from16 v5, v24

    .line 255
    .line 256
    move-object/from16 v6, v25

    .line 257
    .line 258
    move-object/from16 v4, v26

    .line 259
    .line 260
    new-instance v10, Lcom/yelp/android/i2/z;

    .line 261
    .line 262
    invoke-direct {v10, v4, v9}, Lcom/yelp/android/i2/z;-><init>(Lcom/yelp/android/i2/s0;Lcom/yelp/android/i2/c0;)V

    .line 263
    .line 264
    .line 265
    move/from16 v36, v5

    .line 266
    .line 267
    new-instance v5, Lcom/yelp/android/i2/a0;

    .line 268
    .line 269
    invoke-direct {v5, v4, v11}, Lcom/yelp/android/i2/a0;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    if-eqz v11, :cond_3

    .line 279
    .line 280
    invoke-virtual {v11}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    move-object/from16 v38, v5

    .line 285
    .line 286
    move-object/from16 v5, v19

    .line 287
    .line 288
    :goto_3
    move/from16 v39, v8

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_3
    move-object/from16 v38, v5

    .line 292
    .line 293
    move-object/from16 v5, v18

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :goto_4
    invoke-static {v11}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move-object/from16 v40, v10

    .line 301
    .line 302
    :try_start_0
    invoke-virtual {v14}, Lcom/yelp/android/i2/z0;->g()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    move-object/from16 v47, v9

    .line 307
    .line 308
    iget-object v9, v15, Lcom/yelp/android/i2/o0;->d:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v10, v3, v9}, Lcom/yelp/android/j2/m0;->a(ILcom/yelp/android/j2/l0;Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eq v10, v9, :cond_4

    .line 315
    .line 316
    move/from16 v48, v7

    .line 317
    .line 318
    iget-object v7, v15, Lcom/yelp/android/i2/o0;->a:Lcom/yelp/android/l3/l2;

    .line 319
    .line 320
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v15, Lcom/yelp/android/i2/o0;->e:Lcom/yelp/android/j2/d1;

    .line 324
    .line 325
    invoke-virtual {v7, v10}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    move/from16 v48, v7

    .line 330
    .line 331
    :goto_5
    if-lt v9, v2, :cond_6

    .line 332
    .line 333
    if-gtz v2, :cond_5

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_5
    add-int/lit8 v7, v2, -0x1

    .line 337
    .line 338
    invoke-virtual {v4, v7}, Lcom/yelp/android/i2/s0;->c(I)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const/4 v7, 0x0

    .line 343
    goto :goto_7

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto/16 :goto_44

    .line 346
    .line 347
    :cond_6
    :goto_6
    invoke-virtual {v4, v9}, Lcom/yelp/android/i2/s0;->c(I)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    iget-object v7, v15, Lcom/yelp/android/i2/o0;->b:Lcom/yelp/android/l3/l2;

    .line 352
    .line 353
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    :goto_7
    sget-object v9, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    invoke-static {v11, v8, v5}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 360
    .line 361
    .line 362
    iget-object v5, v14, Lcom/yelp/android/i2/z0;->q:Lcom/yelp/android/j2/j1;

    .line 363
    .line 364
    iget-object v8, v14, Lcom/yelp/android/i2/z0;->n:Lcom/yelp/android/j2/m;

    .line 365
    .line 366
    invoke-static {v3, v5, v8}, Lcom/yelp/android/j2/s;->a(Lcom/yelp/android/j2/l0;Lcom/yelp/android/j2/j1;Lcom/yelp/android/j2/m;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_8

    .line 375
    .line 376
    if-nez v27, :cond_7

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_7
    iget-object v5, v14, Lcom/yelp/android/i2/z0;->v:Lcom/yelp/android/j2/m1;

    .line 380
    .line 381
    iget-object v5, v5, Lcom/yelp/android/j2/m1;->b:Lcom/yelp/android/x1/n;

    .line 382
    .line 383
    iget-object v5, v5, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    goto :goto_9

    .line 396
    :cond_8
    :goto_8
    iget v5, v14, Lcom/yelp/android/i2/z0;->g:F

    .line 397
    .line 398
    :goto_9
    iget-object v8, v14, Lcom/yelp/android/i2/z0;->m:Lcom/yelp/android/j2/a0;

    .line 399
    .line 400
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 401
    .line 402
    .line 403
    move-result v25

    .line 404
    iget-object v9, v14, Lcom/yelp/android/i2/z0;->c:Lcom/yelp/android/i2/j0;

    .line 405
    .line 406
    iget-object v10, v14, Lcom/yelp/android/i2/z0;->r:Lcom/yelp/android/l3/z1;

    .line 407
    .line 408
    if-ltz v48, :cond_9

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_9
    const-string v11, "negative beforeContentPadding"

    .line 412
    .line 413
    invoke-static {v11}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_a
    if-ltz v39, :cond_a

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_a
    const-string v11, "negative afterContentPadding"

    .line 420
    .line 421
    invoke-static {v11}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_b
    sget-object v11, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 425
    .line 426
    iget-object v15, v6, Lcom/yelp/android/i2/b0;->b:Lcom/yelp/android/i2/p;

    .line 427
    .line 428
    const/16 v24, 0x1

    .line 429
    .line 430
    move/from16 v19, v4

    .line 431
    .line 432
    iget-object v4, v1, Lcom/yelp/android/i2/d0;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 433
    .line 434
    move-object/from16 v30, v4

    .line 435
    .line 436
    iget-object v4, v1, Lcom/yelp/android/i2/d0;->g:Lcom/yelp/android/h4/u1;

    .line 437
    .line 438
    move-object/from16 v31, v4

    .line 439
    .line 440
    move/from16 v20, v5

    .line 441
    .line 442
    const-wide/16 v4, 0x0

    .line 443
    .line 444
    move-object/from16 v49, v15

    .line 445
    .line 446
    sget-object v15, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 447
    .line 448
    if-gtz v2, :cond_c

    .line 449
    .line 450
    invoke-static/range {v44 .. v45}, Lcom/yelp/android/d6/b;->k(J)I

    .line 451
    .line 452
    .line 453
    move-result v19

    .line 454
    invoke-static/range {v44 .. v45}, Lcom/yelp/android/d6/b;->j(J)I

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    new-instance v21, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface/range {v49 .. v49}, Lcom/yelp/android/i2/p;->a()Lcom/yelp/android/j2/o0;

    .line 464
    .line 465
    .line 466
    move-result-object v22

    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    move/from16 v26, v17

    .line 476
    .line 477
    move-object/from16 v17, v8

    .line 478
    .line 479
    invoke-virtual/range {v17 .. v31}, Lcom/yelp/android/j2/a0;->d(IIILjava/util/ArrayList;Lcom/yelp/android/j2/o0;Lcom/yelp/android/j2/c1;ZZIZIILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V

    .line 480
    .line 481
    .line 482
    if-nez v25, :cond_b

    .line 483
    .line 484
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/j2/a0;->b()J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_b

    .line 493
    .line 494
    shr-long v4, v2, v32

    .line 495
    .line 496
    long-to-int v4, v4

    .line 497
    move-wide/from16 v5, v44

    .line 498
    .line 499
    invoke-static {v4, v5, v6}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 500
    .line 501
    .line 502
    move-result v19

    .line 503
    and-long v2, v2, v33

    .line 504
    .line 505
    long-to-int v2, v2

    .line 506
    invoke-static {v2, v5, v6}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 507
    .line 508
    .line 509
    move-result v20

    .line 510
    :cond_b
    new-instance v2, Lcom/yelp/android/i2/g0;

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-direct {v2, v5}, Lcom/yelp/android/i2/g0;-><init>(I)V

    .line 514
    .line 515
    .line 516
    add-int v3, v19, v43

    .line 517
    .line 518
    invoke-static {v3, v12, v13}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    add-int v4, v20, v42

    .line 523
    .line 524
    invoke-static {v4, v12, v13}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-interface {v0, v3, v4, v11, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    move/from16 v6, v48

    .line 533
    .line 534
    neg-int v2, v6

    .line 535
    move/from16 v8, v46

    .line 536
    .line 537
    add-int v17, v8, v39

    .line 538
    .line 539
    move/from16 v16, v2

    .line 540
    .line 541
    new-instance v2, Lcom/yelp/android/i2/j0;

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v4, 0x0

    .line 548
    move/from16 v37, v5

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    move-object/from16 v11, p1

    .line 554
    .line 555
    move-object/from16 v44, v0

    .line 556
    .line 557
    move-object/from16 v50, v14

    .line 558
    .line 559
    move/from16 v12, v26

    .line 560
    .line 561
    move-object/from16 v10, v30

    .line 562
    .line 563
    move-object/from16 v19, v35

    .line 564
    .line 565
    move/from16 v21, v36

    .line 566
    .line 567
    move/from16 v0, v37

    .line 568
    .line 569
    move-object/from16 v14, v38

    .line 570
    .line 571
    move/from16 v20, v39

    .line 572
    .line 573
    move-object/from16 v13, v40

    .line 574
    .line 575
    invoke-direct/range {v2 .. v21}, Lcom/yelp/android/i2/j0;-><init>(Lcom/yelp/android/i2/l0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_43

    .line 579
    .line 580
    :cond_c
    move-object/from16 v4, p1

    .line 581
    .line 582
    move-object/from16 v53, v6

    .line 583
    .line 584
    move-object/from16 v50, v14

    .line 585
    .line 586
    move/from16 v26, v17

    .line 587
    .line 588
    move/from16 v14, v36

    .line 589
    .line 590
    move-object/from16 v54, v38

    .line 591
    .line 592
    move/from16 v5, v39

    .line 593
    .line 594
    move-wide/from16 v51, v44

    .line 595
    .line 596
    move/from16 v6, v48

    .line 597
    .line 598
    move-object/from16 v44, v0

    .line 599
    .line 600
    move-object/from16 v17, v8

    .line 601
    .line 602
    move-object/from16 v48, v40

    .line 603
    .line 604
    move/from16 v8, v46

    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 608
    .line 609
    .line 610
    move-result v21

    .line 611
    sub-int v7, v7, v21

    .line 612
    .line 613
    if-nez v19, :cond_d

    .line 614
    .line 615
    if-gez v7, :cond_d

    .line 616
    .line 617
    add-int v21, v21, v7

    .line 618
    .line 619
    move v7, v0

    .line 620
    :cond_d
    new-instance v0, Lcom/yelp/android/w62/l;

    .line 621
    .line 622
    invoke-direct {v0}, Lcom/yelp/android/w62/l;-><init>()V

    .line 623
    .line 624
    .line 625
    move/from16 v55, v5

    .line 626
    .line 627
    neg-int v5, v6

    .line 628
    if-gez v14, :cond_e

    .line 629
    .line 630
    move/from16 v22, v14

    .line 631
    .line 632
    :goto_c
    move/from16 v56, v5

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_e
    const/16 v22, 0x0

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :goto_d
    add-int v5, v56, v22

    .line 639
    .line 640
    add-int/2addr v7, v5

    .line 641
    :goto_e
    if-gez v7, :cond_f

    .line 642
    .line 643
    if-lez v19, :cond_f

    .line 644
    .line 645
    move-object/from16 v22, v9

    .line 646
    .line 647
    add-int/lit8 v9, v19, -0x1

    .line 648
    .line 649
    move/from16 v57, v14

    .line 650
    .line 651
    move-object/from16 v23, v15

    .line 652
    .line 653
    move-object/from16 v14, v47

    .line 654
    .line 655
    invoke-virtual {v14, v9}, Lcom/yelp/android/i2/m0;->c(I)Lcom/yelp/android/i2/l0;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    move/from16 v19, v9

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-virtual {v0, v9, v15}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget v9, v15, Lcom/yelp/android/i2/l0;->g:I

    .line 666
    .line 667
    add-int/2addr v7, v9

    .line 668
    move-object/from16 v9, v22

    .line 669
    .line 670
    move-object/from16 v15, v23

    .line 671
    .line 672
    move/from16 v14, v57

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_f
    move-object/from16 v22, v9

    .line 676
    .line 677
    move/from16 v57, v14

    .line 678
    .line 679
    move-object/from16 v23, v15

    .line 680
    .line 681
    move-object/from16 v14, v47

    .line 682
    .line 683
    if-ge v7, v5, :cond_10

    .line 684
    .line 685
    sub-int v7, v5, v7

    .line 686
    .line 687
    sub-int v21, v21, v7

    .line 688
    .line 689
    move v7, v5

    .line 690
    :cond_10
    move/from16 v9, v21

    .line 691
    .line 692
    sub-int/2addr v7, v5

    .line 693
    add-int v15, v8, v55

    .line 694
    .line 695
    move/from16 v47, v15

    .line 696
    .line 697
    if-gez v15, :cond_11

    .line 698
    .line 699
    const/4 v15, 0x0

    .line 700
    :cond_11
    move-object/from16 v58, v11

    .line 701
    .line 702
    neg-int v11, v7

    .line 703
    move/from16 v35, v7

    .line 704
    .line 705
    move v7, v11

    .line 706
    move/from16 v36, v19

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    :goto_f
    iget v12, v0, Lcom/yelp/android/w62/l;->c:I

    .line 712
    .line 713
    if-ge v11, v12, :cond_13

    .line 714
    .line 715
    if-lt v7, v15, :cond_12

    .line 716
    .line 717
    invoke-virtual {v0, v11}, Lcom/yelp/android/w62/l;->c(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    sget-object v12, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 721
    .line 722
    move/from16 v21, v16

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_12
    add-int/lit8 v36, v36, 0x1

    .line 726
    .line 727
    invoke-virtual {v0, v11}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    check-cast v12, Lcom/yelp/android/i2/l0;

    .line 732
    .line 733
    iget v12, v12, Lcom/yelp/android/i2/l0;->g:I

    .line 734
    .line 735
    add-int/2addr v7, v12

    .line 736
    add-int/lit8 v11, v11, 0x1

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_13
    move/from16 v11, v21

    .line 740
    .line 741
    move/from16 v12, v36

    .line 742
    .line 743
    :goto_10
    if-ge v12, v2, :cond_14

    .line 744
    .line 745
    if-lt v7, v15, :cond_15

    .line 746
    .line 747
    if-lez v7, :cond_15

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    if-eqz v13, :cond_14

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_14
    move/from16 v59, v11

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_15
    :goto_11
    invoke-virtual {v14, v12}, Lcom/yelp/android/i2/m0;->c(I)Lcom/yelp/android/i2/l0;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    move/from16 v59, v11

    .line 764
    .line 765
    iget-object v11, v13, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 766
    .line 767
    move/from16 v21, v12

    .line 768
    .line 769
    iget v12, v13, Lcom/yelp/android/i2/l0;->g:I

    .line 770
    .line 771
    move/from16 v36, v12

    .line 772
    .line 773
    array-length v12, v11

    .line 774
    if-nez v12, :cond_16

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_16
    add-int v7, v7, v36

    .line 778
    .line 779
    if-gt v7, v5, :cond_17

    .line 780
    .line 781
    invoke-static {v11}, Lcom/yelp/android/w62/o;->N([Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    check-cast v11, Lcom/yelp/android/i2/k0;

    .line 786
    .line 787
    iget v11, v11, Lcom/yelp/android/i2/k0;->a:I

    .line 788
    .line 789
    add-int/lit8 v12, v2, -0x1

    .line 790
    .line 791
    if-eq v11, v12, :cond_17

    .line 792
    .line 793
    add-int/lit8 v12, v21, 0x1

    .line 794
    .line 795
    sub-int v35, v35, v36

    .line 796
    .line 797
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 798
    .line 799
    move/from16 v19, v12

    .line 800
    .line 801
    move/from16 v11, v16

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_17
    invoke-virtual {v0, v13}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move/from16 v11, v59

    .line 808
    .line 809
    :goto_12
    add-int/lit8 v12, v21, 0x1

    .line 810
    .line 811
    goto :goto_10

    .line 812
    :goto_13
    if-ge v7, v8, :cond_19

    .line 813
    .line 814
    sub-int v5, v8, v7

    .line 815
    .line 816
    sub-int v35, v35, v5

    .line 817
    .line 818
    add-int/2addr v7, v5

    .line 819
    move/from16 v11, v35

    .line 820
    .line 821
    :goto_14
    if-ge v11, v6, :cond_18

    .line 822
    .line 823
    if-lez v19, :cond_18

    .line 824
    .line 825
    add-int/lit8 v12, v19, -0x1

    .line 826
    .line 827
    invoke-virtual {v14, v12}, Lcom/yelp/android/i2/m0;->c(I)Lcom/yelp/android/i2/l0;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    const/4 v15, 0x0

    .line 832
    invoke-virtual {v0, v15, v13}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iget v13, v13, Lcom/yelp/android/i2/l0;->g:I

    .line 836
    .line 837
    add-int/2addr v11, v13

    .line 838
    move/from16 v19, v12

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_18
    add-int/2addr v5, v9

    .line 842
    if-gez v11, :cond_1a

    .line 843
    .line 844
    add-int/2addr v5, v11

    .line 845
    add-int/2addr v7, v11

    .line 846
    const/4 v11, 0x0

    .line 847
    goto :goto_15

    .line 848
    :cond_19
    move v5, v9

    .line 849
    move/from16 v11, v35

    .line 850
    .line 851
    :cond_1a
    :goto_15
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    if-ne v12, v13, :cond_1b

    .line 864
    .line 865
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 866
    .line 867
    .line 868
    move-result v12

    .line 869
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 874
    .line 875
    .line 876
    move-result v13

    .line 877
    if-lt v12, v13, :cond_1b

    .line 878
    .line 879
    int-to-float v12, v5

    .line 880
    goto :goto_16

    .line 881
    :cond_1b
    move/from16 v12, v20

    .line 882
    .line 883
    :goto_16
    sub-float v13, v20, v12

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    if-eqz v25, :cond_1c

    .line 887
    .line 888
    if-le v5, v9, :cond_1c

    .line 889
    .line 890
    cmpg-float v19, v13, v15

    .line 891
    .line 892
    if-gtz v19, :cond_1c

    .line 893
    .line 894
    sub-int/2addr v5, v9

    .line 895
    int-to-float v5, v5

    .line 896
    add-float v15, v5, v13

    .line 897
    .line 898
    :cond_1c
    if-ltz v11, :cond_1d

    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_1d
    const-string v5, "negative initial offset"

    .line 902
    .line 903
    invoke-static {v5}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :goto_17
    neg-int v5, v11

    .line 907
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    check-cast v9, Lcom/yelp/android/i2/l0;

    .line 912
    .line 913
    if-eqz v9, :cond_1e

    .line 914
    .line 915
    iget-object v13, v9, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 916
    .line 917
    invoke-static {v13}, Lcom/yelp/android/w62/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    check-cast v13, Lcom/yelp/android/i2/k0;

    .line 922
    .line 923
    if-eqz v13, :cond_1e

    .line 924
    .line 925
    iget v13, v13, Lcom/yelp/android/i2/k0;->a:I

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_1e
    const/4 v13, 0x0

    .line 929
    :goto_18
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v19

    .line 933
    move/from16 v20, v5

    .line 934
    .line 935
    move-object/from16 v5, v19

    .line 936
    .line 937
    check-cast v5, Lcom/yelp/android/i2/l0;

    .line 938
    .line 939
    if-eqz v5, :cond_20

    .line 940
    .line 941
    iget-object v5, v5, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 942
    .line 943
    move/from16 v60, v6

    .line 944
    .line 945
    array-length v6, v5

    .line 946
    if-nez v6, :cond_1f

    .line 947
    .line 948
    move-object/from16 v5, v18

    .line 949
    .line 950
    goto :goto_19

    .line 951
    :cond_1f
    array-length v6, v5

    .line 952
    add-int/lit8 v6, v6, -0x1

    .line 953
    .line 954
    aget-object v5, v5, v6

    .line 955
    .line 956
    :goto_19
    if-eqz v5, :cond_21

    .line 957
    .line 958
    iget v5, v5, Lcom/yelp/android/i2/k0;->a:I

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_20
    move/from16 v60, v6

    .line 962
    .line 963
    :cond_21
    const/4 v5, 0x0

    .line 964
    :goto_1a
    move-object v6, v3

    .line 965
    check-cast v6, Ljava/util/Collection;

    .line 966
    .line 967
    move-object/from16 v19, v6

    .line 968
    .line 969
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    move-object/from16 v21, v9

    .line 974
    .line 975
    move/from16 v62, v11

    .line 976
    .line 977
    move-object/from16 v61, v18

    .line 978
    .line 979
    const/4 v9, 0x0

    .line 980
    :goto_1b
    iget-object v11, v14, Lcom/yelp/android/i2/m0;->e:Lcom/yelp/android/i2/s0;

    .line 981
    .line 982
    if-ge v9, v6, :cond_24

    .line 983
    .line 984
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v35

    .line 988
    check-cast v35, Ljava/lang/Number;

    .line 989
    .line 990
    move/from16 v63, v6

    .line 991
    .line 992
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-ltz v6, :cond_23

    .line 997
    .line 998
    if-ge v6, v13, :cond_23

    .line 999
    .line 1000
    invoke-virtual {v11, v6}, Lcom/yelp/android/i2/s0;->e(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    move/from16 v36, v6

    .line 1005
    .line 1006
    const/4 v6, 0x0

    .line 1007
    invoke-virtual {v14, v6, v11}, Lcom/yelp/android/i2/m0;->a(II)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v40

    .line 1011
    const/16 v37, 0x0

    .line 1012
    .line 1013
    move-object/from16 v6, v53

    .line 1014
    .line 1015
    move/from16 v53, v9

    .line 1016
    .line 1017
    iget v9, v6, Lcom/yelp/android/i2/b0;->d:I

    .line 1018
    .line 1019
    move-object/from16 v35, v6

    .line 1020
    .line 1021
    move/from16 v39, v9

    .line 1022
    .line 1023
    move/from16 v38, v11

    .line 1024
    .line 1025
    invoke-virtual/range {v35 .. v41}, Lcom/yelp/android/i2/b0;->c(IIIIJ)Lcom/yelp/android/i2/k0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    move-object/from16 v9, v35

    .line 1030
    .line 1031
    if-nez v61, :cond_22

    .line 1032
    .line 1033
    new-instance v61, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct/range {v61 .. v61}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    :cond_22
    move-object/from16 v11, v61

    .line 1039
    .line 1040
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v61, v11

    .line 1044
    .line 1045
    goto :goto_1c

    .line 1046
    :cond_23
    move-object/from16 v67, v53

    .line 1047
    .line 1048
    move/from16 v53, v9

    .line 1049
    .line 1050
    move-object/from16 v9, v67

    .line 1051
    .line 1052
    :goto_1c
    add-int/lit8 v6, v53, 0x1

    .line 1053
    .line 1054
    move-object/from16 v53, v9

    .line 1055
    .line 1056
    move v9, v6

    .line 1057
    move/from16 v6, v63

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_24
    move-object/from16 v9, v53

    .line 1061
    .line 1062
    if-nez v61, :cond_25

    .line 1063
    .line 1064
    move-object/from16 v6, v23

    .line 1065
    .line 1066
    goto :goto_1d

    .line 1067
    :cond_25
    move-object/from16 v6, v61

    .line 1068
    .line 1069
    :goto_1d
    if-eqz v25, :cond_32

    .line 1070
    .line 1071
    if-eqz v22, :cond_32

    .line 1072
    .line 1073
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v35

    .line 1077
    check-cast v35, Ljava/util/Collection;

    .line 1078
    .line 1079
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v35

    .line 1083
    if-nez v35, :cond_32

    .line 1084
    .line 1085
    move/from16 v53, v13

    .line 1086
    .line 1087
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v35

    .line 1095
    add-int/lit8 v35, v35, -0x1

    .line 1096
    .line 1097
    move-object/from16 v63, v10

    .line 1098
    .line 1099
    move/from16 v61, v15

    .line 1100
    .line 1101
    move/from16 v15, v35

    .line 1102
    .line 1103
    :goto_1e
    const/4 v10, -0x1

    .line 1104
    if-ge v10, v15, :cond_28

    .line 1105
    .line 1106
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    check-cast v10, Lcom/yelp/android/i2/o;

    .line 1111
    .line 1112
    invoke-interface {v10}, Lcom/yelp/android/i2/o;->getIndex()I

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    if-le v10, v5, :cond_27

    .line 1117
    .line 1118
    if-eqz v15, :cond_26

    .line 1119
    .line 1120
    add-int/lit8 v10, v15, -0x1

    .line 1121
    .line 1122
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    check-cast v10, Lcom/yelp/android/i2/o;

    .line 1127
    .line 1128
    invoke-interface {v10}, Lcom/yelp/android/i2/o;->getIndex()I

    .line 1129
    .line 1130
    .line 1131
    move-result v10

    .line 1132
    if-gt v10, v5, :cond_27

    .line 1133
    .line 1134
    :cond_26
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    check-cast v10, Lcom/yelp/android/i2/o;

    .line 1139
    .line 1140
    goto :goto_1f

    .line 1141
    :cond_27
    add-int/lit8 v15, v15, -0x1

    .line 1142
    .line 1143
    goto :goto_1e

    .line 1144
    :cond_28
    move-object/from16 v10, v18

    .line 1145
    .line 1146
    :goto_1f
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    invoke-static {v13}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Lcom/yelp/android/i2/o;

    .line 1155
    .line 1156
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v15

    .line 1160
    check-cast v15, Lcom/yelp/android/i2/l0;

    .line 1161
    .line 1162
    if-eqz v15, :cond_29

    .line 1163
    .line 1164
    iget v15, v15, Lcom/yelp/android/i2/l0;->a:I

    .line 1165
    .line 1166
    add-int/lit8 v15, v15, 0x1

    .line 1167
    .line 1168
    goto :goto_20

    .line 1169
    :cond_29
    const/4 v15, 0x0

    .line 1170
    :goto_20
    if-eqz v10, :cond_31

    .line 1171
    .line 1172
    invoke-interface {v10}, Lcom/yelp/android/i2/o;->getIndex()I

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    invoke-interface {v13}, Lcom/yelp/android/i2/o;->getIndex()I

    .line 1177
    .line 1178
    .line 1179
    move-result v13

    .line 1180
    move/from16 v64, v5

    .line 1181
    .line 1182
    add-int/lit8 v5, v2, -0x1

    .line 1183
    .line 1184
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-gt v10, v5, :cond_30

    .line 1189
    .line 1190
    move-object/from16 v13, v18

    .line 1191
    .line 1192
    :goto_21
    if-eqz v13, :cond_2c

    .line 1193
    .line 1194
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    move/from16 v65, v12

    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    :goto_22
    if-ge v12, v1, :cond_2d

    .line 1202
    .line 1203
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v22

    .line 1207
    move/from16 v35, v1

    .line 1208
    .line 1209
    move-object/from16 v1, v22

    .line 1210
    .line 1211
    check-cast v1, Lcom/yelp/android/i2/l0;

    .line 1212
    .line 1213
    iget-object v1, v1, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 1214
    .line 1215
    move/from16 v22, v12

    .line 1216
    .line 1217
    array-length v12, v1

    .line 1218
    move-object/from16 v36, v1

    .line 1219
    .line 1220
    const/4 v1, 0x0

    .line 1221
    :goto_23
    if-ge v1, v12, :cond_2b

    .line 1222
    .line 1223
    move/from16 v37, v1

    .line 1224
    .line 1225
    aget-object v1, v36, v37

    .line 1226
    .line 1227
    iget v1, v1, Lcom/yelp/android/i2/k0;->a:I

    .line 1228
    .line 1229
    if-ne v1, v10, :cond_2a

    .line 1230
    .line 1231
    goto :goto_24

    .line 1232
    :cond_2a
    add-int/lit8 v1, v37, 0x1

    .line 1233
    .line 1234
    goto :goto_23

    .line 1235
    :cond_2b
    add-int/lit8 v12, v22, 0x1

    .line 1236
    .line 1237
    move/from16 v1, v35

    .line 1238
    .line 1239
    goto :goto_22

    .line 1240
    :cond_2c
    move/from16 v65, v12

    .line 1241
    .line 1242
    :cond_2d
    if-nez v13, :cond_2e

    .line 1243
    .line 1244
    new-instance v13, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    :cond_2e
    invoke-virtual {v14, v15}, Lcom/yelp/android/i2/m0;->c(I)Lcom/yelp/android/i2/l0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    add-int/lit8 v15, v15, 0x1

    .line 1254
    .line 1255
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    :goto_24
    if-eq v10, v5, :cond_2f

    .line 1259
    .line 1260
    add-int/lit8 v10, v10, 0x1

    .line 1261
    .line 1262
    move-object/from16 v1, p0

    .line 1263
    .line 1264
    move/from16 v12, v65

    .line 1265
    .line 1266
    goto :goto_21

    .line 1267
    :cond_2f
    move-object v15, v13

    .line 1268
    goto :goto_27

    .line 1269
    :cond_30
    :goto_25
    move/from16 v65, v12

    .line 1270
    .line 1271
    goto :goto_26

    .line 1272
    :cond_31
    move/from16 v64, v5

    .line 1273
    .line 1274
    goto :goto_25

    .line 1275
    :cond_32
    move/from16 v64, v5

    .line 1276
    .line 1277
    move-object/from16 v63, v10

    .line 1278
    .line 1279
    move/from16 v65, v12

    .line 1280
    .line 1281
    move/from16 v53, v13

    .line 1282
    .line 1283
    move/from16 v61, v15

    .line 1284
    .line 1285
    :goto_26
    move-object/from16 v15, v18

    .line 1286
    .line 1287
    :goto_27
    if-nez v15, :cond_33

    .line 1288
    .line 1289
    move-object/from16 v15, v23

    .line 1290
    .line 1291
    :cond_33
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    const/4 v5, 0x0

    .line 1296
    :goto_28
    if-ge v5, v1, :cond_39

    .line 1297
    .line 1298
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    check-cast v10, Ljava/lang/Number;

    .line 1303
    .line 1304
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    add-int/lit8 v12, v64, 0x1

    .line 1309
    .line 1310
    if-gt v12, v10, :cond_38

    .line 1311
    .line 1312
    if-ge v10, v2, :cond_38

    .line 1313
    .line 1314
    if-eqz v25, :cond_36

    .line 1315
    .line 1316
    move-object v12, v15

    .line 1317
    check-cast v12, Ljava/util/Collection;

    .line 1318
    .line 1319
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v12

    .line 1323
    const/4 v13, 0x0

    .line 1324
    :goto_29
    if-ge v13, v12, :cond_36

    .line 1325
    .line 1326
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v19

    .line 1330
    move/from16 v22, v1

    .line 1331
    .line 1332
    move-object/from16 v1, v19

    .line 1333
    .line 1334
    check-cast v1, Lcom/yelp/android/i2/l0;

    .line 1335
    .line 1336
    iget-object v1, v1, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 1337
    .line 1338
    move/from16 v66, v2

    .line 1339
    .line 1340
    array-length v2, v1

    .line 1341
    move-object/from16 v19, v1

    .line 1342
    .line 1343
    const/4 v1, 0x0

    .line 1344
    :goto_2a
    if-ge v1, v2, :cond_35

    .line 1345
    .line 1346
    move/from16 v35, v1

    .line 1347
    .line 1348
    aget-object v1, v19, v35

    .line 1349
    .line 1350
    iget v1, v1, Lcom/yelp/android/i2/k0;->a:I

    .line 1351
    .line 1352
    if-ne v1, v10, :cond_34

    .line 1353
    .line 1354
    goto :goto_2b

    .line 1355
    :cond_34
    add-int/lit8 v1, v35, 0x1

    .line 1356
    .line 1357
    goto :goto_2a

    .line 1358
    :cond_35
    add-int/lit8 v13, v13, 0x1

    .line 1359
    .line 1360
    move/from16 v1, v22

    .line 1361
    .line 1362
    move/from16 v2, v66

    .line 1363
    .line 1364
    goto :goto_29

    .line 1365
    :cond_36
    move/from16 v22, v1

    .line 1366
    .line 1367
    move/from16 v66, v2

    .line 1368
    .line 1369
    invoke-virtual {v11, v10}, Lcom/yelp/android/i2/s0;->e(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    const/4 v2, 0x0

    .line 1374
    invoke-virtual {v14, v2, v1}, Lcom/yelp/android/i2/m0;->a(II)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v40

    .line 1378
    const/16 v37, 0x0

    .line 1379
    .line 1380
    iget v2, v9, Lcom/yelp/android/i2/b0;->d:I

    .line 1381
    .line 1382
    move/from16 v38, v1

    .line 1383
    .line 1384
    move/from16 v39, v2

    .line 1385
    .line 1386
    move-object/from16 v35, v9

    .line 1387
    .line 1388
    move/from16 v36, v10

    .line 1389
    .line 1390
    invoke-virtual/range {v35 .. v41}, Lcom/yelp/android/i2/b0;->c(IIIIJ)Lcom/yelp/android/i2/k0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    move-object/from16 v2, v35

    .line 1395
    .line 1396
    if-nez v18, :cond_37

    .line 1397
    .line 1398
    new-instance v18, Ljava/util/ArrayList;

    .line 1399
    .line 1400
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    :cond_37
    move-object/from16 v9, v18

    .line 1404
    .line 1405
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v18, v9

    .line 1409
    .line 1410
    goto :goto_2c

    .line 1411
    :cond_38
    move/from16 v22, v1

    .line 1412
    .line 1413
    move/from16 v66, v2

    .line 1414
    .line 1415
    :goto_2b
    move-object v2, v9

    .line 1416
    :goto_2c
    add-int/lit8 v5, v5, 0x1

    .line 1417
    .line 1418
    move-object v9, v2

    .line 1419
    move/from16 v1, v22

    .line 1420
    .line 1421
    move/from16 v2, v66

    .line 1422
    .line 1423
    goto :goto_28

    .line 1424
    :cond_39
    move/from16 v66, v2

    .line 1425
    .line 1426
    move-object v2, v9

    .line 1427
    if-nez v18, :cond_3a

    .line 1428
    .line 1429
    move-object/from16 v1, v23

    .line 1430
    .line 1431
    goto :goto_2d

    .line 1432
    :cond_3a
    move-object/from16 v1, v18

    .line 1433
    .line 1434
    :goto_2d
    if-gtz v60, :cond_3c

    .line 1435
    .line 1436
    if-gez v57, :cond_3b

    .line 1437
    .line 1438
    goto :goto_2e

    .line 1439
    :cond_3b
    move-object/from16 v3, v21

    .line 1440
    .line 1441
    move/from16 v11, v62

    .line 1442
    .line 1443
    goto :goto_30

    .line 1444
    :cond_3c
    :goto_2e
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    move-object/from16 v9, v21

    .line 1449
    .line 1450
    move/from16 v11, v62

    .line 1451
    .line 1452
    const/4 v5, 0x0

    .line 1453
    :goto_2f
    if-ge v5, v3, :cond_3d

    .line 1454
    .line 1455
    invoke-virtual {v0, v5}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    check-cast v10, Lcom/yelp/android/i2/l0;

    .line 1460
    .line 1461
    iget v10, v10, Lcom/yelp/android/i2/l0;->g:I

    .line 1462
    .line 1463
    if-eqz v11, :cond_3d

    .line 1464
    .line 1465
    if-gt v10, v11, :cond_3d

    .line 1466
    .line 1467
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v12

    .line 1471
    if-eq v5, v12, :cond_3d

    .line 1472
    .line 1473
    sub-int/2addr v11, v10

    .line 1474
    add-int/lit8 v5, v5, 0x1

    .line 1475
    .line 1476
    invoke-virtual {v0, v5}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v9

    .line 1480
    check-cast v9, Lcom/yelp/android/i2/l0;

    .line 1481
    .line 1482
    goto :goto_2f

    .line 1483
    :cond_3d
    move-object v3, v9

    .line 1484
    :goto_30
    invoke-static/range {v51 .. v52}, Lcom/yelp/android/d6/b;->i(J)I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    move-wide/from16 v9, v51

    .line 1489
    .line 1490
    invoke-static {v7, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1491
    .line 1492
    .line 1493
    move-result v12

    .line 1494
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v13

    .line 1498
    if-eqz v13, :cond_3e

    .line 1499
    .line 1500
    goto :goto_31

    .line 1501
    :cond_3e
    check-cast v15, Ljava/lang/Iterable;

    .line 1502
    .line 1503
    invoke-static {v0, v15}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    :goto_31
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 1508
    .line 1509
    .line 1510
    move-result v13

    .line 1511
    if-ge v7, v13, :cond_3f

    .line 1512
    .line 1513
    move/from16 v13, v16

    .line 1514
    .line 1515
    goto :goto_32

    .line 1516
    :cond_3f
    const/4 v13, 0x0

    .line 1517
    :goto_32
    if-eqz v13, :cond_41

    .line 1518
    .line 1519
    if-nez v20, :cond_40

    .line 1520
    .line 1521
    goto :goto_33

    .line 1522
    :cond_40
    const-string v15, "non-zero firstLineScrollOffset"

    .line 1523
    .line 1524
    invoke-static {v15}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_41
    :goto_33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v15

    .line 1531
    move-object/from16 v23, v2

    .line 1532
    .line 1533
    move-object/from16 v35, v3

    .line 1534
    .line 1535
    const/4 v2, 0x0

    .line 1536
    const/4 v3, 0x0

    .line 1537
    :goto_34
    if-ge v2, v15, :cond_42

    .line 1538
    .line 1539
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v18

    .line 1543
    move/from16 v19, v2

    .line 1544
    .line 1545
    move-object/from16 v2, v18

    .line 1546
    .line 1547
    check-cast v2, Lcom/yelp/android/i2/l0;

    .line 1548
    .line 1549
    iget-object v2, v2, Lcom/yelp/android/i2/l0;->b:[Lcom/yelp/android/i2/k0;

    .line 1550
    .line 1551
    array-length v2, v2

    .line 1552
    add-int/2addr v3, v2

    .line 1553
    add-int/lit8 v2, v19, 0x1

    .line 1554
    .line 1555
    goto :goto_34

    .line 1556
    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    .line 1557
    .line 1558
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1559
    .line 1560
    .line 1561
    if-eqz v13, :cond_4a

    .line 1562
    .line 1563
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    if-eqz v3, :cond_43

    .line 1568
    .line 1569
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    if-eqz v1, :cond_43

    .line 1574
    .line 1575
    goto :goto_35

    .line 1576
    :cond_43
    const-string v1, "no items"

    .line 1577
    .line 1578
    invoke-static {v1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    new-array v3, v1, [I

    .line 1586
    .line 1587
    const/4 v6, 0x0

    .line 1588
    :goto_36
    if-ge v6, v1, :cond_44

    .line 1589
    .line 1590
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v13

    .line 1594
    check-cast v13, Lcom/yelp/android/i2/l0;

    .line 1595
    .line 1596
    iget v13, v13, Lcom/yelp/android/i2/l0;->f:I

    .line 1597
    .line 1598
    aput v13, v3, v6

    .line 1599
    .line 1600
    add-int/lit8 v6, v6, 0x1

    .line 1601
    .line 1602
    goto :goto_36

    .line 1603
    :cond_44
    new-array v1, v1, [I

    .line 1604
    .line 1605
    if-eqz v29, :cond_49

    .line 1606
    .line 1607
    move-object/from16 v6, v29

    .line 1608
    .line 1609
    invoke-interface {v6, v4, v12, v3, v1}, Landroidx/compose/foundation/layout/a$l;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1}, Lcom/yelp/android/w62/o;->E([I)Lcom/yelp/android/p72/j;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    iget v6, v3, Lcom/yelp/android/p72/h;->a:I

    .line 1617
    .line 1618
    iget v13, v3, Lcom/yelp/android/p72/h;->b:I

    .line 1619
    .line 1620
    iget v3, v3, Lcom/yelp/android/p72/h;->c:I

    .line 1621
    .line 1622
    if-lez v3, :cond_45

    .line 1623
    .line 1624
    if-le v6, v13, :cond_46

    .line 1625
    .line 1626
    :cond_45
    if-gez v3, :cond_48

    .line 1627
    .line 1628
    if-gt v13, v6, :cond_48

    .line 1629
    .line 1630
    :cond_46
    :goto_37
    aget v15, v1, v6

    .line 1631
    .line 1632
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v18

    .line 1636
    move-object/from16 v19, v1

    .line 1637
    .line 1638
    move-object/from16 v1, v18

    .line 1639
    .line 1640
    check-cast v1, Lcom/yelp/android/i2/l0;

    .line 1641
    .line 1642
    invoke-virtual {v1, v15, v5, v12}, Lcom/yelp/android/i2/l0;->a(III)[Lcom/yelp/android/i2/k0;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    array-length v15, v1

    .line 1647
    move-object/from16 v18, v1

    .line 1648
    .line 1649
    const/4 v1, 0x0

    .line 1650
    :goto_38
    if-ge v1, v15, :cond_47

    .line 1651
    .line 1652
    move/from16 v20, v1

    .line 1653
    .line 1654
    aget-object v1, v18, v20

    .line 1655
    .line 1656
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    add-int/lit8 v1, v20, 0x1

    .line 1660
    .line 1661
    goto :goto_38

    .line 1662
    :cond_47
    if-eq v6, v13, :cond_48

    .line 1663
    .line 1664
    add-int/2addr v6, v3

    .line 1665
    move-object/from16 v1, v19

    .line 1666
    .line 1667
    goto :goto_37

    .line 1668
    :cond_48
    move/from16 v6, v65

    .line 1669
    .line 1670
    goto/16 :goto_3e

    .line 1671
    .line 1672
    :cond_49
    const-string v0, "null verticalArrangement"

    .line 1673
    .line 1674
    invoke-static {v0}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1675
    .line 1676
    .line 1677
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1678
    .line 1679
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    throw v0

    .line 1683
    :cond_4a
    move-object v3, v6

    .line 1684
    check-cast v3, Ljava/util/Collection;

    .line 1685
    .line 1686
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    const/16 v28, -0x1

    .line 1691
    .line 1692
    add-int/lit8 v3, v3, -0x1

    .line 1693
    .line 1694
    if-ltz v3, :cond_4c

    .line 1695
    .line 1696
    move/from16 v13, v20

    .line 1697
    .line 1698
    :goto_39
    add-int/lit8 v15, v3, -0x1

    .line 1699
    .line 1700
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lcom/yelp/android/i2/k0;

    .line 1705
    .line 1706
    iget v4, v3, Lcom/yelp/android/i2/k0;->p:I

    .line 1707
    .line 1708
    sub-int/2addr v13, v4

    .line 1709
    const/4 v4, 0x0

    .line 1710
    invoke-virtual {v3, v13, v4, v5, v12}, Lcom/yelp/android/i2/k0;->d(IIII)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    if-gez v15, :cond_4b

    .line 1717
    .line 1718
    goto :goto_3a

    .line 1719
    :cond_4b
    move-object/from16 v4, p1

    .line 1720
    .line 1721
    move v3, v15

    .line 1722
    goto :goto_39

    .line 1723
    :cond_4c
    :goto_3a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    move/from16 v6, v20

    .line 1728
    .line 1729
    const/4 v4, 0x0

    .line 1730
    :goto_3b
    if-ge v4, v3, :cond_4e

    .line 1731
    .line 1732
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v13

    .line 1736
    check-cast v13, Lcom/yelp/android/i2/l0;

    .line 1737
    .line 1738
    invoke-virtual {v13, v6, v5, v12}, Lcom/yelp/android/i2/l0;->a(III)[Lcom/yelp/android/i2/k0;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v15

    .line 1742
    move-object/from16 v18, v0

    .line 1743
    .line 1744
    array-length v0, v15

    .line 1745
    move/from16 v19, v3

    .line 1746
    .line 1747
    const/4 v3, 0x0

    .line 1748
    :goto_3c
    if-ge v3, v0, :cond_4d

    .line 1749
    .line 1750
    move/from16 v20, v0

    .line 1751
    .line 1752
    aget-object v0, v15, v3

    .line 1753
    .line 1754
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    add-int/lit8 v3, v3, 0x1

    .line 1758
    .line 1759
    move/from16 v0, v20

    .line 1760
    .line 1761
    goto :goto_3c

    .line 1762
    :cond_4d
    iget v0, v13, Lcom/yelp/android/i2/l0;->g:I

    .line 1763
    .line 1764
    add-int/2addr v6, v0

    .line 1765
    add-int/lit8 v4, v4, 0x1

    .line 1766
    .line 1767
    move-object/from16 v0, v18

    .line 1768
    .line 1769
    move/from16 v3, v19

    .line 1770
    .line 1771
    goto :goto_3b

    .line 1772
    :cond_4e
    move-object v0, v1

    .line 1773
    check-cast v0, Ljava/util/Collection;

    .line 1774
    .line 1775
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    const/4 v3, 0x0

    .line 1780
    :goto_3d
    if-ge v3, v0, :cond_48

    .line 1781
    .line 1782
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    check-cast v4, Lcom/yelp/android/i2/k0;

    .line 1787
    .line 1788
    const/4 v15, 0x0

    .line 1789
    invoke-virtual {v4, v6, v15, v5, v12}, Lcom/yelp/android/i2/k0;->d(IIII)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    iget v4, v4, Lcom/yelp/android/i2/k0;->p:I

    .line 1796
    .line 1797
    add-int/2addr v6, v4

    .line 1798
    add-int/lit8 v3, v3, 0x1

    .line 1799
    .line 1800
    goto :goto_3d

    .line 1801
    :goto_3e
    float-to-int v0, v6

    .line 1802
    invoke-interface/range {v49 .. v49}, Lcom/yelp/android/i2/p;->a()Lcom/yelp/android/j2/o0;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v22

    .line 1806
    move/from16 v18, v0

    .line 1807
    .line 1808
    move-object/from16 v21, v2

    .line 1809
    .line 1810
    move/from16 v19, v5

    .line 1811
    .line 1812
    move/from16 v29, v7

    .line 1813
    .line 1814
    move/from16 v28, v11

    .line 1815
    .line 1816
    move/from16 v20, v12

    .line 1817
    .line 1818
    invoke-virtual/range {v17 .. v31}, Lcom/yelp/android/j2/a0;->d(IIILjava/util/ArrayList;Lcom/yelp/android/j2/o0;Lcom/yelp/android/j2/c1;ZZIZIILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v3, v21

    .line 1822
    .line 1823
    move-object/from16 v2, v23

    .line 1824
    .line 1825
    move/from16 v1, v25

    .line 1826
    .line 1827
    move/from16 v0, v26

    .line 1828
    .line 1829
    move v4, v0

    .line 1830
    move v11, v1

    .line 1831
    if-nez v1, :cond_50

    .line 1832
    .line 1833
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/j2/a0;->b()J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v0

    .line 1837
    move/from16 v65, v6

    .line 1838
    .line 1839
    move/from16 v29, v7

    .line 1840
    .line 1841
    const-wide/16 v6, 0x0

    .line 1842
    .line 1843
    invoke-static {v0, v1, v6, v7}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    if-nez v6, :cond_51

    .line 1848
    .line 1849
    shr-long v6, v0, v32

    .line 1850
    .line 1851
    long-to-int v6, v6

    .line 1852
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    invoke-static {v5, v9, v10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    and-long v0, v0, v33

    .line 1861
    .line 1862
    long-to-int v0, v0

    .line 1863
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    invoke-static {v0, v9, v10}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-eq v0, v12, :cond_4f

    .line 1872
    .line 1873
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    const/4 v6, 0x0

    .line 1878
    :goto_3f
    if-ge v6, v1, :cond_4f

    .line 1879
    .line 1880
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v7

    .line 1884
    check-cast v7, Lcom/yelp/android/i2/k0;

    .line 1885
    .line 1886
    iput v0, v7, Lcom/yelp/android/i2/k0;->q:I

    .line 1887
    .line 1888
    iget v9, v7, Lcom/yelp/android/i2/k0;->g:I

    .line 1889
    .line 1890
    add-int/2addr v9, v0

    .line 1891
    iput v9, v7, Lcom/yelp/android/i2/k0;->s:I

    .line 1892
    .line 1893
    add-int/lit8 v6, v6, 0x1

    .line 1894
    .line 1895
    goto :goto_3f

    .line 1896
    :cond_4f
    move/from16 v25, v0

    .line 1897
    .line 1898
    :goto_40
    move/from16 v24, v5

    .line 1899
    .line 1900
    goto :goto_41

    .line 1901
    :cond_50
    move/from16 v65, v6

    .line 1902
    .line 1903
    move/from16 v29, v7

    .line 1904
    .line 1905
    :cond_51
    move/from16 v25, v12

    .line 1906
    .line 1907
    goto :goto_40

    .line 1908
    :goto_41
    invoke-interface/range {v49 .. v49}, Lcom/yelp/android/i2/p;->d()Lcom/yelp/android/u1/u;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v21

    .line 1912
    new-instance v0, Lcom/yelp/android/i2/h0;

    .line 1913
    .line 1914
    invoke-direct {v0, v14, v2}, Lcom/yelp/android/i2/h0;-><init>(Lcom/yelp/android/i2/c0;Lcom/yelp/android/i2/b0;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v1, p0

    .line 1918
    .line 1919
    iget-object v2, v1, Lcom/yelp/android/i2/d0;->h:Lcom/yelp/android/j2/y2;

    .line 1920
    .line 1921
    move-object/from16 v26, v0

    .line 1922
    .line 1923
    move-object/from16 v17, v2

    .line 1924
    .line 1925
    move-object/from16 v20, v3

    .line 1926
    .line 1927
    move/from16 v18, v53

    .line 1928
    .line 1929
    move/from16 v23, v55

    .line 1930
    .line 1931
    move/from16 v22, v60

    .line 1932
    .line 1933
    move/from16 v19, v64

    .line 1934
    .line 1935
    invoke-static/range {v17 .. v26}, Lcom/yelp/android/j2/a2;->a(Lcom/yelp/android/j2/y2;IILjava/util/ArrayList;Lcom/yelp/android/u1/u;IIIILcom/yelp/android/i72/l;)Ljava/util/List;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    move/from16 v13, v18

    .line 1940
    .line 1941
    move/from16 v5, v19

    .line 1942
    .line 1943
    move/from16 v20, v23

    .line 1944
    .line 1945
    add-int/lit8 v2, v66, -0x1

    .line 1946
    .line 1947
    if-ne v5, v2, :cond_53

    .line 1948
    .line 1949
    move/from16 v7, v29

    .line 1950
    .line 1951
    if-le v7, v8, :cond_52

    .line 1952
    .line 1953
    goto :goto_42

    .line 1954
    :cond_52
    const/16 v16, 0x0

    .line 1955
    .line 1956
    :cond_53
    :goto_42
    new-instance v2, Lcom/yelp/android/i2/i0;

    .line 1957
    .line 1958
    move-object/from16 v6, v63

    .line 1959
    .line 1960
    invoke-direct {v2, v6, v3, v0, v11}, Lcom/yelp/android/i2/i0;-><init>(Lcom/yelp/android/l3/z1;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 1961
    .line 1962
    .line 1963
    add-int v6, v24, v43

    .line 1964
    .line 1965
    move-wide/from16 v7, p2

    .line 1966
    .line 1967
    invoke-static {v6, v7, v8}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 1968
    .line 1969
    .line 1970
    move-result v6

    .line 1971
    add-int v9, v25, v42

    .line 1972
    .line 1973
    invoke-static {v9, v7, v8}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1974
    .line 1975
    .line 1976
    move-result v7

    .line 1977
    move-object/from16 v8, v44

    .line 1978
    .line 1979
    move-object/from16 v9, v58

    .line 1980
    .line 1981
    invoke-interface {v8, v6, v7, v9, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v7

    .line 1985
    invoke-static {v13, v5, v3, v0}, Lcom/yelp/android/j2/b1;->a(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v15

    .line 1989
    sget-object v19, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1990
    .line 1991
    new-instance v2, Lcom/yelp/android/i2/j0;

    .line 1992
    .line 1993
    move-object/from16 v11, p1

    .line 1994
    .line 1995
    move v12, v4

    .line 1996
    move/from16 v5, v16

    .line 1997
    .line 1998
    move/from16 v4, v28

    .line 1999
    .line 2000
    move-object/from16 v10, v30

    .line 2001
    .line 2002
    move-object/from16 v3, v35

    .line 2003
    .line 2004
    move/from16 v17, v47

    .line 2005
    .line 2006
    move-object/from16 v13, v48

    .line 2007
    .line 2008
    move-object/from16 v14, v54

    .line 2009
    .line 2010
    move/from16 v16, v56

    .line 2011
    .line 2012
    move/from16 v21, v57

    .line 2013
    .line 2014
    move/from16 v9, v59

    .line 2015
    .line 2016
    move/from16 v8, v61

    .line 2017
    .line 2018
    move/from16 v6, v65

    .line 2019
    .line 2020
    move/from16 v18, v66

    .line 2021
    .line 2022
    invoke-direct/range {v2 .. v21}, Lcom/yelp/android/i2/j0;-><init>(Lcom/yelp/android/i2/l0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2023
    .line 2024
    .line 2025
    :goto_43
    invoke-interface/range {v44 .. v44}, Lcom/yelp/android/y4/w;->W0()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    move-object/from16 v3, v50

    .line 2030
    .line 2031
    const/4 v15, 0x0

    .line 2032
    invoke-virtual {v3, v2, v0, v15}, Lcom/yelp/android/i2/z0;->f(Lcom/yelp/android/i2/j0;ZZ)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v0, v3, Lcom/yelp/android/i2/z0;->a:Lcom/yelp/android/i2/a;

    .line 2036
    .line 2037
    return-object v2

    .line 2038
    :goto_44
    invoke-static {v11, v8, v5}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 2039
    .line 2040
    .line 2041
    throw v0

    .line 2042
    :cond_54
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2043
    .line 2044
    invoke-static {v0}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2045
    .line 2046
    .line 2047
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2048
    .line 2049
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    throw v0
.end method
