.class public final Lcom/yelp/android/l2/h0;
.super Ljava/lang/Object;
.source "PagerMeasurePolicy.kt"

# interfaces
.implements Lcom/yelp/android/j2/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/u0;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Lcom/yelp/android/f2/q2;

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/l2/l;

.field public final synthetic f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/l2/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/yelp/android/a4/d$c;

.field public final synthetic i:I

.field public final synthetic j:Lcom/yelp/android/c2/v;

.field public final synthetic k:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l2/u0;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/f2/q2;FLcom/yelp/android/l2/l;Lcom/yelp/android/q72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/d$c;ILcom/yelp/android/c2/v;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/h0;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/h0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l2/h0;->c:Lcom/yelp/android/f2/q2;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/l2/h0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/l2/h0;->e:Lcom/yelp/android/l2/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/l2/h0;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/l2/h0;->g:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/l2/h0;->h:Lcom/yelp/android/a4/d$c;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/l2/h0;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/l2/h0;->j:Lcom/yelp/android/c2/v;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/l2/h0;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/y4/a1;
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v14, p2

    .line 6
    .line 7
    iget-object v0, v2, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/l2/h0;->a:Lcom/yelp/android/l2/u0;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/l2/u0;->E:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    iget-object v7, v1, Lcom/yelp/android/l2/h0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    if-ne v7, v4, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    :goto_0
    if-eqz v8, :cond_1

    .line 26
    .line 27
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    :goto_1
    invoke-static {v14, v15, v9}, Lcom/yelp/android/z1/a1;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v1, Lcom/yelp/android/l2/h0;->c:Lcom/yelp/android/f2/q2;

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-interface {v9, v10}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-interface {v0, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v9, v10}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-interface {v0, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    :goto_2
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-interface {v9, v11}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-interface {v0, v11}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v9, v11}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-interface {v0, v11}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    :goto_3
    invoke-interface {v9}, Lcom/yelp/android/f2/q2;->d()F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-interface {v0, v12}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-interface {v9}, Lcom/yelp/android/f2/q2;->a()F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-interface {v0, v9}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    add-int/2addr v9, v12

    .line 107
    add-int v13, v10, v11

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    move/from16 v16, v9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move/from16 v16, v13

    .line 115
    .line 116
    :goto_4
    if-eqz v8, :cond_5

    .line 117
    .line 118
    move v11, v12

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    if-nez v8, :cond_6

    .line 121
    .line 122
    move v11, v10

    .line 123
    :cond_6
    :goto_5
    sub-int v5, v16, v11

    .line 124
    .line 125
    neg-int v6, v13

    .line 126
    move/from16 v18, v8

    .line 127
    .line 128
    neg-int v8, v9

    .line 129
    move/from16 v19, v9

    .line 130
    .line 131
    invoke-static {v6, v8, v14, v15}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    iput-object v2, v3, Lcom/yelp/android/l2/u0;->q:Lcom/yelp/android/d6/d;

    .line 136
    .line 137
    iget v6, v1, Lcom/yelp/android/l2/h0;->d:F

    .line 138
    .line 139
    invoke-interface {v0, v6}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v18, :cond_7

    .line 144
    .line 145
    invoke-static {v14, v15}, Lcom/yelp/android/d6/b;->h(J)I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    sub-int v18, v18, v19

    .line 150
    .line 151
    :goto_6
    move-wide/from16 v20, v8

    .line 152
    .line 153
    move/from16 v8, v18

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-static {v14, v15}, Lcom/yelp/android/d6/b;->i(J)I

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    sub-int v18, v18, v13

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_7
    int-to-long v9, v10

    .line 164
    const/16 v18, 0x20

    .line 165
    .line 166
    shl-long v9, v9, v18

    .line 167
    .line 168
    move-wide/from16 v22, v9

    .line 169
    .line 170
    int-to-long v9, v12

    .line 171
    const-wide v24, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long v9, v9, v24

    .line 177
    .line 178
    or-long v9, v22, v9

    .line 179
    .line 180
    iget-object v12, v1, Lcom/yelp/android/l2/h0;->e:Lcom/yelp/android/l2/l;

    .line 181
    .line 182
    invoke-interface {v12, v2, v8, v6}, Lcom/yelp/android/l2/l;->a(Lcom/yelp/android/j2/y0;II)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-gez v12, :cond_8

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    :cond_8
    if-ne v7, v4, :cond_9

    .line 190
    .line 191
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->i(J)I

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    move/from16 v2, v18

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    move v2, v12

    .line 199
    :goto_8
    if-eq v7, v4, :cond_a

    .line 200
    .line 201
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->h(J)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    :goto_9
    move/from16 v18, v6

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_a
    move v7, v12

    .line 209
    goto :goto_9

    .line 210
    :goto_a
    const/4 v6, 0x5

    .line 211
    move/from16 v22, v8

    .line 212
    .line 213
    invoke-static {v2, v7, v6}, Lcom/yelp/android/d6/c;->b(III)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    iput-wide v7, v3, Lcom/yelp/android/l2/u0;->B:J

    .line 218
    .line 219
    iget-object v2, v1, Lcom/yelp/android/l2/h0;->f:Lcom/yelp/android/i72/a;

    .line 220
    .line 221
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/yelp/android/l2/d0;

    .line 226
    .line 227
    add-int v8, v22, v11

    .line 228
    .line 229
    add-int v7, v8, v5

    .line 230
    .line 231
    iget-object v8, v1, Lcom/yelp/android/l2/h0;->j:Lcom/yelp/android/c2/v;

    .line 232
    .line 233
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-wide/from16 v24, v9

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    const/4 v10, 0x0

    .line 247
    :goto_b
    invoke-static {v6}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move/from16 v27, v13

    .line 252
    .line 253
    :try_start_0
    invoke-virtual {v3}, Lcom/yelp/android/l2/u0;->l()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    move-object/from16 v28, v0

    .line 258
    .line 259
    iget-object v0, v3, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 260
    .line 261
    iget-object v14, v0, Lcom/yelp/android/l2/l0;->e:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v13, v2, v14}, Lcom/yelp/android/j2/m0;->a(ILcom/yelp/android/j2/l0;Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eq v13, v14, :cond_c

    .line 268
    .line 269
    iget-object v15, v0, Lcom/yelp/android/l2/l0;->b:Lcom/yelp/android/l3/l2;

    .line 270
    .line 271
    invoke-virtual {v15, v14}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lcom/yelp/android/l2/l0;->f:Lcom/yelp/android/j2/d1;

    .line 275
    .line 276
    invoke-virtual {v0, v13}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {v3}, Lcom/yelp/android/l2/u0;->l()I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/yelp/android/l2/u0;->m()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v3}, Lcom/yelp/android/l2/u0;->o()I

    .line 287
    .line 288
    .line 289
    invoke-interface {v8, v7, v12, v11, v5}, Lcom/yelp/android/c2/v;->d(IIII)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    int-to-float v8, v8

    .line 294
    add-int v15, v12, v18

    .line 295
    .line 296
    int-to-float v13, v15

    .line 297
    mul-float/2addr v0, v13

    .line 298
    sub-float/2addr v8, v0

    .line 299
    invoke-static {v8}, Lcom/yelp/android/l72/a;->b(F)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    sget-object v8, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 304
    .line 305
    invoke-static {v6, v9, v10}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v3, Lcom/yelp/android/l2/u0;->C:Lcom/yelp/android/j2/j1;

    .line 309
    .line 310
    iget-object v8, v3, Lcom/yelp/android/l2/u0;->x:Lcom/yelp/android/j2/m;

    .line 311
    .line 312
    invoke-static {v2, v6, v8}, Lcom/yelp/android/j2/s;->a(Lcom/yelp/android/j2/l0;Lcom/yelp/android/j2/j1;Lcom/yelp/android/j2/m;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v8, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 317
    .line 318
    new-instance v13, Lcom/yelp/android/u1/v;

    .line 319
    .line 320
    invoke-direct {v13}, Lcom/yelp/android/u1/v;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v8, v1, Lcom/yelp/android/l2/h0;->g:Lcom/yelp/android/i72/a;

    .line 324
    .line 325
    invoke-interface {v8}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    iget-object v9, v3, Lcom/yelp/android/l2/u0;->D:Lcom/yelp/android/l3/z1;

    .line 336
    .line 337
    if-ltz v11, :cond_d

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_d
    const-string v10, "negative beforeContentPadding"

    .line 341
    .line 342
    invoke-static {v10}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_c
    if-ltz v5, :cond_e

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_e
    const-string v10, "negative afterContentPadding"

    .line 349
    .line 350
    invoke-static {v10}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_d
    if-gez v15, :cond_f

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    :goto_e
    move/from16 v29, v0

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_f
    move v10, v15

    .line 360
    goto :goto_e

    .line 361
    :goto_f
    iget v0, v1, Lcom/yelp/android/l2/h0;->i:I

    .line 362
    .line 363
    if-le v0, v8, :cond_10

    .line 364
    .line 365
    move v0, v8

    .line 366
    :cond_10
    move-object/from16 v30, v6

    .line 367
    .line 368
    iget-object v6, v1, Lcom/yelp/android/l2/h0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 369
    .line 370
    if-ne v6, v4, :cond_11

    .line 371
    .line 372
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->i(J)I

    .line 373
    .line 374
    .line 375
    move-result v31

    .line 376
    move/from16 v53, v31

    .line 377
    .line 378
    move/from16 v31, v0

    .line 379
    .line 380
    move/from16 v0, v53

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_11
    move/from16 v31, v0

    .line 384
    .line 385
    move v0, v12

    .line 386
    :goto_10
    if-eq v6, v4, :cond_12

    .line 387
    .line 388
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->h(J)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    :goto_11
    move-object/from16 v23, v2

    .line 393
    .line 394
    const/4 v2, 0x5

    .line 395
    goto :goto_12

    .line 396
    :cond_12
    move v4, v12

    .line 397
    goto :goto_11

    .line 398
    :goto_12
    invoke-static {v0, v4, v2}, Lcom/yelp/android/d6/c;->b(III)J

    .line 399
    .line 400
    .line 401
    move-result-wide v32

    .line 402
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 403
    .line 404
    move v2, v10

    .line 405
    iget-object v10, v1, Lcom/yelp/android/l2/h0;->j:Lcom/yelp/android/c2/v;

    .line 406
    .line 407
    move v4, v12

    .line 408
    iget-object v12, v1, Lcom/yelp/android/l2/h0;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 409
    .line 410
    if-gtz v8, :cond_13

    .line 411
    .line 412
    neg-int v7, v11

    .line 413
    add-int v8, v22, v5

    .line 414
    .line 415
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->k(J)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/b;->j(J)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    new-instance v11, Lcom/yelp/android/b3/m2;

    .line 424
    .line 425
    const/4 v13, 0x2

    .line 426
    invoke-direct {v11, v13}, Lcom/yelp/android/b3/m2;-><init>(I)V

    .line 427
    .line 428
    .line 429
    add-int v2, v2, v27

    .line 430
    .line 431
    move-wide/from16 v13, p2

    .line 432
    .line 433
    invoke-static {v2, v13, v14}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    add-int v9, v9, v19

    .line 438
    .line 439
    invoke-static {v9, v13, v14}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    move-object/from16 v13, v28

    .line 444
    .line 445
    invoke-interface {v13, v2, v9, v0, v11}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    new-instance v2, Lcom/yelp/android/l2/i0;

    .line 450
    .line 451
    move-object v0, v3

    .line 452
    move v3, v4

    .line 453
    move/from16 v4, v18

    .line 454
    .line 455
    move/from16 v9, v31

    .line 456
    .line 457
    move-wide/from16 v14, v32

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v17, 0x1

    .line 462
    .line 463
    move-object/from16 v13, p1

    .line 464
    .line 465
    invoke-direct/range {v2 .. v15}, Lcom/yelp/android/l2/i0;-><init>(IIILandroidx/compose/foundation/gestures/Orientation;IIILcom/yelp/android/c2/v;Lcom/yelp/android/y4/a1;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;J)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v47, v0

    .line 469
    .line 470
    move/from16 v46, v17

    .line 471
    .line 472
    goto/16 :goto_50

    .line 473
    .line 474
    :cond_13
    const/16 v16, 0x0

    .line 475
    .line 476
    const/16 v17, 0x1

    .line 477
    .line 478
    move-object/from16 v53, v6

    .line 479
    .line 480
    move-object v6, v3

    .line 481
    move-object/from16 v54, v12

    .line 482
    .line 483
    move v12, v4

    .line 484
    move-wide/from16 v3, v32

    .line 485
    .line 486
    move/from16 v32, v14

    .line 487
    .line 488
    move-wide/from16 v33, v20

    .line 489
    .line 490
    move-object v14, v10

    .line 491
    move-object/from16 v21, v54

    .line 492
    .line 493
    move-object v10, v9

    .line 494
    move-object/from16 v9, v53

    .line 495
    .line 496
    move/from16 v20, v2

    .line 497
    .line 498
    move/from16 v2, v32

    .line 499
    .line 500
    :goto_13
    if-lez v2, :cond_14

    .line 501
    .line 502
    if-lez v29, :cond_14

    .line 503
    .line 504
    add-int/lit8 v2, v2, -0x1

    .line 505
    .line 506
    sub-int v29, v29, v20

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_14
    mul-int/lit8 v29, v29, -0x1

    .line 510
    .line 511
    if-lt v2, v8, :cond_15

    .line 512
    .line 513
    add-int/lit8 v2, v8, -0x1

    .line 514
    .line 515
    move/from16 v29, v16

    .line 516
    .line 517
    :cond_15
    move/from16 v32, v15

    .line 518
    .line 519
    new-instance v15, Lcom/yelp/android/w62/l;

    .line 520
    .line 521
    invoke-direct {v15}, Lcom/yelp/android/w62/l;-><init>()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v35, v0

    .line 525
    .line 526
    neg-int v0, v11

    .line 527
    if-gez v18, :cond_16

    .line 528
    .line 529
    move/from16 v36, v18

    .line 530
    .line 531
    :goto_14
    move/from16 v37, v0

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :cond_16
    move/from16 v36, v16

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :goto_15
    add-int v0, v37, v36

    .line 538
    .line 539
    add-int v29, v29, v0

    .line 540
    .line 541
    move/from16 v36, v0

    .line 542
    .line 543
    move-object/from16 v38, v10

    .line 544
    .line 545
    move/from16 v0, v29

    .line 546
    .line 547
    move-object/from16 v29, v14

    .line 548
    .line 549
    move/from16 v14, v16

    .line 550
    .line 551
    :goto_16
    iget-object v10, v1, Lcom/yelp/android/l2/h0;->h:Lcom/yelp/android/a4/d$c;

    .line 552
    .line 553
    if-gez v0, :cond_17

    .line 554
    .line 555
    if-lez v2, :cond_17

    .line 556
    .line 557
    add-int/lit8 v2, v2, -0x1

    .line 558
    .line 559
    move/from16 v39, v11

    .line 560
    .line 561
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    move-object/from16 v47, v6

    .line 566
    .line 567
    move/from16 v42, v7

    .line 568
    .line 569
    move/from16 v17, v8

    .line 570
    .line 571
    move/from16 v1, v16

    .line 572
    .line 573
    move-object/from16 v6, v23

    .line 574
    .line 575
    move-wide/from16 v7, v24

    .line 576
    .line 577
    move-object/from16 v43, v30

    .line 578
    .line 579
    move/from16 v45, v31

    .line 580
    .line 581
    move-wide/from16 v40, v33

    .line 582
    .line 583
    move-object/from16 v44, v38

    .line 584
    .line 585
    move/from16 v16, v5

    .line 586
    .line 587
    move-wide v4, v3

    .line 588
    move v3, v2

    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-virtual {v15, v1, v10}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget v2, v10, Lcom/yelp/android/l2/j;->i:I

    .line 599
    .line 600
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    add-int v0, v0, v20

    .line 605
    .line 606
    move v2, v3

    .line 607
    move-wide v3, v4

    .line 608
    move/from16 v5, v16

    .line 609
    .line 610
    move/from16 v8, v17

    .line 611
    .line 612
    move/from16 v11, v39

    .line 613
    .line 614
    move/from16 v7, v42

    .line 615
    .line 616
    move-object/from16 v6, v47

    .line 617
    .line 618
    const/16 v17, 0x1

    .line 619
    .line 620
    move/from16 v16, v1

    .line 621
    .line 622
    move-object/from16 v1, p0

    .line 623
    .line 624
    goto :goto_16

    .line 625
    :cond_17
    move-object/from16 v47, v6

    .line 626
    .line 627
    move/from16 v42, v7

    .line 628
    .line 629
    move/from16 v17, v8

    .line 630
    .line 631
    move/from16 v39, v11

    .line 632
    .line 633
    move/from16 v1, v16

    .line 634
    .line 635
    move-object/from16 v6, v23

    .line 636
    .line 637
    move-wide/from16 v7, v24

    .line 638
    .line 639
    move-object/from16 v43, v30

    .line 640
    .line 641
    move/from16 v45, v31

    .line 642
    .line 643
    move-wide/from16 v40, v33

    .line 644
    .line 645
    move-object/from16 v44, v38

    .line 646
    .line 647
    move/from16 v16, v5

    .line 648
    .line 649
    move-wide v4, v3

    .line 650
    move/from16 v3, v36

    .line 651
    .line 652
    if-ge v0, v3, :cond_18

    .line 653
    .line 654
    move v0, v3

    .line 655
    :cond_18
    sub-int/2addr v0, v3

    .line 656
    add-int v23, v22, v16

    .line 657
    .line 658
    if-gez v23, :cond_19

    .line 659
    .line 660
    move v11, v1

    .line 661
    goto :goto_17

    .line 662
    :cond_19
    move/from16 v11, v23

    .line 663
    .line 664
    :goto_17
    neg-int v1, v0

    .line 665
    move/from16 v30, v0

    .line 666
    .line 667
    move/from16 v31, v2

    .line 668
    .line 669
    move/from16 v33, v31

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    :goto_18
    iget v2, v15, Lcom/yelp/android/w62/l;->c:I

    .line 675
    .line 676
    if-ge v0, v2, :cond_1b

    .line 677
    .line 678
    if-lt v1, v11, :cond_1a

    .line 679
    .line 680
    invoke-virtual {v15, v0}, Lcom/yelp/android/w62/l;->c(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 684
    .line 685
    const/16 v24, 0x1

    .line 686
    .line 687
    goto :goto_18

    .line 688
    :cond_1a
    add-int/lit8 v31, v31, 0x1

    .line 689
    .line 690
    add-int v1, v1, v20

    .line 691
    .line 692
    add-int/lit8 v0, v0, 0x1

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_1b
    move/from16 v36, v3

    .line 696
    .line 697
    move/from16 v0, v18

    .line 698
    .line 699
    move/from16 v18, v24

    .line 700
    .line 701
    move/from16 v3, v31

    .line 702
    .line 703
    :goto_19
    move/from16 v2, v17

    .line 704
    .line 705
    if-ge v3, v2, :cond_1d

    .line 706
    .line 707
    if-lt v1, v11, :cond_1c

    .line 708
    .line 709
    if-lez v1, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v15}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v17

    .line 715
    if-eqz v17, :cond_1d

    .line 716
    .line 717
    :cond_1c
    move/from16 v17, v11

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_1d
    move/from16 v24, v0

    .line 721
    .line 722
    move/from16 v17, v2

    .line 723
    .line 724
    move v2, v3

    .line 725
    move/from16 v0, v22

    .line 726
    .line 727
    goto :goto_1d

    .line 728
    :goto_1a
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    move/from16 v24, v0

    .line 733
    .line 734
    move/from16 v31, v17

    .line 735
    .line 736
    move/from16 v0, v36

    .line 737
    .line 738
    move/from16 v17, v2

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    move v2, v3

    .line 747
    add-int/lit8 v3, v17, -0x1

    .line 748
    .line 749
    if-ne v2, v3, :cond_1e

    .line 750
    .line 751
    move/from16 v34, v12

    .line 752
    .line 753
    goto :goto_1b

    .line 754
    :cond_1e
    move/from16 v34, v20

    .line 755
    .line 756
    :goto_1b
    add-int v1, v1, v34

    .line 757
    .line 758
    if-gt v1, v0, :cond_1f

    .line 759
    .line 760
    if-eq v2, v3, :cond_1f

    .line 761
    .line 762
    add-int/lit8 v3, v2, 0x1

    .line 763
    .line 764
    sub-int v30, v30, v20

    .line 765
    .line 766
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 767
    .line 768
    move/from16 v33, v3

    .line 769
    .line 770
    const/16 v18, 0x1

    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_1f
    iget v3, v11, Lcom/yelp/android/l2/j;->i:I

    .line 774
    .line 775
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-virtual {v15, v11}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move v14, v3

    .line 783
    :goto_1c
    add-int/lit8 v3, v2, 0x1

    .line 784
    .line 785
    move/from16 v36, v0

    .line 786
    .line 787
    move/from16 v0, v24

    .line 788
    .line 789
    move/from16 v11, v31

    .line 790
    .line 791
    goto :goto_19

    .line 792
    :goto_1d
    if-ge v1, v0, :cond_22

    .line 793
    .line 794
    sub-int v3, v0, v1

    .line 795
    .line 796
    sub-int v30, v30, v3

    .line 797
    .line 798
    add-int/2addr v1, v3

    .line 799
    move v3, v14

    .line 800
    move/from16 v14, v30

    .line 801
    .line 802
    move/from16 v11, v39

    .line 803
    .line 804
    :goto_1e
    if-ge v14, v11, :cond_20

    .line 805
    .line 806
    if-lez v33, :cond_20

    .line 807
    .line 808
    add-int/lit8 v33, v33, -0x1

    .line 809
    .line 810
    move/from16 v39, v11

    .line 811
    .line 812
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    move/from16 v22, v1

    .line 817
    .line 818
    move/from16 v31, v2

    .line 819
    .line 820
    move/from16 v30, v14

    .line 821
    .line 822
    move/from16 v1, v39

    .line 823
    .line 824
    move-object/from16 v2, p1

    .line 825
    .line 826
    move v14, v3

    .line 827
    move/from16 v3, v33

    .line 828
    .line 829
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-virtual {v15, v2, v11}, Lcom/yelp/android/w62/l;->add(ILjava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    iget v2, v11, Lcom/yelp/android/l2/j;->i:I

    .line 838
    .line 839
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    add-int v14, v30, v20

    .line 844
    .line 845
    move v11, v1

    .line 846
    move/from16 v1, v22

    .line 847
    .line 848
    move v3, v2

    .line 849
    move/from16 v2, v31

    .line 850
    .line 851
    goto :goto_1e

    .line 852
    :cond_20
    move/from16 v22, v1

    .line 853
    .line 854
    move/from16 v31, v2

    .line 855
    .line 856
    move v1, v11

    .line 857
    move/from16 v30, v14

    .line 858
    .line 859
    move v14, v3

    .line 860
    if-gez v30, :cond_21

    .line 861
    .line 862
    add-int v2, v22, v30

    .line 863
    .line 864
    move/from16 v22, v14

    .line 865
    .line 866
    move v14, v2

    .line 867
    const/4 v2, 0x0

    .line 868
    goto :goto_20

    .line 869
    :cond_21
    move/from16 v2, v22

    .line 870
    .line 871
    :goto_1f
    move/from16 v22, v14

    .line 872
    .line 873
    move v14, v2

    .line 874
    move/from16 v2, v30

    .line 875
    .line 876
    goto :goto_20

    .line 877
    :cond_22
    move/from16 v31, v2

    .line 878
    .line 879
    move v2, v1

    .line 880
    move/from16 v1, v39

    .line 881
    .line 882
    goto :goto_1f

    .line 883
    :goto_20
    if-ltz v2, :cond_23

    .line 884
    .line 885
    goto :goto_21

    .line 886
    :cond_23
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 887
    .line 888
    invoke-static {v3}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    :goto_21
    neg-int v3, v2

    .line 892
    invoke-virtual {v15}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    check-cast v11, Lcom/yelp/android/l2/j;

    .line 897
    .line 898
    if-gtz v1, :cond_24

    .line 899
    .line 900
    if-gez v24, :cond_25

    .line 901
    .line 902
    :cond_24
    move/from16 v30, v2

    .line 903
    .line 904
    goto :goto_22

    .line 905
    :cond_25
    move/from16 v39, v1

    .line 906
    .line 907
    move/from16 v30, v3

    .line 908
    .line 909
    move/from16 v1, v20

    .line 910
    .line 911
    move/from16 v20, v2

    .line 912
    .line 913
    goto :goto_24

    .line 914
    :goto_22
    invoke-virtual {v15}, Lcom/yelp/android/w62/l;->a()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    move-object/from16 v34, v11

    .line 919
    .line 920
    move/from16 v11, v30

    .line 921
    .line 922
    move/from16 v30, v3

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    :goto_23
    if-ge v3, v2, :cond_26

    .line 926
    .line 927
    if-eqz v11, :cond_26

    .line 928
    .line 929
    move/from16 v39, v1

    .line 930
    .line 931
    move/from16 v1, v20

    .line 932
    .line 933
    if-gt v1, v11, :cond_27

    .line 934
    .line 935
    move/from16 v20, v2

    .line 936
    .line 937
    invoke-static {v15}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-eq v3, v2, :cond_27

    .line 942
    .line 943
    sub-int/2addr v11, v1

    .line 944
    add-int/lit8 v3, v3, 0x1

    .line 945
    .line 946
    invoke-virtual {v15, v3}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    move-object/from16 v34, v2

    .line 951
    .line 952
    check-cast v34, Lcom/yelp/android/l2/j;

    .line 953
    .line 954
    move/from16 v2, v20

    .line 955
    .line 956
    move/from16 v20, v1

    .line 957
    .line 958
    move/from16 v1, v39

    .line 959
    .line 960
    goto :goto_23

    .line 961
    :cond_26
    move/from16 v39, v1

    .line 962
    .line 963
    move/from16 v1, v20

    .line 964
    .line 965
    :cond_27
    move/from16 v20, v11

    .line 966
    .line 967
    move-object/from16 v11, v34

    .line 968
    .line 969
    :goto_24
    sub-int v2, v33, v45

    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    const/16 v46, 0x1

    .line 977
    .line 978
    add-int/lit8 v3, v33, -0x1

    .line 979
    .line 980
    if-gt v2, v3, :cond_2a

    .line 981
    .line 982
    const/16 v33, 0x0

    .line 983
    .line 984
    :goto_25
    if-nez v33, :cond_28

    .line 985
    .line 986
    new-instance v33, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    :cond_28
    move/from16 v34, v1

    .line 992
    .line 993
    move-object/from16 v1, v33

    .line 994
    .line 995
    move-object/from16 v33, v11

    .line 996
    .line 997
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    move/from16 v38, v0

    .line 1002
    .line 1003
    move v0, v2

    .line 1004
    move-object/from16 v36, v15

    .line 1005
    .line 1006
    move/from16 v15, v45

    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    move-object/from16 v45, v33

    .line 1011
    .line 1012
    move/from16 v33, v14

    .line 1013
    .line 1014
    move/from16 v14, v46

    .line 1015
    .line 1016
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    if-eq v3, v0, :cond_29

    .line 1024
    .line 1025
    add-int/lit8 v3, v3, -0x1

    .line 1026
    .line 1027
    move v2, v0

    .line 1028
    move/from16 v46, v14

    .line 1029
    .line 1030
    move/from16 v14, v33

    .line 1031
    .line 1032
    move/from16 v0, v38

    .line 1033
    .line 1034
    move-object/from16 v11, v45

    .line 1035
    .line 1036
    move-object/from16 v33, v1

    .line 1037
    .line 1038
    move/from16 v45, v15

    .line 1039
    .line 1040
    move/from16 v1, v34

    .line 1041
    .line 1042
    move-object/from16 v15, v36

    .line 1043
    .line 1044
    goto :goto_25

    .line 1045
    :cond_29
    :goto_26
    move-object/from16 v2, v43

    .line 1046
    .line 1047
    goto :goto_27

    .line 1048
    :cond_2a
    move/from16 v38, v0

    .line 1049
    .line 1050
    move/from16 v34, v1

    .line 1051
    .line 1052
    move v0, v2

    .line 1053
    move/from16 v33, v14

    .line 1054
    .line 1055
    move-object/from16 v36, v15

    .line 1056
    .line 1057
    move/from16 v15, v45

    .line 1058
    .line 1059
    move/from16 v14, v46

    .line 1060
    .line 1061
    move-object/from16 v45, v11

    .line 1062
    .line 1063
    const/4 v1, 0x0

    .line 1064
    goto :goto_26

    .line 1065
    :goto_27
    move-object/from16 v43, v2

    .line 1066
    .line 1067
    check-cast v43, Ljava/util/Collection;

    .line 1068
    .line 1069
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    const/4 v11, 0x0

    .line 1074
    :goto_28
    if-ge v11, v3, :cond_2d

    .line 1075
    .line 1076
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v46

    .line 1080
    check-cast v46, Ljava/lang/Number;

    .line 1081
    .line 1082
    move/from16 v48, v14

    .line 1083
    .line 1084
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    if-ge v14, v0, :cond_2c

    .line 1089
    .line 1090
    if-nez v1, :cond_2b

    .line 1091
    .line 1092
    new-instance v1, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    :cond_2b
    move/from16 v46, v11

    .line 1098
    .line 1099
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    move/from16 v49, v46

    .line 1104
    .line 1105
    move/from16 v46, v3

    .line 1106
    .line 1107
    move v3, v14

    .line 1108
    move-object v14, v2

    .line 1109
    move-object/from16 v2, p1

    .line 1110
    .line 1111
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_29

    .line 1119
    :cond_2c
    move-object v14, v2

    .line 1120
    move/from16 v46, v3

    .line 1121
    .line 1122
    move/from16 v49, v11

    .line 1123
    .line 1124
    :goto_29
    add-int/lit8 v11, v49, 0x1

    .line 1125
    .line 1126
    move-object v2, v14

    .line 1127
    move/from16 v3, v46

    .line 1128
    .line 1129
    move/from16 v14, v48

    .line 1130
    .line 1131
    goto :goto_28

    .line 1132
    :cond_2d
    move/from16 v48, v14

    .line 1133
    .line 1134
    move-object v14, v2

    .line 1135
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 1136
    .line 1137
    if-nez v1, :cond_2e

    .line 1138
    .line 1139
    move-object v1, v0

    .line 1140
    :cond_2e
    move-object/from16 v46, v1

    .line 1141
    .line 1142
    check-cast v46, Ljava/util/Collection;

    .line 1143
    .line 1144
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    move/from16 v11, v22

    .line 1149
    .line 1150
    const/4 v3, 0x0

    .line 1151
    :goto_2a
    if-ge v3, v2, :cond_2f

    .line 1152
    .line 1153
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v22

    .line 1157
    move-object/from16 v49, v0

    .line 1158
    .line 1159
    move-object/from16 v0, v22

    .line 1160
    .line 1161
    check-cast v0, Lcom/yelp/android/l2/j;

    .line 1162
    .line 1163
    iget v0, v0, Lcom/yelp/android/l2/j;->i:I

    .line 1164
    .line 1165
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1166
    .line 1167
    .line 1168
    move-result v11

    .line 1169
    add-int/lit8 v3, v3, 0x1

    .line 1170
    .line 1171
    move-object/from16 v0, v49

    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_2f
    move-object/from16 v49, v0

    .line 1175
    .line 1176
    invoke-virtual/range {v36 .. v36}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Lcom/yelp/android/l2/j;

    .line 1181
    .line 1182
    iget v0, v0, Lcom/yelp/android/l2/j;->a:I

    .line 1183
    .line 1184
    sub-int v2, v17, v0

    .line 1185
    .line 1186
    add-int/lit8 v2, v2, -0x1

    .line 1187
    .line 1188
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    add-int/2addr v2, v0

    .line 1193
    add-int/lit8 v0, v0, 0x1

    .line 1194
    .line 1195
    if-gt v0, v2, :cond_31

    .line 1196
    .line 1197
    move v3, v0

    .line 1198
    const/4 v0, 0x0

    .line 1199
    :goto_2b
    if-nez v0, :cond_30

    .line 1200
    .line 1201
    new-instance v0, Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    :cond_30
    move/from16 v22, v11

    .line 1207
    .line 1208
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    move/from16 v50, v15

    .line 1213
    .line 1214
    move v15, v2

    .line 1215
    move-object/from16 v2, p1

    .line 1216
    .line 1217
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    if-eq v3, v15, :cond_32

    .line 1225
    .line 1226
    add-int/lit8 v3, v3, 0x1

    .line 1227
    .line 1228
    move v2, v15

    .line 1229
    move/from16 v11, v22

    .line 1230
    .line 1231
    move/from16 v15, v50

    .line 1232
    .line 1233
    goto :goto_2b

    .line 1234
    :cond_31
    move/from16 v22, v11

    .line 1235
    .line 1236
    move/from16 v50, v15

    .line 1237
    .line 1238
    move v15, v2

    .line 1239
    const/4 v0, 0x0

    .line 1240
    :cond_32
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    const/4 v3, 0x0

    .line 1245
    :goto_2c
    if-ge v3, v2, :cond_36

    .line 1246
    .line 1247
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v11

    .line 1251
    check-cast v11, Ljava/lang/Number;

    .line 1252
    .line 1253
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    move-object/from16 v43, v0

    .line 1258
    .line 1259
    add-int/lit8 v0, v15, 0x1

    .line 1260
    .line 1261
    if-gt v0, v11, :cond_35

    .line 1262
    .line 1263
    move/from16 v0, v17

    .line 1264
    .line 1265
    if-ge v11, v0, :cond_34

    .line 1266
    .line 1267
    if-nez v43, :cond_33

    .line 1268
    .line 1269
    new-instance v17, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v43, v17

    .line 1275
    .line 1276
    :cond_33
    move-object/from16 v17, v14

    .line 1277
    .line 1278
    move-object/from16 v14, v43

    .line 1279
    .line 1280
    move/from16 v43, v3

    .line 1281
    .line 1282
    move v3, v11

    .line 1283
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    move/from16 v51, v2

    .line 1288
    .line 1289
    move/from16 v52, v43

    .line 1290
    .line 1291
    move-object/from16 v2, p1

    .line 1292
    .line 1293
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/l2/g0;->a(Lcom/yelp/android/j2/y0;IJLcom/yelp/android/l2/d0;JLandroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ILcom/yelp/android/u1/v;)Lcom/yelp/android/l2/j;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    move-object/from16 v53, v10

    .line 1298
    .line 1299
    move-object v10, v9

    .line 1300
    move/from16 v9, v23

    .line 1301
    .line 1302
    move-wide/from16 v54, v4

    .line 1303
    .line 1304
    move-object/from16 v5, v53

    .line 1305
    .line 1306
    move/from16 v4, v24

    .line 1307
    .line 1308
    move-wide/from16 v23, v54

    .line 1309
    .line 1310
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    goto :goto_2f

    .line 1314
    :cond_34
    move/from16 v51, v2

    .line 1315
    .line 1316
    move/from16 v52, v3

    .line 1317
    .line 1318
    move-object/from16 v17, v14

    .line 1319
    .line 1320
    move-object/from16 v2, p1

    .line 1321
    .line 1322
    :goto_2d
    move-object/from16 v53, v10

    .line 1323
    .line 1324
    move-object v10, v9

    .line 1325
    move/from16 v9, v23

    .line 1326
    .line 1327
    move-wide/from16 v54, v4

    .line 1328
    .line 1329
    move-object/from16 v5, v53

    .line 1330
    .line 1331
    move/from16 v4, v24

    .line 1332
    .line 1333
    move-wide/from16 v23, v54

    .line 1334
    .line 1335
    goto :goto_2e

    .line 1336
    :cond_35
    move/from16 v0, v17

    .line 1337
    .line 1338
    move/from16 v51, v2

    .line 1339
    .line 1340
    move/from16 v52, v3

    .line 1341
    .line 1342
    move-object/from16 v2, p1

    .line 1343
    .line 1344
    move-object/from16 v17, v14

    .line 1345
    .line 1346
    goto :goto_2d

    .line 1347
    :goto_2e
    move-object/from16 v14, v43

    .line 1348
    .line 1349
    :goto_2f
    add-int/lit8 v3, v52, 0x1

    .line 1350
    .line 1351
    move-object/from16 v2, v17

    .line 1352
    .line 1353
    move/from16 v17, v0

    .line 1354
    .line 1355
    move-object v0, v14

    .line 1356
    move-object v14, v2

    .line 1357
    move/from16 v2, v51

    .line 1358
    .line 1359
    move-wide/from16 v53, v23

    .line 1360
    .line 1361
    move/from16 v24, v4

    .line 1362
    .line 1363
    move/from16 v23, v9

    .line 1364
    .line 1365
    move-object v9, v10

    .line 1366
    move-object v10, v5

    .line 1367
    move-wide/from16 v4, v53

    .line 1368
    .line 1369
    goto :goto_2c

    .line 1370
    :cond_36
    move-object/from16 v2, p1

    .line 1371
    .line 1372
    move-object/from16 v43, v0

    .line 1373
    .line 1374
    move-object v10, v9

    .line 1375
    move/from16 v0, v17

    .line 1376
    .line 1377
    move/from16 v9, v23

    .line 1378
    .line 1379
    move-wide/from16 v53, v4

    .line 1380
    .line 1381
    move/from16 v4, v24

    .line 1382
    .line 1383
    move-wide/from16 v23, v53

    .line 1384
    .line 1385
    if-nez v43, :cond_37

    .line 1386
    .line 1387
    move-object/from16 v8, v49

    .line 1388
    .line 1389
    goto :goto_30

    .line 1390
    :cond_37
    move-object/from16 v8, v43

    .line 1391
    .line 1392
    :goto_30
    move-object v3, v8

    .line 1393
    check-cast v3, Ljava/util/Collection;

    .line 1394
    .line 1395
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    move/from16 v11, v22

    .line 1400
    .line 1401
    const/4 v6, 0x0

    .line 1402
    :goto_31
    if-ge v6, v5, :cond_38

    .line 1403
    .line 1404
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v7

    .line 1408
    check-cast v7, Lcom/yelp/android/l2/j;

    .line 1409
    .line 1410
    iget v7, v7, Lcom/yelp/android/l2/j;->i:I

    .line 1411
    .line 1412
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 1413
    .line 1414
    .line 1415
    move-result v11

    .line 1416
    add-int/lit8 v6, v6, 0x1

    .line 1417
    .line 1418
    goto :goto_31

    .line 1419
    :cond_38
    invoke-virtual/range {v36 .. v36}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    move-object/from16 v13, v45

    .line 1424
    .line 1425
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-eqz v5, :cond_39

    .line 1430
    .line 1431
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_39

    .line 1436
    .line 1437
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_39

    .line 1442
    .line 1443
    move/from16 v14, v48

    .line 1444
    .line 1445
    goto :goto_32

    .line 1446
    :cond_39
    const/4 v14, 0x0

    .line 1447
    :goto_32
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1448
    .line 1449
    if-ne v10, v5, :cond_3a

    .line 1450
    .line 1451
    move v15, v11

    .line 1452
    :goto_33
    move-wide/from16 v6, v40

    .line 1453
    .line 1454
    goto :goto_34

    .line 1455
    :cond_3a
    move/from16 v15, v33

    .line 1456
    .line 1457
    goto :goto_33

    .line 1458
    :goto_34
    invoke-static {v15, v6, v7}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 1459
    .line 1460
    .line 1461
    move-result v15

    .line 1462
    if-ne v10, v5, :cond_3b

    .line 1463
    .line 1464
    move/from16 v11, v33

    .line 1465
    .line 1466
    :cond_3b
    invoke-static {v11, v6, v7}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 1467
    .line 1468
    .line 1469
    move-result v11

    .line 1470
    move v6, v4

    .line 1471
    if-ne v10, v5, :cond_3c

    .line 1472
    .line 1473
    move v4, v11

    .line 1474
    :goto_35
    move/from16 v5, v38

    .line 1475
    .line 1476
    goto :goto_36

    .line 1477
    :cond_3c
    move v4, v15

    .line 1478
    goto :goto_35

    .line 1479
    :goto_36
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1480
    .line 1481
    .line 1482
    move-result v7

    .line 1483
    move/from16 v17, v9

    .line 1484
    .line 1485
    move/from16 v9, v33

    .line 1486
    .line 1487
    if-ge v9, v7, :cond_3d

    .line 1488
    .line 1489
    move/from16 v7, v48

    .line 1490
    .line 1491
    goto :goto_37

    .line 1492
    :cond_3d
    const/4 v7, 0x0

    .line 1493
    :goto_37
    if-eqz v7, :cond_3f

    .line 1494
    .line 1495
    if-nez v30, :cond_3e

    .line 1496
    .line 1497
    goto :goto_38

    .line 1498
    :cond_3e
    move-object/from16 v22, v3

    .line 1499
    .line 1500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    move/from16 v38, v5

    .line 1503
    .line 1504
    const-string v5, "non-zero pagesScrollOffset="

    .line 1505
    .line 1506
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    move/from16 v5, v30

    .line 1510
    .line 1511
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-static {v3}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_39

    .line 1522
    :cond_3f
    :goto_38
    move-object/from16 v22, v3

    .line 1523
    .line 1524
    move/from16 v38, v5

    .line 1525
    .line 1526
    move/from16 v5, v30

    .line 1527
    .line 1528
    :goto_39
    new-instance v3, Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-virtual/range {v36 .. v36}, Lcom/yelp/android/w62/l;->a()I

    .line 1531
    .line 1532
    .line 1533
    move-result v30

    .line 1534
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v33

    .line 1538
    add-int v33, v33, v30

    .line 1539
    .line 1540
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1541
    .line 1542
    .line 1543
    move-result v30

    .line 1544
    move/from16 v40, v5

    .line 1545
    .line 1546
    add-int v5, v30, v33

    .line 1547
    .line 1548
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    if-eqz v7, :cond_46

    .line 1552
    .line 1553
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_40

    .line 1558
    .line 1559
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    if-eqz v5, :cond_40

    .line 1564
    .line 1565
    goto :goto_3a

    .line 1566
    :cond_40
    const-string v5, "No extra pages"

    .line 1567
    .line 1568
    invoke-static {v5}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    :goto_3a
    invoke-virtual/range {v36 .. v36}, Lcom/yelp/android/w62/l;->a()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    new-array v7, v5, [I

    .line 1576
    .line 1577
    move-object/from16 v30, v3

    .line 1578
    .line 1579
    const/4 v3, 0x0

    .line 1580
    :goto_3b
    if-ge v3, v5, :cond_41

    .line 1581
    .line 1582
    aput v12, v7, v3

    .line 1583
    .line 1584
    add-int/lit8 v3, v3, 0x1

    .line 1585
    .line 1586
    goto :goto_3b

    .line 1587
    :cond_41
    new-array v3, v5, [I

    .line 1588
    .line 1589
    move-object/from16 v33, v13

    .line 1590
    .line 1591
    move-object/from16 v5, v28

    .line 1592
    .line 1593
    invoke-interface {v5, v6}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 1594
    .line 1595
    .line 1596
    move-result v13

    .line 1597
    new-instance v5, Landroidx/compose/foundation/layout/a$i;

    .line 1598
    .line 1599
    move/from16 v22, v6

    .line 1600
    .line 1601
    move/from16 v41, v14

    .line 1602
    .line 1603
    const/4 v6, 0x0

    .line 1604
    const/4 v14, 0x0

    .line 1605
    invoke-direct {v5, v13, v6, v14}, Landroidx/compose/foundation/layout/a$i;-><init>(FZLcom/yelp/android/i72/p;)V

    .line 1606
    .line 1607
    .line 1608
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1609
    .line 1610
    if-ne v10, v6, :cond_42

    .line 1611
    .line 1612
    invoke-virtual {v5, v2, v4, v7, v3}, Landroidx/compose/foundation/layout/a$i;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 1613
    .line 1614
    .line 1615
    move-object v7, v3

    .line 1616
    move-object/from16 v26, v10

    .line 1617
    .line 1618
    move-object/from16 v10, v28

    .line 1619
    .line 1620
    move-object/from16 v13, v30

    .line 1621
    .line 1622
    move/from16 v14, v38

    .line 1623
    .line 1624
    move/from16 v28, v22

    .line 1625
    .line 1626
    goto :goto_3c

    .line 1627
    :cond_42
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1628
    .line 1629
    move-object v13, v3

    .line 1630
    move-object v3, v2

    .line 1631
    move-object v2, v5

    .line 1632
    move-object v5, v7

    .line 1633
    move-object v7, v13

    .line 1634
    move-object/from16 v26, v10

    .line 1635
    .line 1636
    move-object/from16 v10, v28

    .line 1637
    .line 1638
    move-object/from16 v13, v30

    .line 1639
    .line 1640
    move/from16 v14, v38

    .line 1641
    .line 1642
    move/from16 v28, v22

    .line 1643
    .line 1644
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/layout/a$i;->b(Lcom/yelp/android/d6/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1645
    .line 1646
    .line 1647
    :goto_3c
    invoke-static {v7}, Lcom/yelp/android/w62/o;->E([I)Lcom/yelp/android/p72/j;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    iget v3, v2, Lcom/yelp/android/p72/h;->a:I

    .line 1652
    .line 1653
    iget v4, v2, Lcom/yelp/android/p72/h;->b:I

    .line 1654
    .line 1655
    iget v2, v2, Lcom/yelp/android/p72/h;->c:I

    .line 1656
    .line 1657
    if-lez v2, :cond_43

    .line 1658
    .line 1659
    if-le v3, v4, :cond_44

    .line 1660
    .line 1661
    :cond_43
    if-gez v2, :cond_45

    .line 1662
    .line 1663
    if-gt v4, v3, :cond_45

    .line 1664
    .line 1665
    :cond_44
    :goto_3d
    aget v5, v7, v3

    .line 1666
    .line 1667
    move-object/from16 v6, v36

    .line 1668
    .line 1669
    invoke-virtual {v6, v3}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v22

    .line 1673
    move/from16 v32, v2

    .line 1674
    .line 1675
    move-object/from16 v2, v22

    .line 1676
    .line 1677
    check-cast v2, Lcom/yelp/android/l2/j;

    .line 1678
    .line 1679
    invoke-virtual {v2, v5, v15, v11}, Lcom/yelp/android/l2/j;->b(III)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    if-eq v3, v4, :cond_49

    .line 1686
    .line 1687
    add-int v3, v3, v32

    .line 1688
    .line 1689
    move-object/from16 v36, v6

    .line 1690
    .line 1691
    move/from16 v2, v32

    .line 1692
    .line 1693
    goto :goto_3d

    .line 1694
    :cond_45
    move-object/from16 v6, v36

    .line 1695
    .line 1696
    goto :goto_41

    .line 1697
    :cond_46
    move-object/from16 v26, v10

    .line 1698
    .line 1699
    move-object/from16 v33, v13

    .line 1700
    .line 1701
    move/from16 v41, v14

    .line 1702
    .line 1703
    move-object/from16 v10, v28

    .line 1704
    .line 1705
    move/from16 v14, v38

    .line 1706
    .line 1707
    move-object v13, v3

    .line 1708
    move/from16 v28, v6

    .line 1709
    .line 1710
    move-object/from16 v6, v36

    .line 1711
    .line 1712
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    move/from16 v3, v40

    .line 1717
    .line 1718
    const/4 v4, 0x0

    .line 1719
    :goto_3e
    if-ge v4, v2, :cond_47

    .line 1720
    .line 1721
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    check-cast v5, Lcom/yelp/android/l2/j;

    .line 1726
    .line 1727
    sub-int v3, v3, v32

    .line 1728
    .line 1729
    invoke-virtual {v5, v3, v15, v11}, Lcom/yelp/android/l2/j;->b(III)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    add-int/lit8 v4, v4, 0x1

    .line 1736
    .line 1737
    goto :goto_3e

    .line 1738
    :cond_47
    invoke-virtual {v6}, Lcom/yelp/android/w62/l;->a()I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    move/from16 v3, v40

    .line 1743
    .line 1744
    const/4 v4, 0x0

    .line 1745
    :goto_3f
    if-ge v4, v2, :cond_48

    .line 1746
    .line 1747
    invoke-virtual {v6, v4}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    check-cast v5, Lcom/yelp/android/l2/j;

    .line 1752
    .line 1753
    invoke-virtual {v5, v3, v15, v11}, Lcom/yelp/android/l2/j;->b(III)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    add-int v3, v3, v32

    .line 1760
    .line 1761
    add-int/lit8 v4, v4, 0x1

    .line 1762
    .line 1763
    goto :goto_3f

    .line 1764
    :cond_48
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    const/4 v4, 0x0

    .line 1769
    :goto_40
    if-ge v4, v2, :cond_49

    .line 1770
    .line 1771
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    check-cast v5, Lcom/yelp/android/l2/j;

    .line 1776
    .line 1777
    invoke-virtual {v5, v3, v15, v11}, Lcom/yelp/android/l2/j;->b(III)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    add-int v3, v3, v32

    .line 1784
    .line 1785
    add-int/lit8 v4, v4, 0x1

    .line 1786
    .line 1787
    goto :goto_40

    .line 1788
    :cond_49
    :goto_41
    if-eqz v41, :cond_4b

    .line 1789
    .line 1790
    move-object v3, v13

    .line 1791
    :cond_4a
    move-object/from16 v22, v1

    .line 1792
    .line 1793
    goto :goto_43

    .line 1794
    :cond_4b
    new-instance v3, Ljava/util/ArrayList;

    .line 1795
    .line 1796
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    const/4 v4, 0x0

    .line 1808
    :goto_42
    if-ge v4, v2, :cond_4a

    .line 1809
    .line 1810
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    move-object v7, v5

    .line 1815
    check-cast v7, Lcom/yelp/android/l2/j;

    .line 1816
    .line 1817
    move-object/from16 v22, v1

    .line 1818
    .line 1819
    iget v1, v7, Lcom/yelp/android/l2/j;->a:I

    .line 1820
    .line 1821
    invoke-virtual {v6}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v32

    .line 1825
    move/from16 v36, v2

    .line 1826
    .line 1827
    move-object/from16 v2, v32

    .line 1828
    .line 1829
    check-cast v2, Lcom/yelp/android/l2/j;

    .line 1830
    .line 1831
    iget v2, v2, Lcom/yelp/android/l2/j;->a:I

    .line 1832
    .line 1833
    if-lt v1, v2, :cond_4c

    .line 1834
    .line 1835
    iget v1, v7, Lcom/yelp/android/l2/j;->a:I

    .line 1836
    .line 1837
    invoke-virtual {v6}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    check-cast v2, Lcom/yelp/android/l2/j;

    .line 1842
    .line 1843
    iget v2, v2, Lcom/yelp/android/l2/j;->a:I

    .line 1844
    .line 1845
    if-gt v1, v2, :cond_4c

    .line 1846
    .line 1847
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    :cond_4c
    add-int/lit8 v4, v4, 0x1

    .line 1851
    .line 1852
    move-object/from16 v1, v22

    .line 1853
    .line 1854
    move/from16 v2, v36

    .line 1855
    .line 1856
    goto :goto_42

    .line 1857
    :goto_43
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-eqz v1, :cond_4d

    .line 1862
    .line 1863
    move-object/from16 v1, v49

    .line 1864
    .line 1865
    goto :goto_45

    .line 1866
    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    .line 1867
    .line 1868
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    const/4 v4, 0x0

    .line 1880
    :goto_44
    if-ge v4, v2, :cond_4f

    .line 1881
    .line 1882
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    move-object v7, v5

    .line 1887
    check-cast v7, Lcom/yelp/android/l2/j;

    .line 1888
    .line 1889
    iget v7, v7, Lcom/yelp/android/l2/j;->a:I

    .line 1890
    .line 1891
    invoke-virtual {v6}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v22

    .line 1895
    move/from16 v32, v2

    .line 1896
    .line 1897
    move-object/from16 v2, v22

    .line 1898
    .line 1899
    check-cast v2, Lcom/yelp/android/l2/j;

    .line 1900
    .line 1901
    iget v2, v2, Lcom/yelp/android/l2/j;->a:I

    .line 1902
    .line 1903
    if-ge v7, v2, :cond_4e

    .line 1904
    .line 1905
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    :cond_4e
    add-int/lit8 v4, v4, 0x1

    .line 1909
    .line 1910
    move/from16 v2, v32

    .line 1911
    .line 1912
    goto :goto_44

    .line 1913
    :cond_4f
    :goto_45
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    if-eqz v2, :cond_50

    .line 1918
    .line 1919
    :goto_46
    move-object/from16 v32, v1

    .line 1920
    .line 1921
    goto :goto_48

    .line 1922
    :cond_50
    new-instance v2, Ljava/util/ArrayList;

    .line 1923
    .line 1924
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    const/4 v5, 0x0

    .line 1936
    :goto_47
    if-ge v5, v4, :cond_52

    .line 1937
    .line 1938
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v7

    .line 1942
    move-object v8, v7

    .line 1943
    check-cast v8, Lcom/yelp/android/l2/j;

    .line 1944
    .line 1945
    iget v8, v8, Lcom/yelp/android/l2/j;->a:I

    .line 1946
    .line 1947
    invoke-virtual {v6}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v22

    .line 1951
    move-object/from16 v32, v1

    .line 1952
    .line 1953
    move-object/from16 v1, v22

    .line 1954
    .line 1955
    check-cast v1, Lcom/yelp/android/l2/j;

    .line 1956
    .line 1957
    iget v1, v1, Lcom/yelp/android/l2/j;->a:I

    .line 1958
    .line 1959
    if-le v8, v1, :cond_51

    .line 1960
    .line 1961
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1962
    .line 1963
    .line 1964
    :cond_51
    add-int/lit8 v5, v5, 0x1

    .line 1965
    .line 1966
    move-object/from16 v1, v32

    .line 1967
    .line 1968
    goto :goto_47

    .line 1969
    :cond_52
    move-object/from16 v49, v2

    .line 1970
    .line 1971
    goto :goto_46

    .line 1972
    :goto_48
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    if-eqz v1, :cond_53

    .line 1977
    .line 1978
    move/from16 v30, v11

    .line 1979
    .line 1980
    move/from16 v5, v16

    .line 1981
    .line 1982
    move-object/from16 v6, v29

    .line 1983
    .line 1984
    move/from16 v4, v39

    .line 1985
    .line 1986
    move/from16 v8, v42

    .line 1987
    .line 1988
    const/16 v16, 0x0

    .line 1989
    .line 1990
    move-object/from16 v29, v3

    .line 1991
    .line 1992
    goto :goto_4a

    .line 1993
    :cond_53
    const/4 v1, 0x0

    .line 1994
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    move-object v1, v2

    .line 1999
    check-cast v1, Lcom/yelp/android/l2/j;

    .line 2000
    .line 2001
    iget v1, v1, Lcom/yelp/android/l2/j;->k:I

    .line 2002
    .line 2003
    move/from16 v5, v16

    .line 2004
    .line 2005
    move-object/from16 v6, v29

    .line 2006
    .line 2007
    move/from16 v4, v39

    .line 2008
    .line 2009
    move/from16 v8, v42

    .line 2010
    .line 2011
    invoke-interface {v6, v8, v12, v4, v5}, Lcom/yelp/android/c2/v;->d(IIII)I

    .line 2012
    .line 2013
    .line 2014
    move-result v7

    .line 2015
    int-to-float v7, v7

    .line 2016
    int-to-float v1, v1

    .line 2017
    sub-float/2addr v1, v7

    .line 2018
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2019
    .line 2020
    .line 2021
    move-result v1

    .line 2022
    neg-float v1, v1

    .line 2023
    invoke-static {v3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 2024
    .line 2025
    .line 2026
    move-result v7

    .line 2027
    move/from16 v16, v1

    .line 2028
    .line 2029
    move/from16 v1, v48

    .line 2030
    .line 2031
    if-gt v1, v7, :cond_55

    .line 2032
    .line 2033
    move/from16 v53, v16

    .line 2034
    .line 2035
    move-object/from16 v16, v2

    .line 2036
    .line 2037
    move/from16 v2, v53

    .line 2038
    .line 2039
    :goto_49
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v22

    .line 2043
    move-object/from16 v29, v3

    .line 2044
    .line 2045
    move-object/from16 v3, v22

    .line 2046
    .line 2047
    check-cast v3, Lcom/yelp/android/l2/j;

    .line 2048
    .line 2049
    iget v3, v3, Lcom/yelp/android/l2/j;->k:I

    .line 2050
    .line 2051
    move/from16 v30, v11

    .line 2052
    .line 2053
    invoke-interface {v6, v8, v12, v4, v5}, Lcom/yelp/android/c2/v;->d(IIII)I

    .line 2054
    .line 2055
    .line 2056
    move-result v11

    .line 2057
    int-to-float v11, v11

    .line 2058
    int-to-float v3, v3

    .line 2059
    sub-float/2addr v3, v11

    .line 2060
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    neg-float v3, v3

    .line 2065
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 2066
    .line 2067
    .line 2068
    move-result v11

    .line 2069
    if-gez v11, :cond_54

    .line 2070
    .line 2071
    move v2, v3

    .line 2072
    move-object/from16 v16, v22

    .line 2073
    .line 2074
    :cond_54
    if-eq v1, v7, :cond_56

    .line 2075
    .line 2076
    add-int/lit8 v1, v1, 0x1

    .line 2077
    .line 2078
    move-object/from16 v3, v29

    .line 2079
    .line 2080
    move/from16 v11, v30

    .line 2081
    .line 2082
    goto :goto_49

    .line 2083
    :cond_55
    move-object/from16 v29, v3

    .line 2084
    .line 2085
    move/from16 v30, v11

    .line 2086
    .line 2087
    move-object/from16 v16, v2

    .line 2088
    .line 2089
    :cond_56
    :goto_4a
    move-object/from16 v1, v16

    .line 2090
    .line 2091
    check-cast v1, Lcom/yelp/android/l2/j;

    .line 2092
    .line 2093
    invoke-interface {v6, v8, v12, v4, v5}, Lcom/yelp/android/c2/v;->d(IIII)I

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-eqz v1, :cond_57

    .line 2098
    .line 2099
    iget v3, v1, Lcom/yelp/android/l2/j;->k:I

    .line 2100
    .line 2101
    goto :goto_4b

    .line 2102
    :cond_57
    const/4 v3, 0x0

    .line 2103
    :goto_4b
    if-nez v34, :cond_58

    .line 2104
    .line 2105
    const/4 v2, 0x0

    .line 2106
    goto :goto_4c

    .line 2107
    :cond_58
    sub-int/2addr v2, v3

    .line 2108
    int-to-float v2, v2

    .line 2109
    move/from16 v3, v34

    .line 2110
    .line 2111
    int-to-float v3, v3

    .line 2112
    div-float/2addr v2, v3

    .line 2113
    const/high16 v3, -0x41000000    # -0.5f

    .line 2114
    .line 2115
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2116
    .line 2117
    invoke-static {v2, v3, v4}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 2118
    .line 2119
    .line 2120
    move-result v2

    .line 2121
    :goto_4c
    new-instance v3, Lcom/yelp/android/l2/f0;

    .line 2122
    .line 2123
    move-object/from16 v4, v44

    .line 2124
    .line 2125
    const/4 v7, 0x0

    .line 2126
    invoke-direct {v3, v7, v4, v13}, Lcom/yelp/android/l2/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    add-int v15, v15, v27

    .line 2130
    .line 2131
    move-wide/from16 v7, p2

    .line 2132
    .line 2133
    invoke-static {v15, v7, v8}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 2134
    .line 2135
    .line 2136
    move-result v4

    .line 2137
    add-int v11, v30, v19

    .line 2138
    .line 2139
    invoke-static {v11, v7, v8}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 2140
    .line 2141
    .line 2142
    move-result v7

    .line 2143
    move-object/from16 v8, v35

    .line 2144
    .line 2145
    invoke-interface {v10, v4, v7, v8, v3}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v3

    .line 2149
    move/from16 v4, v31

    .line 2150
    .line 2151
    if-lt v4, v0, :cond_5a

    .line 2152
    .line 2153
    if-le v9, v14, :cond_59

    .line 2154
    .line 2155
    goto :goto_4e

    .line 2156
    :cond_59
    const/4 v15, 0x0

    .line 2157
    :goto_4d
    move v13, v2

    .line 2158
    goto :goto_4f

    .line 2159
    :cond_5a
    :goto_4e
    const/4 v15, 0x1

    .line 2160
    goto :goto_4d

    .line 2161
    :goto_4f
    new-instance v2, Lcom/yelp/android/l2/i0;

    .line 2162
    .line 2163
    move-object/from16 v22, p1

    .line 2164
    .line 2165
    move-object/from16 v16, v6

    .line 2166
    .line 2167
    move v4, v12

    .line 2168
    move/from16 v9, v17

    .line 2169
    .line 2170
    move/from16 v14, v20

    .line 2171
    .line 2172
    move-object/from16 v7, v26

    .line 2173
    .line 2174
    move-object/from16 v19, v32

    .line 2175
    .line 2176
    move-object/from16 v11, v33

    .line 2177
    .line 2178
    move/from16 v8, v37

    .line 2179
    .line 2180
    move-object/from16 v20, v49

    .line 2181
    .line 2182
    const/16 v46, 0x1

    .line 2183
    .line 2184
    move-object v12, v1

    .line 2185
    move-object/from16 v17, v3

    .line 2186
    .line 2187
    move v6, v5

    .line 2188
    move/from16 v5, v28

    .line 2189
    .line 2190
    move-object/from16 v3, v29

    .line 2191
    .line 2192
    move-object/from16 v28, v10

    .line 2193
    .line 2194
    move/from16 v10, v50

    .line 2195
    .line 2196
    invoke-direct/range {v2 .. v24}, Lcom/yelp/android/l2/i0;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILcom/yelp/android/l2/j;Lcom/yelp/android/l2/j;FIZLcom/yelp/android/c2/v;Lcom/yelp/android/y4/a1;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;J)V

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v13, v22

    .line 2200
    .line 2201
    :goto_50
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/y4/w;->W0()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    move-object/from16 v6, v47

    .line 2206
    .line 2207
    const/4 v1, 0x0

    .line 2208
    invoke-virtual {v6, v2, v0, v1}, Lcom/yelp/android/l2/u0;->h(Lcom/yelp/android/l2/i0;ZZ)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v0, v6, Lcom/yelp/android/l2/u0;->w:Lcom/yelp/android/l2/o;

    .line 2212
    .line 2213
    iget-object v1, v2, Lcom/yelp/android/l2/i0;->a:Ljava/util/List;

    .line 2214
    .line 2215
    const-string v3, "compose:pager:cache_window:keepAroundItems"

    .line 2216
    .line 2217
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/android/j2/f;->a()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v3

    .line 2224
    if-eqz v3, :cond_5c

    .line 2225
    .line 2226
    move-object v3, v1

    .line 2227
    check-cast v3, Ljava/util/Collection;

    .line 2228
    .line 2229
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v3

    .line 2233
    if-nez v3, :cond_5c

    .line 2234
    .line 2235
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    check-cast v3, Lcom/yelp/android/l2/k;

    .line 2240
    .line 2241
    invoke-interface {v3}, Lcom/yelp/android/l2/k;->getIndex()I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    check-cast v1, Lcom/yelp/android/l2/k;

    .line 2250
    .line 2251
    invoke-interface {v1}, Lcom/yelp/android/l2/k;->getIndex()I

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    iget v4, v0, Lcom/yelp/android/j2/f;->c:I

    .line 2256
    .line 2257
    :goto_51
    if-ge v4, v3, :cond_5b

    .line 2258
    .line 2259
    invoke-virtual {v13, v4}, Lcom/yelp/android/j2/y0;->c(I)Ljava/util/List;

    .line 2260
    .line 2261
    .line 2262
    add-int/lit8 v4, v4, 0x1

    .line 2263
    .line 2264
    goto :goto_51

    .line 2265
    :catchall_0
    move-exception v0

    .line 2266
    goto :goto_53

    .line 2267
    :cond_5b
    add-int/lit8 v1, v1, 0x1

    .line 2268
    .line 2269
    iget v0, v0, Lcom/yelp/android/j2/f;->d:I

    .line 2270
    .line 2271
    if-gt v1, v0, :cond_5c

    .line 2272
    .line 2273
    :goto_52
    invoke-virtual {v13, v1}, Lcom/yelp/android/j2/y0;->c(I)Ljava/util/List;

    .line 2274
    .line 2275
    .line 2276
    if-eq v1, v0, :cond_5c

    .line 2277
    .line 2278
    add-int/lit8 v1, v1, 0x1

    .line 2279
    .line 2280
    goto :goto_52

    .line 2281
    :cond_5c
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2282
    .line 2283
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2284
    .line 2285
    .line 2286
    return-object v2

    .line 2287
    :goto_53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2288
    .line 2289
    .line 2290
    throw v0

    .line 2291
    :catchall_1
    move-exception v0

    .line 2292
    invoke-static {v6, v9, v10}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 2293
    .line 2294
    .line 2295
    throw v0
.end method
