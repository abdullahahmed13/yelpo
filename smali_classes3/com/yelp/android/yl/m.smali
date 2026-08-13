.class public final Lcom/yelp/android/yl/m;
.super Lcom/yelp/android/yl/g;
.source "PieChartRenderer.java"


# instance fields
.field public f:Lcom/github/mikephil/charting/charts/PieChart;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/text/TextPaint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/text/StaticLayout;

.field public m:Ljava/lang/String;

.field public n:Landroid/graphics/RectF;

.field public o:[Landroid/graphics/RectF;

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/graphics/Canvas;

.field public r:Landroid/graphics/Path;

.field public s:Landroid/graphics/RectF;

.field public t:Landroid/graphics/Path;

.field public u:Landroid/graphics/Path;

.field public v:Landroid/graphics/RectF;


# direct methods
.method public static h(Lcom/yelp/android/am/e;FFFFFF)F
    .locals 14

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p6, v0

    .line 4
    .line 5
    add-float v1, v1, p5

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/am/e;->b:F

    .line 8
    .line 9
    add-float v3, p5, p6

    .line 10
    .line 11
    const v4, 0x3c8efa35

    .line 12
    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    float-to-double v5, v3

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    double-to-float v3, v7

    .line 21
    mul-float/2addr v3, p1

    .line 22
    add-float/2addr v3, v2

    .line 23
    iget v2, p0, Lcom/yelp/android/am/e;->c:F

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    double-to-float v5, v5

    .line 30
    mul-float/2addr v5, p1

    .line 31
    add-float/2addr v5, v2

    .line 32
    iget v2, p0, Lcom/yelp/android/am/e;->b:F

    .line 33
    .line 34
    mul-float/2addr v1, v4

    .line 35
    float-to-double v6, v1

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    double-to-float v1, v8

    .line 41
    mul-float/2addr v1, p1

    .line 42
    add-float/2addr v1, v2

    .line 43
    iget p0, p0, Lcom/yelp/android/am/e;->c:F

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    double-to-float v2, v6

    .line 50
    mul-float/2addr v2, p1

    .line 51
    add-float/2addr v2, p0

    .line 52
    sub-float p0, v3, p3

    .line 53
    .line 54
    float-to-double v6, p0

    .line 55
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-float p0, v5, p4

    .line 62
    .line 63
    float-to-double v10, p0

    .line 64
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    add-double/2addr v10, v6

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    div-double/2addr v6, v8

    .line 74
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move/from16 p0, p2

    .line 80
    .line 81
    float-to-double v12, p0

    .line 82
    sub-double/2addr v10, v12

    .line 83
    div-double/2addr v10, v8

    .line 84
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v10, v12

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    mul-double/2addr v10, v6

    .line 95
    double-to-float p0, v10

    .line 96
    sub-float p0, p1, p0

    .line 97
    .line 98
    float-to-double v6, p0

    .line 99
    add-float v3, v3, p3

    .line 100
    .line 101
    div-float/2addr v3, v0

    .line 102
    sub-float/2addr v1, v3

    .line 103
    float-to-double v3, v1

    .line 104
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-float v5, v5, p4

    .line 109
    .line 110
    div-float/2addr v5, v0

    .line 111
    sub-float/2addr v2, v5

    .line 112
    float-to-double v0, v2

    .line 113
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    add-double/2addr v0, v3

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sub-double/2addr v6, v0

    .line 123
    double-to-float p0, v6

    .line 124
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/m;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 6
    .line 7
    iget v3, v2, Lcom/yelp/android/am/j;->c:F

    .line 8
    .line 9
    float-to-int v3, v3

    .line 10
    iget v2, v2, Lcom/yelp/android/am/j;->d:F

    .line 11
    .line 12
    float-to-int v2, v2

    .line 13
    iget-object v4, v0, Lcom/yelp/android/yl/m;->p:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :goto_0
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    if-lez v3, :cond_1b

    .line 40
    .line 41
    if-lez v2, :cond_1b

    .line 42
    .line 43
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/yelp/android/yl/m;->p:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    new-instance v2, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/yelp/android/yl/m;->q:Landroid/graphics/Canvas;

    .line 62
    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 68
    .line 69
    check-cast v3, Lcom/yelp/android/sl/q;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1b

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/yelp/android/wl/i;

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1a

    .line 94
    .line 95
    invoke-interface {v4}, Lcom/yelp/android/wl/e;->G0()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-lez v5, :cond_1a

    .line 100
    .line 101
    iget-object v5, v0, Lcom/yelp/android/yl/m;->s:Landroid/graphics/RectF;

    .line 102
    .line 103
    iget-object v6, v0, Lcom/yelp/android/yl/m;->r:Landroid/graphics/Path;

    .line 104
    .line 105
    iget v7, v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 106
    .line 107
    iget-object v8, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iget-object v10, v1, Lcom/github/mikephil/charting/charts/PieChart;->G:Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-interface {v4}, Lcom/yelp/android/wl/e;->G0()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v12, v1, Lcom/github/mikephil/charting/charts/PieChart;->I:[F

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->C()Lcom/yelp/android/am/e;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->z()F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    iget-boolean v15, v1, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    if-eqz v15, :cond_3

    .line 138
    .line 139
    iget v2, v1, Lcom/github/mikephil/charting/charts/PieChart;->N:F

    .line 140
    .line 141
    const/high16 v16, 0x42c80000    # 100.0f

    .line 142
    .line 143
    div-float v2, v2, v16

    .line 144
    .line 145
    mul-float/2addr v2, v14

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move/from16 v2, v20

    .line 148
    .line 149
    :goto_2
    new-instance v16, Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-direct/range {v16 .. v16}, Landroid/graphics/RectF;-><init>()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v21, v3

    .line 155
    .line 156
    move/from16 v22, v7

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_3
    if-ge v3, v11, :cond_5

    .line 161
    .line 162
    invoke-interface {v4, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move/from16 v17, v3

    .line 167
    .line 168
    move-object/from16 v3, v16

    .line 169
    .line 170
    check-cast v3, Lcom/yelp/android/sl/r;

    .line 171
    .line 172
    iget v3, v3, Lcom/yelp/android/sl/g;->a:F

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sget v16, Lcom/yelp/android/am/i;->d:F

    .line 179
    .line 180
    cmpl-float v3, v3, v16

    .line 181
    .line 182
    if-lez v3, :cond_4

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    :cond_4
    add-int/lit8 v3, v17, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    const/4 v3, 0x1

    .line 190
    if-gt v7, v3, :cond_6

    .line 191
    .line 192
    move/from16 v23, v20

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v0, v4}, Lcom/yelp/android/yl/m;->i(Lcom/yelp/android/wl/i;)F

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    move/from16 v23, v16

    .line 200
    .line 201
    :goto_4
    move/from16 v24, v20

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_5
    if-ge v3, v11, :cond_19

    .line 205
    .line 206
    aget v25, v12, v3

    .line 207
    .line 208
    invoke-interface {v4, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/g;->b()F

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    sget v17, Lcom/yelp/android/am/i;->d:F

    .line 221
    .line 222
    cmpl-float v16, v16, v17

    .line 223
    .line 224
    if-gtz v16, :cond_7

    .line 225
    .line 226
    mul-float v25, v25, v9

    .line 227
    .line 228
    add-float v25, v25, v24

    .line 229
    .line 230
    move-object/from16 v28, v1

    .line 231
    .line 232
    move/from16 v33, v2

    .line 233
    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    move-object/from16 v32, v4

    .line 237
    .line 238
    move/from16 v26, v8

    .line 239
    .line 240
    move/from16 v27, v9

    .line 241
    .line 242
    :goto_6
    move/from16 v35, v11

    .line 243
    .line 244
    move/from16 v36, v15

    .line 245
    .line 246
    :goto_7
    move/from16 v24, v25

    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :cond_7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->u()Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-nez v16, :cond_8

    .line 255
    .line 256
    move-object/from16 v28, v1

    .line 257
    .line 258
    move/from16 v26, v8

    .line 259
    .line 260
    move/from16 v27, v9

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_8
    move/from16 v26, v8

    .line 264
    .line 265
    move/from16 v27, v9

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    :goto_8
    iget-object v9, v1, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 269
    .line 270
    move-object/from16 v28, v1

    .line 271
    .line 272
    array-length v1, v9

    .line 273
    if-ge v8, v1, :cond_a

    .line 274
    .line 275
    aget-object v1, v9, v8

    .line 276
    .line 277
    iget v1, v1, Lcom/yelp/android/ul/d;->a:F

    .line 278
    .line 279
    float-to-int v1, v1

    .line 280
    if-ne v1, v3, :cond_9

    .line 281
    .line 282
    mul-float v25, v25, v27

    .line 283
    .line 284
    add-float v25, v25, v24

    .line 285
    .line 286
    move/from16 v33, v2

    .line 287
    .line 288
    move/from16 v31, v3

    .line 289
    .line 290
    move-object/from16 v32, v4

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    move-object/from16 v1, v28

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    :goto_9
    cmpl-float v1, v23, v20

    .line 299
    .line 300
    if-lez v1, :cond_b

    .line 301
    .line 302
    const/high16 v1, 0x43340000    # 180.0f

    .line 303
    .line 304
    cmpg-float v1, v25, v1

    .line 305
    .line 306
    if-gtz v1, :cond_b

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    goto :goto_a

    .line 310
    :cond_b
    const/4 v1, 0x0

    .line 311
    :goto_a
    invoke-interface {v4, v3}, Lcom/yelp/android/wl/e;->a(I)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    iget-object v9, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    const v29, 0x3c8efa35

    .line 322
    .line 323
    .line 324
    if-ne v7, v8, :cond_c

    .line 325
    .line 326
    move/from16 v8, v20

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_c
    mul-float v8, v14, v29

    .line 330
    .line 331
    div-float v8, v23, v8

    .line 332
    .line 333
    :goto_b
    const/high16 v30, 0x40000000    # 2.0f

    .line 334
    .line 335
    div-float v16, v8, v30

    .line 336
    .line 337
    add-float v16, v16, v24

    .line 338
    .line 339
    mul-float v16, v16, v26

    .line 340
    .line 341
    move/from16 v17, v1

    .line 342
    .line 343
    add-float v1, v16, v22

    .line 344
    .line 345
    sub-float v8, v25, v8

    .line 346
    .line 347
    mul-float v8, v8, v26

    .line 348
    .line 349
    cmpg-float v16, v8, v20

    .line 350
    .line 351
    if-gez v16, :cond_d

    .line 352
    .line 353
    move/from16 v8, v20

    .line 354
    .line 355
    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 356
    .line 357
    .line 358
    move/from16 v31, v3

    .line 359
    .line 360
    iget v3, v13, Lcom/yelp/android/am/e;->b:F

    .line 361
    .line 362
    move/from16 v16, v3

    .line 363
    .line 364
    mul-float v3, v1, v29

    .line 365
    .line 366
    move-object/from16 v32, v4

    .line 367
    .line 368
    float-to-double v3, v3

    .line 369
    move-wide/from16 v18, v3

    .line 370
    .line 371
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    double-to-float v3, v3

    .line 376
    mul-float/2addr v3, v14

    .line 377
    add-float v16, v3, v16

    .line 378
    .line 379
    iget v3, v13, Lcom/yelp/android/am/e;->c:F

    .line 380
    .line 381
    move/from16 v33, v3

    .line 382
    .line 383
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    double-to-float v3, v3

    .line 388
    mul-float/2addr v3, v14

    .line 389
    add-float v3, v3, v33

    .line 390
    .line 391
    const/high16 v4, 0x43b40000    # 360.0f

    .line 392
    .line 393
    cmpl-float v33, v8, v4

    .line 394
    .line 395
    if-ltz v33, :cond_e

    .line 396
    .line 397
    rem-float v18, v8, v4

    .line 398
    .line 399
    sget v19, Lcom/yelp/android/am/i;->d:F

    .line 400
    .line 401
    cmpg-float v18, v18, v19

    .line 402
    .line 403
    if-gtz v18, :cond_e

    .line 404
    .line 405
    move/from16 v34, v4

    .line 406
    .line 407
    iget v4, v13, Lcom/yelp/android/am/e;->b:F

    .line 408
    .line 409
    move/from16 v18, v3

    .line 410
    .line 411
    iget v3, v13, Lcom/yelp/android/am/e;->c:F

    .line 412
    .line 413
    move/from16 v35, v11

    .line 414
    .line 415
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 416
    .line 417
    invoke-virtual {v6, v4, v3, v14, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_e
    move/from16 v18, v3

    .line 422
    .line 423
    move/from16 v34, v4

    .line 424
    .line 425
    move/from16 v35, v11

    .line 426
    .line 427
    invoke-virtual {v6, v10, v1, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 428
    .line 429
    .line 430
    :goto_c
    iget v3, v13, Lcom/yelp/android/am/e;->b:F

    .line 431
    .line 432
    sub-float v4, v3, v2

    .line 433
    .line 434
    iget v11, v13, Lcom/yelp/android/am/e;->c:F

    .line 435
    .line 436
    move/from16 v19, v1

    .line 437
    .line 438
    sub-float v1, v11, v2

    .line 439
    .line 440
    add-float/2addr v3, v2

    .line 441
    add-float/2addr v11, v2

    .line 442
    invoke-virtual {v5, v4, v1, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 443
    .line 444
    .line 445
    if-eqz v15, :cond_f

    .line 446
    .line 447
    cmpl-float v1, v2, v20

    .line 448
    .line 449
    if-gtz v1, :cond_10

    .line 450
    .line 451
    if-eqz v17, :cond_f

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_f
    move/from16 v33, v2

    .line 455
    .line 456
    move/from16 v36, v15

    .line 457
    .line 458
    move/from16 v3, v18

    .line 459
    .line 460
    move/from16 v18, v19

    .line 461
    .line 462
    move/from16 v19, v8

    .line 463
    .line 464
    goto/16 :goto_12

    .line 465
    .line 466
    :cond_10
    :goto_d
    if-eqz v17, :cond_12

    .line 467
    .line 468
    move v1, v15

    .line 469
    mul-float v15, v25, v26

    .line 470
    .line 471
    move/from16 v17, v18

    .line 472
    .line 473
    move/from16 v18, v19

    .line 474
    .line 475
    move/from16 v19, v8

    .line 476
    .line 477
    invoke-static/range {v13 .. v19}, Lcom/yelp/android/yl/m;->h(Lcom/yelp/android/am/e;FFFFFF)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    cmpg-float v4, v3, v20

    .line 482
    .line 483
    if-gez v4, :cond_11

    .line 484
    .line 485
    neg-float v3, v3

    .line 486
    :cond_11
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    :goto_e
    const/4 v8, 0x1

    .line 491
    goto :goto_f

    .line 492
    :cond_12
    move/from16 v19, v8

    .line 493
    .line 494
    move v1, v15

    .line 495
    move v3, v2

    .line 496
    goto :goto_e

    .line 497
    :goto_f
    if-eq v7, v8, :cond_14

    .line 498
    .line 499
    cmpl-float v4, v3, v20

    .line 500
    .line 501
    if-nez v4, :cond_13

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_13
    mul-float v4, v3, v29

    .line 505
    .line 506
    div-float v4, v23, v4

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_14
    :goto_10
    move/from16 v4, v20

    .line 510
    .line 511
    :goto_11
    div-float v11, v4, v30

    .line 512
    .line 513
    add-float v11, v11, v24

    .line 514
    .line 515
    mul-float v11, v11, v26

    .line 516
    .line 517
    add-float v11, v11, v22

    .line 518
    .line 519
    sub-float v4, v25, v4

    .line 520
    .line 521
    mul-float v4, v4, v26

    .line 522
    .line 523
    cmpg-float v15, v4, v20

    .line 524
    .line 525
    if-gez v15, :cond_15

    .line 526
    .line 527
    move/from16 v4, v20

    .line 528
    .line 529
    :cond_15
    add-float/2addr v11, v4

    .line 530
    if-ltz v33, :cond_16

    .line 531
    .line 532
    rem-float v15, v19, v34

    .line 533
    .line 534
    sget v16, Lcom/yelp/android/am/i;->d:F

    .line 535
    .line 536
    cmpg-float v15, v15, v16

    .line 537
    .line 538
    if-gtz v15, :cond_16

    .line 539
    .line 540
    iget v4, v13, Lcom/yelp/android/am/e;->b:F

    .line 541
    .line 542
    iget v11, v13, Lcom/yelp/android/am/e;->c:F

    .line 543
    .line 544
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 545
    .line 546
    invoke-virtual {v6, v4, v11, v3, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 547
    .line 548
    .line 549
    move/from16 v36, v1

    .line 550
    .line 551
    move/from16 v33, v2

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_16
    iget v15, v13, Lcom/yelp/android/am/e;->b:F

    .line 555
    .line 556
    mul-float v8, v11, v29

    .line 557
    .line 558
    move/from16 v36, v1

    .line 559
    .line 560
    move/from16 v33, v2

    .line 561
    .line 562
    float-to-double v1, v8

    .line 563
    move-wide/from16 v16, v1

    .line 564
    .line 565
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 566
    .line 567
    .line 568
    move-result-wide v1

    .line 569
    double-to-float v1, v1

    .line 570
    mul-float/2addr v1, v3

    .line 571
    add-float/2addr v1, v15

    .line 572
    iget v2, v13, Lcom/yelp/android/am/e;->c:F

    .line 573
    .line 574
    move v15, v2

    .line 575
    move v8, v3

    .line 576
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    double-to-float v2, v2

    .line 581
    mul-float v3, v8, v2

    .line 582
    .line 583
    add-float/2addr v3, v15

    .line 584
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 585
    .line 586
    .line 587
    neg-float v1, v4

    .line 588
    invoke-virtual {v6, v5, v11, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 589
    .line 590
    .line 591
    goto :goto_13

    .line 592
    :goto_12
    rem-float v8, v19, v34

    .line 593
    .line 594
    sget v1, Lcom/yelp/android/am/i;->d:F

    .line 595
    .line 596
    cmpl-float v1, v8, v1

    .line 597
    .line 598
    if-lez v1, :cond_18

    .line 599
    .line 600
    if-eqz v17, :cond_17

    .line 601
    .line 602
    div-float v8, v19, v30

    .line 603
    .line 604
    add-float v8, v8, v18

    .line 605
    .line 606
    mul-float v15, v25, v26

    .line 607
    .line 608
    move/from16 v17, v3

    .line 609
    .line 610
    invoke-static/range {v13 .. v19}, Lcom/yelp/android/yl/m;->h(Lcom/yelp/android/am/e;FFFFFF)F

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget v2, v13, Lcom/yelp/android/am/e;->b:F

    .line 615
    .line 616
    mul-float v8, v8, v29

    .line 617
    .line 618
    float-to-double v3, v8

    .line 619
    move v8, v1

    .line 620
    move v11, v2

    .line 621
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    double-to-float v1, v1

    .line 626
    mul-float/2addr v1, v8

    .line 627
    add-float/2addr v1, v11

    .line 628
    iget v2, v13, Lcom/yelp/android/am/e;->c:F

    .line 629
    .line 630
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    double-to-float v3, v3

    .line 635
    mul-float/2addr v3, v8

    .line 636
    add-float/2addr v3, v2

    .line 637
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 638
    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_17
    iget v1, v13, Lcom/yelp/android/am/e;->b:F

    .line 642
    .line 643
    iget v2, v13, Lcom/yelp/android/am/e;->c:F

    .line 644
    .line 645
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 646
    .line 647
    .line 648
    :cond_18
    :goto_13
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lcom/yelp/android/yl/m;->q:Landroid/graphics/Canvas;

    .line 652
    .line 653
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 654
    .line 655
    .line 656
    mul-float v25, v25, v27

    .line 657
    .line 658
    add-float v25, v25, v24

    .line 659
    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :goto_14
    add-int/lit8 v3, v31, 0x1

    .line 663
    .line 664
    move/from16 v8, v26

    .line 665
    .line 666
    move/from16 v9, v27

    .line 667
    .line 668
    move-object/from16 v1, v28

    .line 669
    .line 670
    move-object/from16 v4, v32

    .line 671
    .line 672
    move/from16 v2, v33

    .line 673
    .line 674
    move/from16 v11, v35

    .line 675
    .line 676
    move/from16 v15, v36

    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_19
    move-object/from16 v28, v1

    .line 681
    .line 682
    invoke-static {v13}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 683
    .line 684
    .line 685
    goto :goto_15

    .line 686
    :cond_1a
    move-object/from16 v28, v1

    .line 687
    .line 688
    move-object/from16 v21, v3

    .line 689
    .line 690
    :goto_15
    move-object/from16 v3, v21

    .line 691
    .line 692
    move-object/from16 v1, v28

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :cond_1b
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/m;->g:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/yl/m;->t:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/yl/m;->h:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/yl/m;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    .line 13
    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 14
    .line 15
    iget v7, v5, Lcom/github/mikephil/charting/charts/PieChart;->O:F

    .line 16
    .line 17
    iget v8, v5, Lcom/github/mikephil/charting/charts/PieChart;->N:F

    .line 18
    .line 19
    const/high16 v9, 0x42c80000    # 100.0f

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    iget-object v6, v0, Lcom/yelp/android/yl/m;->q:Landroid/graphics/Canvas;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->z()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    div-float v10, v8, v9

    .line 32
    .line 33
    mul-float/2addr v10, v6

    .line 34
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->C()Lcom/yelp/android/am/e;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-lez v12, :cond_0

    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/yl/m;->q:Landroid/graphics/Canvas;

    .line 49
    .line 50
    iget v13, v11, Lcom/yelp/android/am/e;->b:F

    .line 51
    .line 52
    iget v14, v11, Lcom/yelp/android/am/e;->c:F

    .line 53
    .line 54
    invoke-virtual {v12, v13, v14, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    cmpl-float v2, v7, v8

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    div-float/2addr v7, v9

    .line 76
    mul-float/2addr v7, v6

    .line 77
    int-to-float v6, v2

    .line 78
    iget-object v12, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 79
    .line 80
    invoke-virtual {v12}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    mul-float/2addr v13, v6

    .line 85
    invoke-virtual {v12}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    mul-float/2addr v6, v13

    .line 90
    float-to-int v6, v6

    .line 91
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 95
    .line 96
    .line 97
    iget v6, v11, Lcom/yelp/android/am/e;->b:F

    .line 98
    .line 99
    iget v12, v11, Lcom/yelp/android/am/e;->c:F

    .line 100
    .line 101
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 102
    .line 103
    invoke-virtual {v3, v6, v12, v7, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    iget v6, v11, Lcom/yelp/android/am/e;->b:F

    .line 107
    .line 108
    iget v7, v11, Lcom/yelp/android/am/e;->c:F

    .line 109
    .line 110
    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 111
    .line 112
    invoke-virtual {v3, v6, v7, v10, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lcom/yelp/android/yl/m;->q:Landroid/graphics/Canvas;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-static {v11}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/yl/m;->p:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/graphics/Bitmap;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/yelp/android/yl/m;->n:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget-object v11, v5, Lcom/github/mikephil/charting/charts/PieChart;->L:Ljava/lang/String;

    .line 142
    .line 143
    iget-boolean v3, v5, Lcom/github/mikephil/charting/charts/PieChart;->P:Z

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    if-eqz v11, :cond_7

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->C()Lcom/yelp/android/am/e;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, v5, Lcom/github/mikephil/charting/charts/PieChart;->M:Lcom/yelp/android/am/e;

    .line 154
    .line 155
    iget v6, v4, Lcom/yelp/android/am/e;->b:F

    .line 156
    .line 157
    iget v4, v4, Lcom/yelp/android/am/e;->c:F

    .line 158
    .line 159
    invoke-static {v6, v4}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v6, v3, Lcom/yelp/android/am/e;->b:F

    .line 164
    .line 165
    iget v7, v4, Lcom/yelp/android/am/e;->b:F

    .line 166
    .line 167
    add-float/2addr v6, v7

    .line 168
    iget v7, v3, Lcom/yelp/android/am/e;->c:F

    .line 169
    .line 170
    iget v10, v4, Lcom/yelp/android/am/e;->c:F

    .line 171
    .line 172
    add-float/2addr v7, v10

    .line 173
    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 174
    .line 175
    if-eqz v10, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->z()F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    div-float/2addr v8, v9

    .line 182
    mul-float/2addr v8, v10

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->z()F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    :goto_0
    iget-object v10, v0, Lcom/yelp/android/yl/m;->o:[Landroid/graphics/RectF;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    aget-object v12, v10, v12

    .line 192
    .line 193
    sub-float v13, v6, v8

    .line 194
    .line 195
    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    sub-float v13, v7, v8

    .line 198
    .line 199
    iput v13, v12, Landroid/graphics/RectF;->top:F

    .line 200
    .line 201
    add-float/2addr v6, v8

    .line 202
    iput v6, v12, Landroid/graphics/RectF;->right:F

    .line 203
    .line 204
    add-float/2addr v7, v8

    .line 205
    iput v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    aget-object v6, v10, v6

    .line 209
    .line 210
    invoke-virtual {v6, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 211
    .line 212
    .line 213
    iget v5, v5, Lcom/github/mikephil/charting/charts/PieChart;->Q:F

    .line 214
    .line 215
    div-float/2addr v5, v9

    .line 216
    float-to-double v7, v5

    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    cmpl-double v7, v7, v9

    .line 220
    .line 221
    const/high16 v8, 0x40000000    # 2.0f

    .line 222
    .line 223
    if-lez v7, :cond_4

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    mul-float/2addr v9, v5

    .line 234
    sub-float/2addr v7, v9

    .line 235
    div-float/2addr v7, v8

    .line 236
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    mul-float/2addr v10, v5

    .line 245
    sub-float/2addr v9, v10

    .line 246
    div-float/2addr v9, v8

    .line 247
    invoke-virtual {v6, v7, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 248
    .line 249
    .line 250
    :cond_4
    iget-object v5, v0, Lcom/yelp/android/yl/m;->m:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_6

    .line 257
    .line 258
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_5

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    move-object v2, v6

    .line 266
    move v9, v8

    .line 267
    move-object v5, v12

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    :goto_1
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 270
    .line 271
    .line 272
    iput-object v11, v0, Lcom/yelp/android/yl/m;->m:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    new-instance v10, Landroid/text/StaticLayout;

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    iget-object v14, v0, Lcom/yelp/android/yl/m;->j:Landroid/text/TextPaint;

    .line 285
    .line 286
    move v5, v8

    .line 287
    float-to-double v8, v2

    .line 288
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    move v9, v5

    .line 293
    move-object v2, v6

    .line 294
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 295
    .line 296
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    double-to-int v15, v5

    .line 301
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object v5, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    const/high16 v17, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-direct/range {v10 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 312
    .line 313
    .line 314
    iput-object v10, v0, Lcom/yelp/android/yl/m;->l:Landroid/text/StaticLayout;

    .line 315
    .line 316
    :goto_2
    iget-object v6, v0, Lcom/yelp/android/yl/m;->l:Landroid/text/StaticLayout;

    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    int-to-float v6, v6

    .line 323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 324
    .line 325
    .line 326
    iget-object v7, v0, Lcom/yelp/android/yl/m;->u:Landroid/graphics/Path;

    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 329
    .line 330
    .line 331
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 332
    .line 333
    invoke-virtual {v7, v5, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 337
    .line 338
    .line 339
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    sub-float/2addr v2, v6

    .line 348
    div-float/2addr v2, v9

    .line 349
    add-float/2addr v2, v7

    .line 350
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/yelp/android/yl/m;->l:Landroid/text/StaticLayout;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/m;->s:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/yl/m;->r:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/yl/m;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    .line 11
    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget v8, v4, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 24
    .line 25
    iget-object v9, v4, Lcom/github/mikephil/charting/charts/PieChart;->I:[F

    .line 26
    .line 27
    iget-object v10, v4, Lcom/github/mikephil/charting/charts/PieChart;->J:[F

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->C()Lcom/yelp/android/am/e;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->z()F

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget v14, v4, Lcom/github/mikephil/charting/charts/PieChart;->N:F

    .line 41
    .line 42
    const/high16 v15, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr v14, v15

    .line 45
    mul-float/2addr v14, v12

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v14, v13

    .line 48
    :goto_0
    iget-object v15, v0, Lcom/yelp/android/yl/m;->v:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    move/from16 p1, v5

    .line 56
    .line 57
    move/from16 v16, v13

    .line 58
    .line 59
    move/from16 v5, v18

    .line 60
    .line 61
    :goto_1
    array-length v13, v1

    .line 62
    if-ge v5, v13, :cond_1a

    .line 63
    .line 64
    aget-object v13, v1, v5

    .line 65
    .line 66
    iget v1, v13, Lcom/yelp/android/ul/d;->a:F

    .line 67
    .line 68
    float-to-int v1, v1

    .line 69
    move/from16 v19, v5

    .line 70
    .line 71
    array-length v5, v9

    .line 72
    if-lt v1, v5, :cond_2

    .line 73
    .line 74
    :cond_1
    :goto_2
    move-object/from16 v32, v4

    .line 75
    .line 76
    move/from16 v20, v6

    .line 77
    .line 78
    move/from16 v21, v7

    .line 79
    .line 80
    move/from16 v25, v8

    .line 81
    .line 82
    move-object/from16 v34, v9

    .line 83
    .line 84
    move v4, v14

    .line 85
    move/from16 v28, v16

    .line 86
    .line 87
    goto/16 :goto_13

    .line 88
    .line 89
    :cond_2
    iget-object v5, v4, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 90
    .line 91
    check-cast v5, Lcom/yelp/android/sl/q;

    .line 92
    .line 93
    iget v13, v13, Lcom/yelp/android/ul/d;->f:I

    .line 94
    .line 95
    if-nez v13, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/yelp/android/sl/q;->k()Lcom/yelp/android/wl/i;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    :goto_3
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->L()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->G0()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    move/from16 v20, v6

    .line 120
    .line 121
    move/from16 v21, v7

    .line 122
    .line 123
    move/from16 v6, v18

    .line 124
    .line 125
    move v7, v6

    .line 126
    :goto_4
    if-ge v6, v13, :cond_6

    .line 127
    .line 128
    invoke-interface {v5, v6}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    move/from16 v22, v6

    .line 133
    .line 134
    move-object/from16 v6, v17

    .line 135
    .line 136
    check-cast v6, Lcom/yelp/android/sl/r;

    .line 137
    .line 138
    iget v6, v6, Lcom/yelp/android/sl/g;->a:F

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sget v17, Lcom/yelp/android/am/i;->d:F

    .line 145
    .line 146
    cmpl-float v6, v6, v17

    .line 147
    .line 148
    if-lez v6, :cond_5

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    :cond_5
    add-int/lit8 v6, v22, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    if-nez v1, :cond_7

    .line 156
    .line 157
    move/from16 v6, v16

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    add-int/lit8 v6, v1, -0x1

    .line 161
    .line 162
    aget v6, v10, v6

    .line 163
    .line 164
    mul-float v6, v6, v21

    .line 165
    .line 166
    :goto_5
    const/4 v13, 0x1

    .line 167
    if-gt v7, v13, :cond_8

    .line 168
    .line 169
    move/from16 v22, v16

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/wl/i;->k0()F

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    move/from16 v22, v17

    .line 177
    .line 178
    :goto_6
    aget v23, v9, v1

    .line 179
    .line 180
    invoke-interface {v5}, Lcom/yelp/android/wl/i;->p()F

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    move/from16 v24, v6

    .line 185
    .line 186
    add-float v6, v12, v13

    .line 187
    .line 188
    move/from16 v25, v8

    .line 189
    .line 190
    iget-object v8, v4, Lcom/github/mikephil/charting/charts/PieChart;->G:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual {v15, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 193
    .line 194
    .line 195
    neg-float v8, v13

    .line 196
    invoke-virtual {v15, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 197
    .line 198
    .line 199
    cmpl-float v8, v22, v16

    .line 200
    .line 201
    if-lez v8, :cond_9

    .line 202
    .line 203
    const/high16 v8, 0x43340000    # 180.0f

    .line 204
    .line 205
    cmpg-float v8, v23, v8

    .line 206
    .line 207
    if-gtz v8, :cond_9

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_9
    move/from16 v8, v18

    .line 212
    .line 213
    :goto_7
    invoke-interface {v5, v1}, Lcom/yelp/android/wl/e;->a(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v5, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    const v1, 0x3c8efa35

    .line 223
    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    if-ne v7, v13, :cond_a

    .line 227
    .line 228
    move/from16 v17, v16

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    mul-float v17, v12, v1

    .line 232
    .line 233
    div-float v17, v22, v17

    .line 234
    .line 235
    :goto_8
    if-ne v7, v13, :cond_b

    .line 236
    .line 237
    move/from16 v26, v16

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_b
    mul-float v26, v6, v1

    .line 241
    .line 242
    div-float v26, v22, v26

    .line 243
    .line 244
    :goto_9
    const/high16 v27, 0x40000000    # 2.0f

    .line 245
    .line 246
    div-float v28, v17, v27

    .line 247
    .line 248
    add-float v28, v28, v24

    .line 249
    .line 250
    mul-float v28, v28, v20

    .line 251
    .line 252
    add-float v28, v28, v25

    .line 253
    .line 254
    sub-float v17, v23, v17

    .line 255
    .line 256
    mul-float v17, v17, v20

    .line 257
    .line 258
    cmpg-float v29, v17, v16

    .line 259
    .line 260
    if-gez v29, :cond_c

    .line 261
    .line 262
    move/from16 v17, v16

    .line 263
    .line 264
    :cond_c
    div-float v29, v26, v27

    .line 265
    .line 266
    add-float v29, v29, v24

    .line 267
    .line 268
    mul-float v29, v29, v20

    .line 269
    .line 270
    move/from16 v30, v1

    .line 271
    .line 272
    add-float v1, v29, v25

    .line 273
    .line 274
    sub-float v26, v23, v26

    .line 275
    .line 276
    mul-float v26, v26, v20

    .line 277
    .line 278
    cmpg-float v29, v26, v16

    .line 279
    .line 280
    if-gez v29, :cond_d

    .line 281
    .line 282
    move/from16 v13, v16

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_d
    move/from16 v13, v26

    .line 286
    .line 287
    :goto_a
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 288
    .line 289
    .line 290
    const/high16 v26, 0x43b40000    # 360.0f

    .line 291
    .line 292
    cmpl-float v31, v17, v26

    .line 293
    .line 294
    if-ltz v31, :cond_e

    .line 295
    .line 296
    rem-float v32, v17, v26

    .line 297
    .line 298
    sget v33, Lcom/yelp/android/am/i;->d:F

    .line 299
    .line 300
    cmpg-float v32, v32, v33

    .line 301
    .line 302
    if-gtz v32, :cond_e

    .line 303
    .line 304
    iget v1, v11, Lcom/yelp/android/am/e;->b:F

    .line 305
    .line 306
    iget v13, v11, Lcom/yelp/android/am/e;->c:F

    .line 307
    .line 308
    move-object/from16 v32, v4

    .line 309
    .line 310
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 311
    .line 312
    invoke-virtual {v3, v1, v13, v6, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 313
    .line 314
    .line 315
    move/from16 v35, v8

    .line 316
    .line 317
    move-object/from16 v34, v9

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_e
    move-object/from16 v32, v4

    .line 321
    .line 322
    iget v4, v11, Lcom/yelp/android/am/e;->b:F

    .line 323
    .line 324
    move/from16 v33, v4

    .line 325
    .line 326
    mul-float v4, v1, v30

    .line 327
    .line 328
    move/from16 v35, v8

    .line 329
    .line 330
    move-object/from16 v34, v9

    .line 331
    .line 332
    float-to-double v8, v4

    .line 333
    move-wide/from16 v36, v8

    .line 334
    .line 335
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    double-to-float v4, v8

    .line 340
    mul-float/2addr v4, v6

    .line 341
    add-float v4, v4, v33

    .line 342
    .line 343
    iget v8, v11, Lcom/yelp/android/am/e;->c:F

    .line 344
    .line 345
    move/from16 v33, v8

    .line 346
    .line 347
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    double-to-float v8, v8

    .line 352
    mul-float/2addr v6, v8

    .line 353
    add-float v6, v6, v33

    .line 354
    .line 355
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v15, v1, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 359
    .line 360
    .line 361
    :goto_b
    if-eqz v35, :cond_f

    .line 362
    .line 363
    mul-float v13, v23, v20

    .line 364
    .line 365
    iget v1, v11, Lcom/yelp/android/am/e;->b:F

    .line 366
    .line 367
    mul-float v4, v28, v30

    .line 368
    .line 369
    float-to-double v8, v4

    .line 370
    move-wide/from16 v36, v8

    .line 371
    .line 372
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    double-to-float v4, v8

    .line 377
    mul-float/2addr v4, v12

    .line 378
    add-float/2addr v4, v1

    .line 379
    iget v1, v11, Lcom/yelp/android/am/e;->c:F

    .line 380
    .line 381
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    double-to-float v6, v8

    .line 386
    mul-float/2addr v6, v12

    .line 387
    add-float/2addr v6, v1

    .line 388
    move v1, v14

    .line 389
    move v14, v4

    .line 390
    move v4, v1

    .line 391
    move-object v1, v15

    .line 392
    move v15, v6

    .line 393
    move-object v6, v1

    .line 394
    move/from16 v1, v16

    .line 395
    .line 396
    move/from16 v16, v28

    .line 397
    .line 398
    const/4 v8, 0x1

    .line 399
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/yl/m;->h(Lcom/yelp/android/am/e;FFFFFF)F

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    goto :goto_c

    .line 404
    :cond_f
    move v4, v14

    .line 405
    move-object v6, v15

    .line 406
    move/from16 v1, v16

    .line 407
    .line 408
    move/from16 v16, v28

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    move v13, v1

    .line 412
    :goto_c
    iget v9, v11, Lcom/yelp/android/am/e;->b:F

    .line 413
    .line 414
    sub-float v14, v9, v4

    .line 415
    .line 416
    iget v15, v11, Lcom/yelp/android/am/e;->c:F

    .line 417
    .line 418
    move/from16 v28, v1

    .line 419
    .line 420
    sub-float v1, v15, v4

    .line 421
    .line 422
    add-float/2addr v9, v4

    .line 423
    add-float/2addr v15, v4

    .line 424
    invoke-virtual {v2, v14, v1, v9, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 425
    .line 426
    .line 427
    if-eqz p1, :cond_10

    .line 428
    .line 429
    cmpl-float v1, v4, v28

    .line 430
    .line 431
    if-gtz v1, :cond_11

    .line 432
    .line 433
    if-eqz v35, :cond_10

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_10
    move-object v15, v6

    .line 437
    goto/16 :goto_11

    .line 438
    .line 439
    :cond_11
    :goto_d
    if-eqz v35, :cond_13

    .line 440
    .line 441
    cmpg-float v1, v13, v28

    .line 442
    .line 443
    if-gez v1, :cond_12

    .line 444
    .line 445
    neg-float v13, v13

    .line 446
    :cond_12
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    goto :goto_e

    .line 451
    :cond_13
    move v14, v4

    .line 452
    :goto_e
    if-eq v7, v8, :cond_15

    .line 453
    .line 454
    cmpl-float v1, v14, v28

    .line 455
    .line 456
    if-nez v1, :cond_14

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_14
    mul-float v1, v14, v30

    .line 460
    .line 461
    div-float v13, v22, v1

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_15
    :goto_f
    move/from16 v13, v28

    .line 465
    .line 466
    :goto_10
    div-float v1, v13, v27

    .line 467
    .line 468
    add-float v1, v1, v24

    .line 469
    .line 470
    mul-float v1, v1, v20

    .line 471
    .line 472
    add-float v1, v1, v25

    .line 473
    .line 474
    sub-float v23, v23, v13

    .line 475
    .line 476
    mul-float v13, v23, v20

    .line 477
    .line 478
    cmpg-float v7, v13, v28

    .line 479
    .line 480
    if-gez v7, :cond_16

    .line 481
    .line 482
    move/from16 v13, v28

    .line 483
    .line 484
    :cond_16
    add-float/2addr v1, v13

    .line 485
    if-ltz v31, :cond_17

    .line 486
    .line 487
    rem-float v17, v17, v26

    .line 488
    .line 489
    sget v7, Lcom/yelp/android/am/i;->d:F

    .line 490
    .line 491
    cmpg-float v7, v17, v7

    .line 492
    .line 493
    if-gtz v7, :cond_17

    .line 494
    .line 495
    iget v1, v11, Lcom/yelp/android/am/e;->b:F

    .line 496
    .line 497
    iget v7, v11, Lcom/yelp/android/am/e;->c:F

    .line 498
    .line 499
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 500
    .line 501
    invoke-virtual {v3, v1, v7, v14, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 502
    .line 503
    .line 504
    move-object v15, v6

    .line 505
    goto :goto_12

    .line 506
    :cond_17
    iget v7, v11, Lcom/yelp/android/am/e;->b:F

    .line 507
    .line 508
    mul-float v8, v1, v30

    .line 509
    .line 510
    float-to-double v8, v8

    .line 511
    move-object v15, v6

    .line 512
    move/from16 v16, v7

    .line 513
    .line 514
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    double-to-float v6, v6

    .line 519
    mul-float/2addr v6, v14

    .line 520
    add-float v6, v6, v16

    .line 521
    .line 522
    iget v7, v11, Lcom/yelp/android/am/e;->c:F

    .line 523
    .line 524
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 525
    .line 526
    .line 527
    move-result-wide v8

    .line 528
    double-to-float v8, v8

    .line 529
    mul-float/2addr v14, v8

    .line 530
    add-float/2addr v14, v7

    .line 531
    invoke-virtual {v3, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 532
    .line 533
    .line 534
    neg-float v6, v13

    .line 535
    invoke-virtual {v3, v2, v1, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 536
    .line 537
    .line 538
    goto :goto_12

    .line 539
    :goto_11
    rem-float v1, v17, v26

    .line 540
    .line 541
    sget v6, Lcom/yelp/android/am/i;->d:F

    .line 542
    .line 543
    cmpl-float v1, v1, v6

    .line 544
    .line 545
    if-lez v1, :cond_19

    .line 546
    .line 547
    if-eqz v35, :cond_18

    .line 548
    .line 549
    div-float v17, v17, v27

    .line 550
    .line 551
    add-float v17, v17, v16

    .line 552
    .line 553
    iget v1, v11, Lcom/yelp/android/am/e;->b:F

    .line 554
    .line 555
    mul-float v6, v17, v30

    .line 556
    .line 557
    float-to-double v6, v6

    .line 558
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 559
    .line 560
    .line 561
    move-result-wide v8

    .line 562
    double-to-float v8, v8

    .line 563
    mul-float/2addr v8, v13

    .line 564
    add-float/2addr v8, v1

    .line 565
    iget v1, v11, Lcom/yelp/android/am/e;->c:F

    .line 566
    .line 567
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    double-to-float v6, v6

    .line 572
    mul-float/2addr v13, v6

    .line 573
    add-float/2addr v13, v1

    .line 574
    invoke-virtual {v3, v8, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_18
    iget v1, v11, Lcom/yelp/android/am/e;->b:F

    .line 579
    .line 580
    iget v6, v11, Lcom/yelp/android/am/e;->c:F

    .line 581
    .line 582
    invoke-virtual {v3, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 583
    .line 584
    .line 585
    :cond_19
    :goto_12
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/yelp/android/yl/m;->q:Landroid/graphics/Canvas;

    .line 589
    .line 590
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    :goto_13
    add-int/lit8 v5, v19, 0x1

    .line 594
    .line 595
    move-object/from16 v1, p2

    .line 596
    .line 597
    move v14, v4

    .line 598
    move/from16 v6, v20

    .line 599
    .line 600
    move/from16 v7, v21

    .line 601
    .line 602
    move/from16 v8, v25

    .line 603
    .line 604
    move/from16 v16, v28

    .line 605
    .line 606
    move-object/from16 v4, v32

    .line 607
    .line 608
    move-object/from16 v9, v34

    .line 609
    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :cond_1a
    invoke-static {v11}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 613
    .line 614
    .line 615
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lcom/yelp/android/yl/m;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/yl/m;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/yl/m;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->C()Lcom/yelp/android/am/e;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->z()F

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v10, v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 18
    .line 19
    iget-object v11, v1, Lcom/github/mikephil/charting/charts/PieChart;->I:[F

    .line 20
    .line 21
    iget-object v12, v1, Lcom/github/mikephil/charting/charts/PieChart;->J:[F

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    iget v2, v1, Lcom/github/mikephil/charting/charts/PieChart;->N:F

    .line 34
    .line 35
    const/high16 v15, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float v16, v2, v15

    .line 38
    .line 39
    const/high16 v2, 0x41200000    # 10.0f

    .line 40
    .line 41
    div-float v2, v9, v2

    .line 42
    .line 43
    const v3, 0x40666666    # 3.6f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    iget-boolean v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 48
    .line 49
    const/high16 v17, 0x40000000    # 2.0f

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    mul-float v2, v9, v16

    .line 54
    .line 55
    sub-float v2, v9, v2

    .line 56
    .line 57
    div-float v2, v2, v17

    .line 58
    .line 59
    :cond_0
    sub-float v18, v9, v2

    .line 60
    .line 61
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 62
    .line 63
    check-cast v2, Lcom/yelp/android/sl/q;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/sl/q;->l()F

    .line 68
    .line 69
    .line 70
    iget-boolean v1, v1, Lcom/github/mikephil/charting/charts/PieChart;->H:Z

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x40a00000    # 5.0f

    .line 76
    .line 77
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    move/from16 v22, v15

    .line 84
    .line 85
    move/from16 v5, v20

    .line 86
    .line 87
    move/from16 v21, v5

    .line 88
    .line 89
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-ge v5, v15, :cond_18

    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Lcom/yelp/android/wl/i;

    .line 100
    .line 101
    invoke-interface {v15}, Lcom/yelp/android/wl/e;->e0()Z

    .line 102
    .line 103
    .line 104
    move-result v23

    .line 105
    if-nez v23, :cond_1

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    move/from16 v33, v1

    .line 110
    .line 111
    move-object/from16 v30, v2

    .line 112
    .line 113
    move/from16 v32, v3

    .line 114
    .line 115
    move-object/from16 v26, v4

    .line 116
    .line 117
    move/from16 v34, v5

    .line 118
    .line 119
    move-object/from16 v37, v7

    .line 120
    .line 121
    move/from16 v44, v9

    .line 122
    .line 123
    move/from16 v24, v10

    .line 124
    .line 125
    move-object/from16 v25, v11

    .line 126
    .line 127
    move-object/from16 v27, v12

    .line 128
    .line 129
    move/from16 v29, v13

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_1
    move/from16 v24, v10

    .line 136
    .line 137
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->D()Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move-object/from16 v25, v11

    .line 142
    .line 143
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->A0()Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v15}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 148
    .line 149
    .line 150
    move/from16 v26, v1

    .line 151
    .line 152
    const-string v1, "Q"

    .line 153
    .line 154
    move-object/from16 v27, v12

    .line 155
    .line 156
    iget-object v12, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-static {v12, v1}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    const/high16 v28, 0x40800000    # 4.0f

    .line 164
    .line 165
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/am/i;->c(F)F

    .line 166
    .line 167
    .line 168
    move-result v28

    .line 169
    add-float v28, v28, v1

    .line 170
    .line 171
    invoke-interface {v15}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move/from16 v29, v13

    .line 176
    .line 177
    invoke-interface {v15}, Lcom/yelp/android/wl/e;->G0()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    move-object/from16 v30, v2

    .line 182
    .line 183
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->u0()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->Z()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v15}, Lcom/yelp/android/yl/m;->i(Lcom/yelp/android/wl/i;)F

    .line 202
    .line 203
    .line 204
    move-result v31

    .line 205
    invoke-interface {v15}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v0, v2, Lcom/yelp/android/am/e;->b:F

    .line 214
    .line 215
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, v2, Lcom/yelp/android/am/e;->b:F

    .line 220
    .line 221
    iget v0, v2, Lcom/yelp/android/am/e;->c:F

    .line 222
    .line 223
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v2, Lcom/yelp/android/am/e;->c:F

    .line 228
    .line 229
    move/from16 v0, v20

    .line 230
    .line 231
    :goto_1
    if-ge v0, v13, :cond_17

    .line 232
    .line 233
    invoke-interface {v15, v0}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 234
    .line 235
    .line 236
    move-result-object v32

    .line 237
    move-object/from16 v33, v2

    .line 238
    .line 239
    move-object/from16 v2, v32

    .line 240
    .line 241
    check-cast v2, Lcom/yelp/android/sl/r;

    .line 242
    .line 243
    if-nez v21, :cond_2

    .line 244
    .line 245
    const/16 v32, 0x0

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    add-int/lit8 v32, v21, -0x1

    .line 249
    .line 250
    aget v32, v27, v32

    .line 251
    .line 252
    mul-float v32, v32, v29

    .line 253
    .line 254
    :goto_2
    aget v34, v25, v21

    .line 255
    .line 256
    const v35, 0x3c8efa35

    .line 257
    .line 258
    .line 259
    mul-float v36, v18, v35

    .line 260
    .line 261
    div-float v36, v31, v36

    .line 262
    .line 263
    div-float v36, v36, v17

    .line 264
    .line 265
    sub-float v34, v34, v36

    .line 266
    .line 267
    div-float v34, v34, v17

    .line 268
    .line 269
    add-float v34, v34, v32

    .line 270
    .line 271
    mul-float v34, v34, v14

    .line 272
    .line 273
    move/from16 v32, v3

    .line 274
    .line 275
    add-float v3, v34, v24

    .line 276
    .line 277
    iget v2, v2, Lcom/yelp/android/sl/g;->a:F

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v34, v1

    .line 284
    .line 285
    mul-float v1, v3, v35

    .line 286
    .line 287
    move-object/from16 v35, v2

    .line 288
    .line 289
    float-to-double v1, v1

    .line 290
    move-wide/from16 v36, v1

    .line 291
    .line 292
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    double-to-float v1, v1

    .line 297
    move/from16 v38, v1

    .line 298
    .line 299
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    double-to-float v1, v1

    .line 304
    if-eqz v26, :cond_3

    .line 305
    .line 306
    sget-object v2, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 307
    .line 308
    if-ne v10, v2, :cond_3

    .line 309
    .line 310
    const/16 v40, 0x1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_3
    move/from16 v40, v20

    .line 314
    .line 315
    :goto_3
    if-eqz v23, :cond_4

    .line 316
    .line 317
    sget-object v2, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 318
    .line 319
    if-ne v11, v2, :cond_4

    .line 320
    .line 321
    const/16 v41, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    move/from16 v41, v20

    .line 325
    .line 326
    :goto_4
    if-eqz v26, :cond_5

    .line 327
    .line 328
    sget-object v2, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->INSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 329
    .line 330
    if-ne v10, v2, :cond_5

    .line 331
    .line 332
    const/16 v42, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_5
    move/from16 v42, v20

    .line 336
    .line 337
    :goto_5
    if-eqz v23, :cond_6

    .line 338
    .line 339
    sget-object v2, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->INSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    .line 340
    .line 341
    if-ne v11, v2, :cond_6

    .line 342
    .line 343
    const/16 v39, 0x1

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    move/from16 v39, v20

    .line 347
    .line 348
    :goto_6
    if-nez v40, :cond_8

    .line 349
    .line 350
    if-eqz v41, :cond_7

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    move/from16 v45, v1

    .line 354
    .line 355
    move-object/from16 v37, v7

    .line 356
    .line 357
    move/from16 v44, v9

    .line 358
    .line 359
    move-object/from16 v36, v33

    .line 360
    .line 361
    move-object/from16 v7, v35

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    move/from16 v33, v26

    .line 366
    .line 367
    move-object/from16 v35, v34

    .line 368
    .line 369
    move-object/from16 v26, v4

    .line 370
    .line 371
    move/from16 v34, v5

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_8
    :goto_7
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->a0()F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->n()F

    .line 380
    .line 381
    .line 382
    move-result v43

    .line 383
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->G()F

    .line 384
    .line 385
    .line 386
    move-result v44

    .line 387
    move/from16 v45, v1

    .line 388
    .line 389
    div-float v1, v44, v22

    .line 390
    .line 391
    if-eqz v32, :cond_9

    .line 392
    .line 393
    move/from16 v44, v2

    .line 394
    .line 395
    mul-float v2, v9, v16

    .line 396
    .line 397
    invoke-static {v9, v2, v1, v2}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    goto :goto_8

    .line 402
    :cond_9
    move/from16 v44, v2

    .line 403
    .line 404
    mul-float/2addr v1, v9

    .line 405
    :goto_8
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->B0()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_a

    .line 410
    .line 411
    mul-float v43, v43, v18

    .line 412
    .line 413
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v36

    .line 417
    move/from16 v46, v1

    .line 418
    .line 419
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    double-to-float v1, v1

    .line 424
    mul-float v43, v43, v1

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_a
    move/from16 v46, v1

    .line 428
    .line 429
    mul-float v43, v43, v18

    .line 430
    .line 431
    :goto_9
    mul-float v1, v46, v38

    .line 432
    .line 433
    iget v2, v8, Lcom/yelp/android/am/e;->b:F

    .line 434
    .line 435
    add-float/2addr v1, v2

    .line 436
    mul-float v36, v46, v45

    .line 437
    .line 438
    move/from16 v37, v1

    .line 439
    .line 440
    iget v1, v8, Lcom/yelp/android/am/e;->c:F

    .line 441
    .line 442
    add-float v36, v36, v1

    .line 443
    .line 444
    const/high16 v46, 0x3f800000    # 1.0f

    .line 445
    .line 446
    add-float v44, v44, v46

    .line 447
    .line 448
    mul-float v44, v44, v18

    .line 449
    .line 450
    mul-float v46, v44, v38

    .line 451
    .line 452
    add-float v2, v46, v2

    .line 453
    .line 454
    mul-float v44, v44, v45

    .line 455
    .line 456
    add-float v44, v44, v1

    .line 457
    .line 458
    move/from16 v46, v2

    .line 459
    .line 460
    float-to-double v1, v3

    .line 461
    const-wide v47, 0x4076800000000000L    # 360.0

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    rem-double v1, v1, v47

    .line 467
    .line 468
    const-wide v47, 0x4056800000000000L    # 90.0

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    cmpl-double v3, v1, v47

    .line 474
    .line 475
    if-ltz v3, :cond_c

    .line 476
    .line 477
    const-wide v47, 0x4070e00000000000L    # 270.0

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    cmpg-double v1, v1, v47

    .line 483
    .line 484
    if-gtz v1, :cond_c

    .line 485
    .line 486
    sub-float v2, v46, v43

    .line 487
    .line 488
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 489
    .line 490
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 491
    .line 492
    .line 493
    if-eqz v40, :cond_b

    .line 494
    .line 495
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 496
    .line 497
    .line 498
    :cond_b
    sub-float v1, v2, v19

    .line 499
    .line 500
    :goto_a
    move/from16 v43, v2

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_c
    add-float v2, v46, v43

    .line 504
    .line 505
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 506
    .line 507
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 508
    .line 509
    .line 510
    if-eqz v40, :cond_d

    .line 511
    .line 512
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 513
    .line 514
    .line 515
    :cond_d
    add-float v1, v2, v19

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :goto_b
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->u0()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const v3, 0x112233

    .line 523
    .line 524
    .line 525
    if-eq v2, v3, :cond_f

    .line 526
    .line 527
    invoke-interface {v15}, Lcom/yelp/android/wl/i;->C0()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_e

    .line 532
    .line 533
    invoke-interface {v15, v0}, Lcom/yelp/android/wl/e;->a(I)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    .line 539
    .line 540
    :cond_e
    move/from16 v3, v36

    .line 541
    .line 542
    move/from16 v2, v37

    .line 543
    .line 544
    move-object/from16 v37, v7

    .line 545
    .line 546
    move-object/from16 v36, v33

    .line 547
    .line 548
    move-object/from16 v7, v35

    .line 549
    .line 550
    move/from16 v33, v26

    .line 551
    .line 552
    move-object/from16 v35, v34

    .line 553
    .line 554
    move-object/from16 v26, v4

    .line 555
    .line 556
    move/from16 v34, v5

    .line 557
    .line 558
    move/from16 v5, v44

    .line 559
    .line 560
    move/from16 v4, v46

    .line 561
    .line 562
    move/from16 v44, v9

    .line 563
    .line 564
    move v9, v1

    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 568
    .line 569
    .line 570
    move/from16 v46, v4

    .line 571
    .line 572
    move v3, v5

    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    move/from16 v4, v43

    .line 576
    .line 577
    move/from16 v2, v46

    .line 578
    .line 579
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 580
    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_f
    move-object/from16 v37, v7

    .line 584
    .line 585
    move-object/from16 v36, v33

    .line 586
    .line 587
    move-object/from16 v7, v35

    .line 588
    .line 589
    move/from16 v3, v44

    .line 590
    .line 591
    move/from16 v44, v9

    .line 592
    .line 593
    move/from16 v33, v26

    .line 594
    .line 595
    move-object/from16 v35, v34

    .line 596
    .line 597
    move v9, v1

    .line 598
    move-object/from16 v26, v4

    .line 599
    .line 600
    move/from16 v34, v5

    .line 601
    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    :goto_c
    if-eqz v40, :cond_10

    .line 605
    .line 606
    if-eqz v41, :cond_10

    .line 607
    .line 608
    invoke-interface {v15, v0}, Lcom/yelp/android/wl/e;->l(I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v7, v9, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v30 .. v30}, Lcom/yelp/android/sl/l;->d()I

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_10
    if-eqz v40, :cond_11

    .line 623
    .line 624
    invoke-virtual/range {v30 .. v30}, Lcom/yelp/android/sl/l;->d()I

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_11
    if-eqz v41, :cond_12

    .line 629
    .line 630
    div-float v2, v28, v17

    .line 631
    .line 632
    add-float/2addr v2, v3

    .line 633
    invoke-interface {v15, v0}, Lcom/yelp/android/wl/e;->l(I)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v7, v9, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    :cond_12
    :goto_d
    if-nez v42, :cond_13

    .line 644
    .line 645
    if-eqz v39, :cond_16

    .line 646
    .line 647
    :cond_13
    mul-float v2, v18, v38

    .line 648
    .line 649
    iget v3, v8, Lcom/yelp/android/am/e;->b:F

    .line 650
    .line 651
    add-float/2addr v2, v3

    .line 652
    mul-float v3, v18, v45

    .line 653
    .line 654
    iget v4, v8, Lcom/yelp/android/am/e;->c:F

    .line 655
    .line 656
    add-float/2addr v3, v4

    .line 657
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 658
    .line 659
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 660
    .line 661
    .line 662
    if-eqz v42, :cond_14

    .line 663
    .line 664
    if-eqz v39, :cond_14

    .line 665
    .line 666
    invoke-interface {v15, v0}, Lcom/yelp/android/wl/e;->l(I)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v7, v2, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v30 .. v30}, Lcom/yelp/android/sl/l;->d()I

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_14
    if-eqz v42, :cond_15

    .line 681
    .line 682
    invoke-virtual/range {v30 .. v30}, Lcom/yelp/android/sl/l;->d()I

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_15
    if-eqz v39, :cond_16

    .line 687
    .line 688
    div-float v4, v28, v17

    .line 689
    .line 690
    add-float/2addr v4, v3

    .line 691
    invoke-interface {v15, v0}, Lcom/yelp/android/wl/e;->l(I)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v7, v2, v4, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    :cond_16
    :goto_e
    add-int/lit8 v21, v21, 0x1

    .line 702
    .line 703
    add-int/lit8 v0, v0, 0x1

    .line 704
    .line 705
    move-object/from16 v4, v26

    .line 706
    .line 707
    move/from16 v3, v32

    .line 708
    .line 709
    move/from16 v26, v33

    .line 710
    .line 711
    move/from16 v5, v34

    .line 712
    .line 713
    move-object/from16 v1, v35

    .line 714
    .line 715
    move-object/from16 v2, v36

    .line 716
    .line 717
    move-object/from16 v7, v37

    .line 718
    .line 719
    move/from16 v9, v44

    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :cond_17
    move-object/from16 v1, p1

    .line 724
    .line 725
    move-object/from16 v36, v2

    .line 726
    .line 727
    move/from16 v32, v3

    .line 728
    .line 729
    move/from16 v34, v5

    .line 730
    .line 731
    move-object/from16 v37, v7

    .line 732
    .line 733
    move/from16 v44, v9

    .line 734
    .line 735
    move/from16 v33, v26

    .line 736
    .line 737
    move-object/from16 v26, v4

    .line 738
    .line 739
    invoke-static/range {v36 .. v36}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 740
    .line 741
    .line 742
    :goto_f
    add-int/lit8 v5, v34, 0x1

    .line 743
    .line 744
    move-object/from16 v0, p0

    .line 745
    .line 746
    move/from16 v10, v24

    .line 747
    .line 748
    move-object/from16 v11, v25

    .line 749
    .line 750
    move-object/from16 v4, v26

    .line 751
    .line 752
    move-object/from16 v12, v27

    .line 753
    .line 754
    move/from16 v13, v29

    .line 755
    .line 756
    move-object/from16 v2, v30

    .line 757
    .line 758
    move/from16 v3, v32

    .line 759
    .line 760
    move/from16 v1, v33

    .line 761
    .line 762
    move-object/from16 v7, v37

    .line 763
    .line 764
    move/from16 v9, v44

    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :cond_18
    move-object/from16 v1, p1

    .line 769
    .line 770
    invoke-static {v8}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 774
    .line 775
    .line 776
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/yelp/android/wl/i;)F
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/wl/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/wl/i;->k0()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/wl/i;->k0()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->V()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/yelp/android/yl/m;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 40
    .line 41
    check-cast v2, Lcom/yelp/android/sl/q;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/sl/q;->l()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/wl/i;->k0()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method
