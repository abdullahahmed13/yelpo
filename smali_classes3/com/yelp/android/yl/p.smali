.class public final Lcom/yelp/android/yl/p;
.super Lcom/yelp/android/yl/l;
.source "ScatterChartRenderer.java"


# instance fields
.field public h:Lcom/github/mikephil/charting/charts/ScatterChart;


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yl/p;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/sl/u;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/wl/k;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->G0()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/wl/k;->E()Lcom/yelp/android/zl/a;

    .line 52
    .line 53
    .line 54
    const-string v1, "MISSING"

    .line 55
    .line 56
    const-string v2, "There\'s no IShapeRenderer specified for ScatterDataSet"

    .line 57
    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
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
    iget-object v0, p0, Lcom/yelp/android/yl/p;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/sl/u;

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
    check-cast v5, Lcom/yelp/android/wl/k;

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
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6}, Lcom/yelp/android/sl/n;->d()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v6}, Lcom/yelp/android/sl/g;->b()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v9, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    mul-float/2addr v9, v6

    .line 68
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v7, v6, Lcom/yelp/android/am/d;->b:D

    .line 73
    .line 74
    double-to-float v7, v7

    .line 75
    iget-wide v8, v6, Lcom/yelp/android/am/d;->c:D

    .line 76
    .line 77
    double-to-float v6, v8

    .line 78
    iput v7, v4, Lcom/yelp/android/ul/d;->i:F

    .line 79
    .line 80
    iput v6, v4, Lcom/yelp/android/ul/d;->j:F

    .line 81
    .line 82
    invoke-virtual {p0, p1, v7, v6, v5}, Lcom/yelp/android/yl/l;->j(Landroid/graphics/Canvas;FFLcom/yelp/android/wl/h;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/p;->h:Lcom/github/mikephil/charting/charts/ScatterChart;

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
    check-cast v2, Lcom/yelp/android/sl/u;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-object v5, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 19
    .line 20
    check-cast v5, Lcom/yelp/android/sl/u;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/yelp/android/sl/l;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_a

    .line 27
    .line 28
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/yelp/android/wl/k;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->G0()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    if-ge v6, v7, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object/from16 v16, v1

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v5}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 57
    .line 58
    invoke-virtual {v6, v1, v5}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v10, v6, Lcom/yelp/android/yl/c$a;->a:I

    .line 80
    .line 81
    iget v11, v6, Lcom/yelp/android/yl/c$a;->b:I

    .line 82
    .line 83
    sub-int/2addr v11, v10

    .line 84
    int-to-float v11, v11

    .line 85
    mul-float/2addr v11, v9

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    add-float/2addr v11, v9

    .line 89
    float-to-int v9, v11

    .line 90
    mul-int/lit8 v9, v9, 0x2

    .line 91
    .line 92
    iget-object v11, v7, Lcom/yelp/android/am/g;->d:[F

    .line 93
    .line 94
    array-length v11, v11

    .line 95
    if-eq v11, v9, :cond_2

    .line 96
    .line 97
    new-array v11, v9, [F

    .line 98
    .line 99
    iput-object v11, v7, Lcom/yelp/android/am/g;->d:[F

    .line 100
    .line 101
    :cond_2
    iget-object v11, v7, Lcom/yelp/android/am/g;->d:[F

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    :goto_1
    if-ge v12, v9, :cond_4

    .line 105
    .line 106
    div-int/lit8 v13, v12, 0x2

    .line 107
    .line 108
    add-int/2addr v13, v10

    .line 109
    invoke-interface {v5, v13}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/yelp/android/sl/n;->d()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    aput v14, v11, v12

    .line 120
    .line 121
    add-int/lit8 v14, v12, 0x1

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/yelp/android/sl/g;->b()F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    mul-float/2addr v13, v8

    .line 128
    aput v13, v11, v14

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v13, 0x0

    .line 132
    aput v13, v11, v12

    .line 133
    .line 134
    add-int/lit8 v14, v12, 0x1

    .line 135
    .line 136
    aput v13, v11, v14

    .line 137
    .line 138
    :goto_2
    add-int/lit8 v12, v12, 0x2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/am/g;->b()Landroid/graphics/Matrix;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Lcom/yelp/android/wl/k;->k()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Lcom/yelp/android/am/i;->c(F)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget v10, v9, Lcom/yelp/android/am/e;->b:F

    .line 169
    .line 170
    invoke-static {v10}, Lcom/yelp/android/am/i;->c(F)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iput v10, v9, Lcom/yelp/android/am/e;->b:F

    .line 175
    .line 176
    iget v10, v9, Lcom/yelp/android/am/e;->c:F

    .line 177
    .line 178
    invoke-static {v10}, Lcom/yelp/android/am/i;->c(F)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    iput v10, v9, Lcom/yelp/android/am/e;->c:F

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    :goto_3
    array-length v12, v11

    .line 186
    if-ge v10, v12, :cond_5

    .line 187
    .line 188
    aget v12, v11, v10

    .line 189
    .line 190
    iget-object v13, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 191
    .line 192
    invoke-virtual {v13, v12}, Lcom/yelp/android/am/j;->e(F)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_6

    .line 197
    .line 198
    :cond_5
    move-object/from16 v16, v1

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    aget v12, v11, v10

    .line 204
    .line 205
    invoke-virtual {v13, v12}, Lcom/yelp/android/am/j;->d(F)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_7

    .line 210
    .line 211
    add-int/lit8 v12, v10, 0x1

    .line 212
    .line 213
    aget v14, v11, v12

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Lcom/yelp/android/am/j;->h(F)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_8

    .line 220
    .line 221
    :cond_7
    move-object/from16 v16, v1

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    div-int/lit8 v13, v10, 0x2

    .line 227
    .line 228
    iget v14, v6, Lcom/yelp/android/yl/c$a;->a:I

    .line 229
    .line 230
    add-int/2addr v14, v13

    .line 231
    invoke-interface {v5, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->e0()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_9

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14}, Lcom/yelp/android/sl/g;->b()F

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-virtual {v8, v15}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    aget v3, v11, v10

    .line 253
    .line 254
    aget v12, v11, v12

    .line 255
    .line 256
    sub-float/2addr v12, v7

    .line 257
    move-object/from16 v16, v1

    .line 258
    .line 259
    iget v1, v6, Lcom/yelp/android/yl/c$a;->a:I

    .line 260
    .line 261
    add-int/2addr v13, v1

    .line 262
    invoke-interface {v5, v13}, Lcom/yelp/android/wl/e;->l(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v13, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    invoke-virtual {v1, v15, v3, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    move-object/from16 v16, v1

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :goto_5
    add-int/lit8 v10, v10, 0x2

    .line 285
    .line 286
    move-object/from16 v1, v16

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_6
    invoke-static {v9}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_a
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
