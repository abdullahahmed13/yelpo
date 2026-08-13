.class public final Lcom/yelp/android/yl/e;
.super Lcom/yelp/android/yl/l;
.source "CandleStickChartRenderer.java"


# instance fields
.field public h:Lcom/github/mikephil/charting/charts/CandleStickChart;

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:[F


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/e;->h:Lcom/github/mikephil/charting/charts/CandleStickChart;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/sl/j;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/wl/d;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/yl/e;->k:[F

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yelp/android/yl/e;->j:[F

    .line 36
    .line 37
    iget-object v6, v0, Lcom/yelp/android/yl/e;->i:[F

    .line 38
    .line 39
    iget-object v7, v0, Lcom/yelp/android/yl/e;->m:[F

    .line 40
    .line 41
    iget-object v8, v0, Lcom/yelp/android/yl/e;->l:[F

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v1, v9}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v10, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->r0()F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-object v13, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 66
    .line 67
    invoke-virtual {v13, v1, v3}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->m0()F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget-object v15, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    iget v14, v13, Lcom/yelp/android/yl/c$a;->a:I

    .line 80
    .line 81
    :goto_1
    iget v0, v13, Lcom/yelp/android/yl/c$a;->c:I

    .line 82
    .line 83
    move/from16 v16, v0

    .line 84
    .line 85
    iget v0, v13, Lcom/yelp/android/yl/c$a;->a:I

    .line 86
    .line 87
    add-int v0, v16, v0

    .line 88
    .line 89
    if-gt v14, v0, :cond_7

    .line 90
    .line 91
    invoke-interface {v3, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/sl/k;

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    move-object/from16 v25, v1

    .line 100
    .line 101
    move-object/from16 v20, v15

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_0
    iget v0, v0, Lcom/yelp/android/sl/n;->c:F

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/high16 v17, 0x3f000000    # 0.5f

    .line 110
    .line 111
    move/from16 v18, v0

    .line 112
    .line 113
    const v0, 0x112233

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x3

    .line 117
    .line 118
    const/16 v22, 0x2

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x1

    .line 123
    .line 124
    if-eqz v12, :cond_5

    .line 125
    .line 126
    aput v18, v6, v23

    .line 127
    .line 128
    aput v18, v6, v22

    .line 129
    .line 130
    const/16 v19, 0x4

    .line 131
    .line 132
    aput v18, v6, v19

    .line 133
    .line 134
    const/16 v19, 0x6

    .line 135
    .line 136
    aput v18, v6, v19

    .line 137
    .line 138
    mul-float v16, v16, v10

    .line 139
    .line 140
    aput v16, v6, v24

    .line 141
    .line 142
    aput v16, v6, v21

    .line 143
    .line 144
    const/16 v19, 0x5

    .line 145
    .line 146
    aput v16, v6, v19

    .line 147
    .line 148
    const/16 v19, 0x7

    .line 149
    .line 150
    aput v16, v6, v19

    .line 151
    .line 152
    invoke-virtual {v9, v6}, Lcom/yelp/android/am/g;->f([F)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->b0()Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_2

    .line 160
    .line 161
    move-object/from16 v25, v1

    .line 162
    .line 163
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->i0()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ne v1, v0, :cond_1

    .line 168
    .line 169
    invoke-interface {v3, v14}, Lcom/yelp/android/wl/e;->a(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    goto :goto_2

    .line 174
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->i0()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    :goto_2
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    move-object/from16 v25, v1

    .line 183
    .line 184
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->E0()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ne v1, v0, :cond_3

    .line 189
    .line 190
    invoke-interface {v3, v14}, Lcom/yelp/android/wl/e;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->E0()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :goto_3
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 203
    .line 204
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    invoke-virtual {v1, v6, v15}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    sub-float v19, v18, v17

    .line 213
    .line 214
    add-float v19, v19, v11

    .line 215
    .line 216
    aput v19, v5, v23

    .line 217
    .line 218
    aput v16, v5, v24

    .line 219
    .line 220
    add-float v17, v18, v17

    .line 221
    .line 222
    sub-float v17, v17, v11

    .line 223
    .line 224
    aput v17, v5, v22

    .line 225
    .line 226
    aput v16, v5, v21

    .line 227
    .line 228
    invoke-virtual {v9, v5}, Lcom/yelp/android/am/g;->f([F)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->i0()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ne v1, v0, :cond_4

    .line 236
    .line 237
    invoke-interface {v3, v14}, Lcom/yelp/android/wl/e;->a(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->i0()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    :goto_5
    aget v16, v5, v23

    .line 253
    .line 254
    aget v17, v5, v24

    .line 255
    .line 256
    aget v18, v5, v22

    .line 257
    .line 258
    aget v19, v5, v21

    .line 259
    .line 260
    move-object/from16 v20, v15

    .line 261
    .line 262
    move-object/from16 v15, p1

    .line 263
    .line 264
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_5
    move-object/from16 v25, v1

    .line 269
    .line 270
    move-object v1, v15

    .line 271
    aput v18, v4, v23

    .line 272
    .line 273
    mul-float v16, v16, v10

    .line 274
    .line 275
    aput v16, v4, v24

    .line 276
    .line 277
    aput v18, v4, v22

    .line 278
    .line 279
    aput v16, v4, v21

    .line 280
    .line 281
    sub-float v15, v18, v17

    .line 282
    .line 283
    add-float/2addr v15, v11

    .line 284
    aput v15, v8, v23

    .line 285
    .line 286
    aput v16, v8, v24

    .line 287
    .line 288
    aput v18, v8, v22

    .line 289
    .line 290
    aput v16, v8, v21

    .line 291
    .line 292
    add-float v15, v18, v17

    .line 293
    .line 294
    sub-float/2addr v15, v11

    .line 295
    aput v15, v7, v23

    .line 296
    .line 297
    aput v16, v7, v24

    .line 298
    .line 299
    aput v18, v7, v22

    .line 300
    .line 301
    aput v16, v7, v21

    .line 302
    .line 303
    invoke-virtual {v9, v4}, Lcom/yelp/android/am/g;->f([F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v8}, Lcom/yelp/android/am/g;->f([F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v7}, Lcom/yelp/android/am/g;->f([F)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->i0()I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    if-ne v15, v0, :cond_6

    .line 317
    .line 318
    invoke-interface {v3, v14}, Lcom/yelp/android/wl/e;->a(I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto :goto_6

    .line 323
    :cond_6
    invoke-interface {v3}, Lcom/yelp/android/wl/d;->i0()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    aget v16, v4, v23

    .line 331
    .line 332
    aget v17, v4, v24

    .line 333
    .line 334
    aget v18, v4, v22

    .line 335
    .line 336
    aget v19, v4, v21

    .line 337
    .line 338
    move-object/from16 v15, p1

    .line 339
    .line 340
    move-object/from16 v20, v1

    .line 341
    .line 342
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    aget v16, v8, v23

    .line 346
    .line 347
    aget v17, v8, v24

    .line 348
    .line 349
    aget v18, v8, v22

    .line 350
    .line 351
    aget v19, v8, v21

    .line 352
    .line 353
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    aget v16, v7, v23

    .line 357
    .line 358
    aget v17, v7, v24

    .line 359
    .line 360
    aget v18, v7, v22

    .line 361
    .line 362
    aget v19, v7, v21

    .line 363
    .line 364
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 368
    .line 369
    move-object/from16 v15, v20

    .line 370
    .line 371
    move-object/from16 v1, v25

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_7
    move-object/from16 v25, v1

    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v1, v25

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_8
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/e;->h:Lcom/github/mikephil/charting/charts/CandleStickChart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/sl/j;

    .line 6
    .line 7
    array-length v2, p2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_3

    .line 10
    .line 11
    aget-object v4, p2, v3

    .line 12
    .line 13
    iget v5, v4, Lcom/yelp/android/ul/d;->f:I

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/yelp/android/wl/d;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v6, v4, Lcom/yelp/android/ul/d;->a:F

    .line 31
    .line 32
    iget v7, v4, Lcom/yelp/android/ul/d;->b:F

    .line 33
    .line 34
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/yelp/android/sl/k;

    .line 39
    .line 40
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x0

    .line 57
    mul-float/2addr v8, v9

    .line 58
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    mul-float/2addr v7, v9

    .line 63
    add-float/2addr v7, v8

    .line 64
    const/high16 v8, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v7, v8

    .line 67
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v0, v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget v6, v6, Lcom/yelp/android/sl/n;->c:F

    .line 76
    .line 77
    invoke-virtual {v8, v6, v7}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v7, v6, Lcom/yelp/android/am/d;->b:D

    .line 82
    .line 83
    double-to-float v7, v7

    .line 84
    iget-wide v8, v6, Lcom/yelp/android/am/d;->c:D

    .line 85
    .line 86
    double-to-float v6, v8

    .line 87
    iput v7, v4, Lcom/yelp/android/ul/d;->i:F

    .line 88
    .line 89
    iput v6, v4, Lcom/yelp/android/ul/d;->j:F

    .line 90
    .line 91
    invoke-virtual {p0, p1, v7, v6, v5}, Lcom/yelp/android/yl/l;->j(Landroid/graphics/Canvas;FFLcom/yelp/android/wl/h;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/e;->h:Lcom/github/mikephil/charting/charts/CandleStickChart;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/yl/g;->g(Lcom/yelp/android/vl/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/sl/j;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_a

    .line 23
    .line 24
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/yelp/android/wl/d;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->G0()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-ge v6, v7, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object/from16 v15, p1

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v5}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 61
    .line 62
    invoke-virtual {v7, v1, v5}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget v10, v7, Lcom/yelp/android/yl/c$a;->a:I

    .line 76
    .line 77
    iget v11, v7, Lcom/yelp/android/yl/c$a;->b:I

    .line 78
    .line 79
    sub-int/2addr v11, v10

    .line 80
    int-to-float v11, v11

    .line 81
    mul-float/2addr v11, v9

    .line 82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    add-float/2addr v11, v9

    .line 85
    float-to-int v9, v11

    .line 86
    mul-int/lit8 v9, v9, 0x2

    .line 87
    .line 88
    iget-object v11, v6, Lcom/yelp/android/am/g;->g:[F

    .line 89
    .line 90
    array-length v11, v11

    .line 91
    if-eq v11, v9, :cond_2

    .line 92
    .line 93
    new-array v11, v9, [F

    .line 94
    .line 95
    iput-object v11, v6, Lcom/yelp/android/am/g;->g:[F

    .line 96
    .line 97
    :cond_2
    iget-object v11, v6, Lcom/yelp/android/am/g;->g:[F

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    :goto_1
    const/4 v13, 0x0

    .line 101
    if-ge v12, v9, :cond_4

    .line 102
    .line 103
    div-int/lit8 v14, v12, 0x2

    .line 104
    .line 105
    add-int/2addr v14, v10

    .line 106
    invoke-interface {v5, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Lcom/yelp/android/sl/k;

    .line 111
    .line 112
    if-eqz v14, :cond_3

    .line 113
    .line 114
    iget v14, v14, Lcom/yelp/android/sl/n;->c:F

    .line 115
    .line 116
    aput v14, v11, v12

    .line 117
    .line 118
    add-int/lit8 v14, v12, 0x1

    .line 119
    .line 120
    mul-float/2addr v13, v8

    .line 121
    aput v13, v11, v14

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    aput v13, v11, v12

    .line 125
    .line 126
    add-int/lit8 v14, v12, 0x1

    .line 127
    .line 128
    aput v13, v11, v14

    .line 129
    .line 130
    :goto_2
    add-int/lit8 v12, v12, 0x2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/am/g;->b()Landroid/graphics/Matrix;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x40a00000    # 5.0f

    .line 141
    .line 142
    invoke-static {v6}, Lcom/yelp/android/am/i;->c(F)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget v10, v9, Lcom/yelp/android/am/e;->b:F

    .line 159
    .line 160
    invoke-static {v10}, Lcom/yelp/android/am/i;->c(F)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput v10, v9, Lcom/yelp/android/am/e;->b:F

    .line 165
    .line 166
    iget v10, v9, Lcom/yelp/android/am/e;->c:F

    .line 167
    .line 168
    invoke-static {v10}, Lcom/yelp/android/am/i;->c(F)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    iput v10, v9, Lcom/yelp/android/am/e;->c:F

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    :goto_3
    array-length v12, v11

    .line 176
    if-ge v10, v12, :cond_5

    .line 177
    .line 178
    aget v12, v11, v10

    .line 179
    .line 180
    add-int/lit8 v14, v10, 0x1

    .line 181
    .line 182
    aget v14, v11, v14

    .line 183
    .line 184
    iget-object v15, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 185
    .line 186
    invoke-virtual {v15, v12}, Lcom/yelp/android/am/j;->e(F)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-nez v16, :cond_6

    .line 191
    .line 192
    :cond_5
    move-object/from16 v15, p1

    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-virtual {v15, v12}, Lcom/yelp/android/am/j;->d(F)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_7

    .line 202
    .line 203
    invoke-virtual {v15, v14}, Lcom/yelp/android/am/j;->h(F)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-nez v15, :cond_8

    .line 208
    .line 209
    :cond_7
    move-object/from16 v15, p1

    .line 210
    .line 211
    move-object/from16 v17, v1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    div-int/lit8 v15, v10, 0x2

    .line 215
    .line 216
    iget v3, v7, Lcom/yelp/android/yl/c$a;->a:I

    .line 217
    .line 218
    add-int/2addr v3, v15

    .line 219
    invoke-interface {v5, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/yelp/android/sl/k;

    .line 224
    .line 225
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->e0()Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_9

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-object/from16 v17, v1

    .line 238
    .line 239
    invoke-virtual {v8, v13}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sub-float/2addr v14, v6

    .line 244
    invoke-interface {v5, v15}, Lcom/yelp/android/wl/e;->l(I)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    iget-object v13, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v15, p1

    .line 254
    .line 255
    invoke-virtual {v15, v1, v12, v14, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    move-object/from16 v15, p1

    .line 260
    .line 261
    move-object/from16 v17, v1

    .line 262
    .line 263
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :goto_5
    add-int/lit8 v10, v10, 0x2

    .line 267
    .line 268
    move-object/from16 v1, v17

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    goto :goto_3

    .line 272
    :goto_6
    invoke-static {v9}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 273
    .line 274
    .line 275
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    move-object/from16 v1, v17

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_a
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
