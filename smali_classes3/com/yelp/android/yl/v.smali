.class public final Lcom/yelp/android/yl/v;
.super Lcom/yelp/android/yl/t;
.source "YAxisRendererRadarChart.java"


# instance fields
.field public o:Lcom/github/mikephil/charting/charts/RadarChart;

.field public p:Landroid/graphics/Path;


# virtual methods
.method public final b(FF)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 8
    .line 9
    iget v4, v3, Lcom/yelp/android/rl/a;->n:I

    .line 10
    .line 11
    sub-float v5, v2, v0

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    float-to-double v5, v5

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_d

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmpg-double v10, v5, v8

    .line 24
    .line 25
    if-lez v10, :cond_d

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    int-to-double v10, v4

    .line 36
    div-double v10, v5, v10

    .line 37
    .line 38
    invoke-static {v10, v11}, Lcom/yelp/android/am/i;->h(D)F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    float-to-double v10, v10

    .line 43
    iget-boolean v12, v3, Lcom/yelp/android/rl/a;->p:Z

    .line 44
    .line 45
    if-eqz v12, :cond_1

    .line 46
    .line 47
    iget v12, v3, Lcom/yelp/android/rl/a;->o:F

    .line 48
    .line 49
    float-to-double v12, v12

    .line 50
    cmpg-double v14, v10, v12

    .line 51
    .line 52
    if-gez v14, :cond_1

    .line 53
    .line 54
    move-wide v10, v12

    .line 55
    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    double-to-int v12, v12

    .line 60
    int-to-double v12, v12

    .line 61
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-static {v12, v13}, Lcom/yelp/android/am/i;->h(D)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    float-to-double v12, v12

    .line 72
    move-wide/from16 v16, v8

    .line 73
    .line 74
    div-double v8, v10, v12

    .line 75
    .line 76
    double-to-int v8, v8

    .line 77
    const/4 v9, 0x5

    .line 78
    if-le v8, v9, :cond_2

    .line 79
    .line 80
    mul-double/2addr v12, v14

    .line 81
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    :cond_2
    iget-boolean v8, v3, Lcom/yelp/android/rl/a;->q:Z

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    double-to-float v2, v5

    .line 90
    add-int/lit8 v5, v4, -0x1

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    div-float/2addr v2, v5

    .line 94
    iput v4, v3, Lcom/yelp/android/rl/a;->l:I

    .line 95
    .line 96
    iget-object v5, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 97
    .line 98
    array-length v5, v5

    .line 99
    if-ge v5, v4, :cond_3

    .line 100
    .line 101
    new-array v5, v4, [F

    .line 102
    .line 103
    iput-object v5, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 104
    .line 105
    :cond_3
    move v5, v7

    .line 106
    :goto_0
    if-ge v5, v4, :cond_b

    .line 107
    .line 108
    iget-object v6, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 109
    .line 110
    aput v0, v6, v5

    .line 111
    .line 112
    add-float/2addr v0, v2

    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    cmpl-double v4, v10, v16

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    move-wide/from16 v5, v16

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    float-to-double v5, v0

    .line 124
    div-double/2addr v5, v10

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    mul-double/2addr v5, v10

    .line 130
    :goto_1
    if-nez v4, :cond_6

    .line 131
    .line 132
    move-wide/from16 v8, v16

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    float-to-double v8, v2

    .line 136
    div-double/2addr v8, v10

    .line 137
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    mul-double/2addr v8, v10

    .line 142
    invoke-static {v8, v9}, Lcom/yelp/android/am/i;->g(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    :goto_2
    if-eqz v4, :cond_7

    .line 147
    .line 148
    move-wide v12, v5

    .line 149
    move v0, v7

    .line 150
    :goto_3
    cmpg-double v2, v12, v8

    .line 151
    .line 152
    if-gtz v2, :cond_8

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    add-double/2addr v12, v10

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v0, v7

    .line 159
    :cond_8
    add-int/lit8 v4, v0, 0x1

    .line 160
    .line 161
    iput v4, v3, Lcom/yelp/android/rl/a;->l:I

    .line 162
    .line 163
    iget-object v0, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 164
    .line 165
    array-length v0, v0

    .line 166
    if-ge v0, v4, :cond_9

    .line 167
    .line 168
    new-array v0, v4, [F

    .line 169
    .line 170
    iput-object v0, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 171
    .line 172
    :cond_9
    move v0, v7

    .line 173
    :goto_4
    if-ge v0, v4, :cond_b

    .line 174
    .line 175
    cmpl-double v2, v5, v16

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    move-wide/from16 v5, v16

    .line 180
    .line 181
    :cond_a
    iget-object v2, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 182
    .line 183
    double-to-float v8, v5

    .line 184
    aput v8, v2, v0

    .line 185
    .line 186
    add-double/2addr v5, v10

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    cmpg-double v0, v10, v5

    .line 193
    .line 194
    if-gez v0, :cond_c

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    neg-double v5, v5

    .line 201
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    double-to-int v0, v5

    .line 206
    iput v0, v3, Lcom/yelp/android/rl/a;->m:I

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    iput v7, v3, Lcom/yelp/android/rl/a;->m:I

    .line 210
    .line 211
    :goto_5
    iget-object v0, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 212
    .line 213
    aget v2, v0, v7

    .line 214
    .line 215
    iput v2, v3, Lcom/yelp/android/rl/a;->B:F

    .line 216
    .line 217
    add-int/lit8 v4, v4, -0x1

    .line 218
    .line 219
    aget v0, v0, v4

    .line 220
    .line 221
    iput v0, v3, Lcom/yelp/android/rl/a;->A:F

    .line 222
    .line 223
    sub-float/2addr v0, v2

    .line 224
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, v3, Lcom/yelp/android/rl/a;->C:F

    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    :goto_6
    new-array v0, v7, [F

    .line 232
    .line 233
    iput-object v0, v3, Lcom/yelp/android/rl/a;->k:[F

    .line 234
    .line 235
    iput v7, v3, Lcom/yelp/android/rl/a;->l:I

    .line 236
    .line 237
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/v;->o:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/rl/a;->t:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    iget v2, v1, Lcom/yelp/android/rl/b;->d:F

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lcom/yelp/android/rl/b;->e:I

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4, v4}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-boolean v6, v1, Lcom/github/mikephil/charting/components/YAxis;->D:Z

    .line 44
    .line 45
    xor-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    iget-boolean v7, v1, Lcom/github/mikephil/charting/components/YAxis;->E:Z

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget v7, v1, Lcom/yelp/android/rl/a;->l:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v7, v1, Lcom/yelp/android/rl/a;->l:I

    .line 55
    .line 56
    add-int/lit8 v7, v7, -0x1

    .line 57
    .line 58
    :goto_0
    if-ge v6, v7, :cond_2

    .line 59
    .line 60
    iget-object v8, v1, Lcom/yelp/android/rl/a;->k:[F

    .line 61
    .line 62
    aget v8, v8, v6

    .line 63
    .line 64
    iget v9, v1, Lcom/yelp/android/rl/a;->B:F

    .line 65
    .line 66
    sub-float/2addr v8, v9

    .line 67
    mul-float/2addr v8, v5

    .line 68
    iget v9, v0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 69
    .line 70
    invoke-static {v2, v8, v9, v4}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6}, Lcom/yelp/android/rl/a;->b(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget v9, v4, Lcom/yelp/android/am/e;->b:F

    .line 78
    .line 79
    const/high16 v10, 0x41200000    # 10.0f

    .line 80
    .line 81
    add-float/2addr v9, v10

    .line 82
    iget v10, v4, Lcom/yelp/android/am/e;->c:F

    .line 83
    .line 84
    invoke-virtual {p1, v8, v9, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/v;->o:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/t;->h:Lcom/github/mikephil/charting/components/YAxis;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/rl/a;->u:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v6, v6}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-ge v9, v10, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lcom/github/mikephil/charting/components/LimitLine;

    .line 42
    .line 43
    iget-boolean v10, v10, Lcom/yelp/android/rl/b;->a:Z

    .line 44
    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    move-object/from16 v11, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget-object v10, v0, Lcom/yelp/android/yl/a;->g:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    iget-object v11, v1, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 63
    .line 64
    iget v11, v11, Lcom/yelp/android/rl/a;->B:F

    .line 65
    .line 66
    sub-float v11, v6, v11

    .line 67
    .line 68
    mul-float/2addr v11, v4

    .line 69
    iget-object v12, v0, Lcom/yelp/android/yl/v;->p:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 72
    .line 73
    .line 74
    move v13, v8

    .line 75
    :goto_1
    iget-object v14, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 76
    .line 77
    check-cast v14, Lcom/yelp/android/sl/s;

    .line 78
    .line 79
    invoke-virtual {v14}, Lcom/yelp/android/sl/l;->f()Lcom/yelp/android/wl/e;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lcom/yelp/android/wl/j;

    .line 84
    .line 85
    invoke-interface {v14}, Lcom/yelp/android/wl/e;->G0()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-ge v13, v14, :cond_3

    .line 90
    .line 91
    int-to-float v14, v13

    .line 92
    mul-float/2addr v14, v3

    .line 93
    iget v15, v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 94
    .line 95
    add-float/2addr v14, v15

    .line 96
    invoke-static {v5, v11, v14, v7}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 97
    .line 98
    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    iget v14, v7, Lcom/yelp/android/am/e;->b:F

    .line 102
    .line 103
    iget v15, v7, Lcom/yelp/android/am/e;->c:F

    .line 104
    .line 105
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget v14, v7, Lcom/yelp/android/am/e;->b:F

    .line 110
    .line 111
    iget v15, v7, Lcom/yelp/android/am/e;->c:F

    .line 112
    .line 113
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v11, p1

    .line 123
    .line 124
    invoke-virtual {v11, v12, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
