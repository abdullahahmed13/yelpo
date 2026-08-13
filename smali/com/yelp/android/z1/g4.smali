.class public final Lcom/yelp/android/z1/g4;
.super Lcom/yelp/android/a5/k;
.source "AndroidOverscroll.android.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;


# instance fields
.field public final q:Lcom/yelp/android/z1/k;

.field public final r:Lcom/yelp/android/z1/n1;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u4/s0;Lcom/yelp/android/z1/k;Lcom/yelp/android/z1/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/z1/g4;->q:Lcom/yelp/android/z1/k;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/z1/g4;->r:Lcom/yelp/android/z1/n1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final g2()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/g4;->s:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/z1/b4;->a()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/z1/g4;->s:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lcom/yelp/android/z1/g4;->q:Lcom/yelp/android/z1/k;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Lcom/yelp/android/z1/k;->l(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/yelp/android/h4/f0;->a(Lcom/yelp/android/h4/e1;)Landroid/graphics/Canvas;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v5, Lcom/yelp/android/z1/k;->d:Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v6, v7}, Lcom/yelp/android/g4/g;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/a5/g0;->F0()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v6, v1, Lcom/yelp/android/z1/g4;->r:Lcom/yelp/android/z1/n1;

    .line 50
    .line 51
    if-nez v4, :cond_9

    .line 52
    .line 53
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->d:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->e:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->f:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v2, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/a5/g0;->F0()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    sget v4, Lcom/yelp/android/z1/g1;->a:F

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v7, v6, Lcom/yelp/android/z1/n1;->d:Landroid/widget/EdgeEffect;

    .line 120
    .line 121
    invoke-static {v7}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/4 v8, 0x1

    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    iget-object v7, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    invoke-static {v7}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_b

    .line 135
    .line 136
    iget-object v7, v6, Lcom/yelp/android/z1/n1;->e:Landroid/widget/EdgeEffect;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    iget-object v7, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 145
    .line 146
    invoke-static {v7}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    const/4 v7, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_b
    :goto_0
    move v7, v8

    .line 156
    :goto_1
    iget-object v10, v6, Lcom/yelp/android/z1/n1;->f:Landroid/widget/EdgeEffect;

    .line 157
    .line 158
    invoke-static {v10}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_d

    .line 163
    .line 164
    iget-object v10, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 165
    .line 166
    invoke-static {v10}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_d

    .line 171
    .line 172
    iget-object v10, v6, Lcom/yelp/android/z1/n1;->g:Landroid/widget/EdgeEffect;

    .line 173
    .line 174
    invoke-static {v10}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_d

    .line 179
    .line 180
    iget-object v10, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 181
    .line 182
    invoke-static {v10}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_c

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_c
    const/4 v10, 0x0

    .line 190
    goto :goto_3

    .line 191
    :cond_d
    :goto_2
    move v10, v8

    .line 192
    :goto_3
    if-eqz v7, :cond_e

    .line 193
    .line 194
    if-eqz v10, :cond_e

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/yelp/android/z1/g4;->g2()Landroid/graphics/RenderNode;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {v11, v12, v13}, Lcom/yelp/android/z1/c4;->a(Landroid/graphics/RenderNode;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    if-eqz v7, :cond_f

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/yelp/android/z1/g4;->g2()Landroid/graphics/RenderNode;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-static {v4}, Lcom/yelp/android/l72/a;->b(F)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    mul-int/lit8 v13, v13, 0x2

    .line 227
    .line 228
    add-int/2addr v13, v12

    .line 229
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v11, v13, v12}, Lcom/yelp/android/z1/c4;->a(Landroid/graphics/RenderNode;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_f
    if-eqz v10, :cond_2c

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/yelp/android/z1/g4;->g2()Landroid/graphics/RenderNode;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-static {v4}, Lcom/yelp/android/l72/a;->b(F)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    mul-int/lit8 v14, v14, 0x2

    .line 256
    .line 257
    add-int/2addr v14, v13

    .line 258
    invoke-static {v11, v12, v14}, Lcom/yelp/android/z1/c4;->a(Landroid/graphics/RenderNode;II)V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/z1/g4;->g2()Landroid/graphics/RenderNode;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11}, Lcom/yelp/android/z1/d4;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iget-object v12, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 270
    .line 271
    invoke-static {v12}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    const/high16 v13, 0x42b40000    # 90.0f

    .line 276
    .line 277
    if-eqz v12, :cond_11

    .line 278
    .line 279
    iget-object v12, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 280
    .line 281
    if-nez v12, :cond_10

    .line 282
    .line 283
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 284
    .line 285
    invoke-virtual {v6, v12}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iput-object v12, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 290
    .line 291
    :cond_10
    invoke-static {v13, v12, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 295
    .line 296
    .line 297
    :cond_11
    iget-object v12, v6, Lcom/yelp/android/z1/n1;->f:Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    invoke-static {v12}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    const/high16 v14, 0x43870000    # 270.0f

    .line 304
    .line 305
    const-wide v15, 0xffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    if-eqz v12, :cond_13

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/yelp/android/z1/n1;->c()Landroid/widget/EdgeEffect;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v14, v12, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    iget-object v9, v6, Lcom/yelp/android/z1/n1;->f:Landroid/widget/EdgeEffect;

    .line 321
    .line 322
    invoke-static {v9}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_14

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/yelp/android/z1/k;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v18

    .line 332
    and-long v13, v18, v15

    .line 333
    .line 334
    long-to-int v13, v13

    .line 335
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    iget-object v14, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 340
    .line 341
    if-nez v14, :cond_12

    .line 342
    .line 343
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 344
    .line 345
    invoke-virtual {v6, v14}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    iput-object v14, v6, Lcom/yelp/android/z1/n1;->j:Landroid/widget/EdgeEffect;

    .line 350
    .line 351
    :cond_12
    invoke-static {v12}, Lcom/yelp/android/z1/l1;->c(Landroid/widget/EdgeEffect;)F

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    int-to-float v9, v8

    .line 356
    sub-float/2addr v9, v13

    .line 357
    invoke-static {v14, v12, v9}, Lcom/yelp/android/z1/l1;->e(Landroid/widget/EdgeEffect;FF)F

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_13
    const/16 v17, 0x0

    .line 362
    .line 363
    :cond_14
    :goto_5
    iget-object v9, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 364
    .line 365
    invoke-static {v9}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const/high16 v12, 0x43340000    # 180.0f

    .line 370
    .line 371
    if-eqz v9, :cond_16

    .line 372
    .line 373
    iget-object v9, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 374
    .line 375
    if-nez v9, :cond_15

    .line 376
    .line 377
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 378
    .line 379
    invoke-virtual {v6, v9}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    iput-object v9, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    :cond_15
    invoke-static {v12, v9, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 389
    .line 390
    .line 391
    :cond_16
    iget-object v9, v6, Lcom/yelp/android/z1/n1;->d:Landroid/widget/EdgeEffect;

    .line 392
    .line 393
    invoke-static {v9}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const/4 v14, 0x0

    .line 398
    if-eqz v9, :cond_1a

    .line 399
    .line 400
    invoke-virtual {v6}, Lcom/yelp/android/z1/n1;->e()Landroid/widget/EdgeEffect;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-static {v14, v9, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 405
    .line 406
    .line 407
    move-result v19

    .line 408
    if-nez v19, :cond_18

    .line 409
    .line 410
    if-eqz v17, :cond_17

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_17
    const/16 v17, 0x0

    .line 414
    .line 415
    :goto_6
    const/16 v19, 0x20

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_18
    :goto_7
    move/from16 v17, v8

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_8
    iget-object v13, v6, Lcom/yelp/android/z1/n1;->d:Landroid/widget/EdgeEffect;

    .line 422
    .line 423
    invoke-static {v13}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-eqz v13, :cond_1b

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/yelp/android/z1/k;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v20

    .line 433
    move-object/from16 v22, v9

    .line 434
    .line 435
    shr-long v8, v20, v19

    .line 436
    .line 437
    long-to-int v8, v8

    .line 438
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    iget-object v9, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 443
    .line 444
    if-nez v9, :cond_19

    .line 445
    .line 446
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 447
    .line 448
    invoke-virtual {v6, v9}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    iput-object v9, v6, Lcom/yelp/android/z1/n1;->h:Landroid/widget/EdgeEffect;

    .line 453
    .line 454
    :cond_19
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/z1/l1;->c(Landroid/widget/EdgeEffect;)F

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    invoke-static {v9, v13, v8}, Lcom/yelp/android/z1/l1;->e(Landroid/widget/EdgeEffect;FF)F

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_1a
    const/16 v19, 0x20

    .line 463
    .line 464
    :cond_1b
    :goto_9
    iget-object v8, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 465
    .line 466
    invoke-static {v8}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_1d

    .line 471
    .line 472
    iget-object v8, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 473
    .line 474
    if-nez v8, :cond_1c

    .line 475
    .line 476
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 477
    .line 478
    invoke-virtual {v6, v8}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    iput-object v8, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 483
    .line 484
    :cond_1c
    const/high16 v9, 0x43870000    # 270.0f

    .line 485
    .line 486
    invoke-static {v9, v8, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 490
    .line 491
    .line 492
    :cond_1d
    iget-object v8, v6, Lcom/yelp/android/z1/n1;->g:Landroid/widget/EdgeEffect;

    .line 493
    .line 494
    invoke-static {v8}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_21

    .line 499
    .line 500
    invoke-virtual {v6}, Lcom/yelp/android/z1/n1;->d()Landroid/widget/EdgeEffect;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const/high16 v9, 0x42b40000    # 90.0f

    .line 505
    .line 506
    invoke-static {v9, v8, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-nez v9, :cond_1f

    .line 511
    .line 512
    if-eqz v17, :cond_1e

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_1e
    const/16 v17, 0x0

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1f
    :goto_a
    const/16 v17, 0x1

    .line 519
    .line 520
    :goto_b
    iget-object v9, v6, Lcom/yelp/android/z1/n1;->g:Landroid/widget/EdgeEffect;

    .line 521
    .line 522
    invoke-static {v9}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_21

    .line 527
    .line 528
    invoke-virtual {v5}, Lcom/yelp/android/z1/k;->e()J

    .line 529
    .line 530
    .line 531
    move-result-wide v21

    .line 532
    and-long v12, v21, v15

    .line 533
    .line 534
    long-to-int v12, v12

    .line 535
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    iget-object v13, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 540
    .line 541
    if-nez v13, :cond_20

    .line 542
    .line 543
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 544
    .line 545
    invoke-virtual {v6, v13}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iput-object v13, v6, Lcom/yelp/android/z1/n1;->k:Landroid/widget/EdgeEffect;

    .line 550
    .line 551
    :cond_20
    invoke-static {v8}, Lcom/yelp/android/z1/l1;->c(Landroid/widget/EdgeEffect;)F

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-static {v13, v8, v12}, Lcom/yelp/android/z1/l1;->e(Landroid/widget/EdgeEffect;FF)F

    .line 556
    .line 557
    .line 558
    :cond_21
    iget-object v8, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 559
    .line 560
    invoke-static {v8}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_23

    .line 565
    .line 566
    iget-object v8, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 567
    .line 568
    if-nez v8, :cond_22

    .line 569
    .line 570
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 571
    .line 572
    invoke-virtual {v6, v8}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    iput-object v8, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 577
    .line 578
    :cond_22
    invoke-static {v14, v8, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 582
    .line 583
    .line 584
    :cond_23
    iget-object v8, v6, Lcom/yelp/android/z1/n1;->e:Landroid/widget/EdgeEffect;

    .line 585
    .line 586
    invoke-static {v8}, Lcom/yelp/android/z1/n1;->f(Landroid/widget/EdgeEffect;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_28

    .line 591
    .line 592
    invoke-virtual {v6}, Lcom/yelp/android/z1/n1;->b()Landroid/widget/EdgeEffect;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    const/high16 v9, 0x43340000    # 180.0f

    .line 597
    .line 598
    invoke-static {v9, v8, v11}, Lcom/yelp/android/z1/g4;->f2(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-nez v9, :cond_25

    .line 603
    .line 604
    if-eqz v17, :cond_24

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_24
    const/4 v9, 0x0

    .line 608
    goto :goto_d

    .line 609
    :cond_25
    :goto_c
    const/4 v9, 0x1

    .line 610
    :goto_d
    iget-object v12, v6, Lcom/yelp/android/z1/n1;->e:Landroid/widget/EdgeEffect;

    .line 611
    .line 612
    invoke-static {v12}, Lcom/yelp/android/z1/n1;->g(Landroid/widget/EdgeEffect;)Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-eqz v12, :cond_27

    .line 617
    .line 618
    invoke-virtual {v5}, Lcom/yelp/android/z1/k;->e()J

    .line 619
    .line 620
    .line 621
    move-result-wide v12

    .line 622
    shr-long v12, v12, v19

    .line 623
    .line 624
    long-to-int v12, v12

    .line 625
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    iget-object v13, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 630
    .line 631
    if-nez v13, :cond_26

    .line 632
    .line 633
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 634
    .line 635
    invoke-virtual {v6, v13}, Lcom/yelp/android/z1/n1;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    iput-object v13, v6, Lcom/yelp/android/z1/n1;->i:Landroid/widget/EdgeEffect;

    .line 640
    .line 641
    :cond_26
    invoke-static {v8}, Lcom/yelp/android/z1/l1;->c(Landroid/widget/EdgeEffect;)F

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    const/4 v8, 0x1

    .line 646
    int-to-float v8, v8

    .line 647
    sub-float/2addr v8, v12

    .line 648
    invoke-static {v13, v6, v8}, Lcom/yelp/android/z1/l1;->e(Landroid/widget/EdgeEffect;FF)F

    .line 649
    .line 650
    .line 651
    :cond_27
    move/from16 v17, v9

    .line 652
    .line 653
    :cond_28
    if-eqz v17, :cond_29

    .line 654
    .line 655
    invoke-virtual {v5}, Lcom/yelp/android/z1/k;->g()V

    .line 656
    .line 657
    .line 658
    :cond_29
    if-eqz v10, :cond_2a

    .line 659
    .line 660
    move v5, v14

    .line 661
    goto :goto_e

    .line 662
    :cond_2a
    move v5, v4

    .line 663
    :goto_e
    if-eqz v7, :cond_2b

    .line 664
    .line 665
    move v4, v14

    .line 666
    :cond_2b
    invoke-virtual {v0}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    new-instance v7, Lcom/yelp/android/h4/e0;

    .line 671
    .line 672
    invoke-direct {v7}, Lcom/yelp/android/h4/e0;-><init>()V

    .line 673
    .line 674
    .line 675
    iput-object v11, v7, Lcom/yelp/android/h4/e0;->a:Landroid/graphics/Canvas;

    .line 676
    .line 677
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 678
    .line 679
    .line 680
    move-result-wide v8

    .line 681
    iget-object v10, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 682
    .line 683
    invoke-virtual {v10}, Lcom/yelp/android/j4/a$b;->b()Lcom/yelp/android/d6/d;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    iget-object v11, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 688
    .line 689
    invoke-virtual {v11}, Lcom/yelp/android/j4/a$b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    iget-object v12, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 694
    .line 695
    invoke-virtual {v12}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    iget-object v13, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 700
    .line 701
    invoke-virtual {v13}, Lcom/yelp/android/j4/a$b;->d()J

    .line 702
    .line 703
    .line 704
    move-result-wide v13

    .line 705
    iget-object v15, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 706
    .line 707
    iget-object v1, v15, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 708
    .line 709
    invoke-virtual {v15, v0}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v6}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15, v7}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v15, v8, v9}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 719
    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    iput-object v6, v15, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 723
    .line 724
    invoke-virtual {v7}, Lcom/yelp/android/h4/e0;->p()V

    .line 725
    .line 726
    .line 727
    :try_start_0
    iget-object v6, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 728
    .line 729
    iget-object v6, v6, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 730
    .line 731
    invoke-virtual {v6, v5, v4}, Lcom/yelp/android/j4/b;->f(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    .line 733
    .line 734
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/android/a5/g0;->F0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 735
    .line 736
    .line 737
    :try_start_2
    iget-object v0, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 738
    .line 739
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 740
    .line 741
    neg-float v5, v5

    .line 742
    neg-float v4, v4

    .line 743
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/j4/b;->f(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7}, Lcom/yelp/android/h4/e0;->j()V

    .line 747
    .line 748
    .line 749
    iget-object v0, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 750
    .line 751
    invoke-virtual {v0, v10}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v11}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v12}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v13, v14}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 761
    .line 762
    .line 763
    iput-object v1, v0, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 764
    .line 765
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/z1/g4;->g2()Landroid/graphics/RenderNode;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lcom/yelp/android/z1/e4;->a(Landroid/graphics/RenderNode;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/z1/g4;->g2()Landroid/graphics/RenderNode;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static {v3, v1}, Lcom/yelp/android/z1/f4;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :catchall_0
    move-exception v0

    .line 791
    goto :goto_f

    .line 792
    :catchall_1
    move-exception v0

    .line 793
    :try_start_3
    iget-object v3, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 794
    .line 795
    iget-object v3, v3, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 796
    .line 797
    neg-float v5, v5

    .line 798
    neg-float v4, v4

    .line 799
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 800
    .line 801
    .line 802
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 803
    :goto_f
    invoke-virtual {v7}, Lcom/yelp/android/h4/e0;->j()V

    .line 804
    .line 805
    .line 806
    iget-object v2, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 807
    .line 808
    invoke-virtual {v2, v10}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v11}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v12}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v13, v14}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 818
    .line 819
    .line 820
    iput-object v1, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 821
    .line 822
    throw v0

    .line 823
    :cond_2c
    invoke-virtual {v0}, Lcom/yelp/android/a5/g0;->F0()V

    .line 824
    .line 825
    .line 826
    return-void
.end method
