.class public final Lcom/yelp/android/yl/n;
.super Lcom/yelp/android/yl/k;
.source "RadarChartRenderer.java"


# instance fields
.field public h:Lcom/github/mikephil/charting/charts/RadarChart;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/Path;


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/n;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 8
    .line 9
    check-cast v3, Lcom/yelp/android/sl/s;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/sl/l;->f()Lcom/yelp/android/wl/e;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/wl/j;

    .line 16
    .line 17
    invoke-interface {v4}, Lcom/yelp/android/wl/e;->G0()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v3, v3, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_8

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/yelp/android/wl/j;

    .line 38
    .line 39
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_7

    .line 44
    .line 45
    iget-object v6, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v11, v11}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v12, v0, Lcom/yelp/android/yl/n;->k:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move v14, v13

    .line 79
    :goto_1
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->G0()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    iget-object v3, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 86
    .line 87
    if-ge v13, v15, :cond_2

    .line 88
    .line 89
    invoke-interface {v5, v13}, Lcom/yelp/android/wl/e;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v13}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/sl/t;

    .line 101
    .line 102
    iget v3, v3, Lcom/yelp/android/sl/g;->a:F

    .line 103
    .line 104
    iget-object v15, v2, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 105
    .line 106
    iget v15, v15, Lcom/yelp/android/rl/a;->B:F

    .line 107
    .line 108
    sub-float/2addr v3, v15

    .line 109
    mul-float/2addr v3, v9

    .line 110
    mul-float/2addr v3, v6

    .line 111
    int-to-float v15, v13

    .line 112
    mul-float/2addr v15, v8

    .line 113
    mul-float/2addr v15, v7

    .line 114
    iget v0, v2, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 115
    .line 116
    add-float/2addr v15, v0

    .line 117
    invoke-static {v10, v3, v15, v11}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 118
    .line 119
    .line 120
    iget v0, v11, Lcom/yelp/android/am/e;->b:F

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    if-nez v14, :cond_1

    .line 130
    .line 131
    iget v0, v11, Lcom/yelp/android/am/e;->b:F

    .line 132
    .line 133
    iget v3, v11, Lcom/yelp/android/am/e;->c:F

    .line 134
    .line 135
    invoke-virtual {v12, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    move v14, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    iget v0, v11, Lcom/yelp/android/am/e;->b:F

    .line 142
    .line 143
    iget v3, v11, Lcom/yelp/android/am/e;->c:F

    .line 144
    .line 145
    invoke-virtual {v12, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    .line 147
    .line 148
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    move-object/from16 v3, v16

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->G0()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-le v0, v4, :cond_3

    .line 160
    .line 161
    iget v0, v10, Lcom/yelp/android/am/e;->b:F

    .line 162
    .line 163
    iget v6, v10, Lcom/yelp/android/am/e;->c:F

    .line 164
    .line 165
    invoke-virtual {v12, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5}, Lcom/yelp/android/wl/g;->t0()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-interface {v5}, Lcom/yelp/android/wl/g;->v()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-interface {v5}, Lcom/yelp/android/wl/g;->P()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v1, v12, v0, v6}, Lcom/yelp/android/yl/k;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/wl/g;->S()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v5}, Lcom/yelp/android/wl/g;->t0()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-interface {v5}, Lcom/yelp/android/wl/g;->P()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/16 v5, 0xff

    .line 211
    .line 212
    if-ge v0, v5, :cond_6

    .line 213
    .line 214
    :cond_5
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {v10}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object/from16 v16, v3

    .line 225
    .line 226
    :goto_3
    move-object/from16 v0, p0

    .line 227
    .line 228
    move-object/from16 v3, v16

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_8
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/n;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v11, v0, Lcom/yelp/android/yl/n;->i:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v6, v1, Lcom/github/mikephil/charting/charts/RadarChart;->G:F

    .line 22
    .line 23
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget v6, v1, Lcom/github/mikephil/charting/charts/RadarChart;->I:I

    .line 27
    .line 28
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget v12, v1, Lcom/github/mikephil/charting/charts/RadarChart;->K:I

    .line 32
    .line 33
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 37
    .line 38
    check-cast v6, Lcom/yelp/android/sl/s;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/yelp/android/sl/l;->f()Lcom/yelp/android/wl/e;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/wl/j;

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/yelp/android/wl/e;->G0()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const/4 v14, 0x0

    .line 51
    invoke-static {v14, v14}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move/from16 v6, v16

    .line 58
    .line 59
    :goto_0
    if-ge v6, v13, :cond_0

    .line 60
    .line 61
    iget-object v7, v1, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 62
    .line 63
    iget v7, v7, Lcom/yelp/android/rl/a;->C:F

    .line 64
    .line 65
    mul-float/2addr v7, v3

    .line 66
    int-to-float v8, v6

    .line 67
    mul-float/2addr v8, v2

    .line 68
    add-float/2addr v8, v4

    .line 69
    invoke-static {v5, v7, v8, v15}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 70
    .line 71
    .line 72
    iget v7, v5, Lcom/yelp/android/am/e;->b:F

    .line 73
    .line 74
    iget v8, v5, Lcom/yelp/android/am/e;->c:F

    .line 75
    .line 76
    iget v9, v15, Lcom/yelp/android/am/e;->b:F

    .line 77
    .line 78
    iget v10, v15, Lcom/yelp/android/am/e;->c:F

    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    move-object/from16 v6, p1

    .line 83
    .line 84
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v17, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v15}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 91
    .line 92
    .line 93
    iget v6, v1, Lcom/github/mikephil/charting/charts/RadarChart;->H:F

    .line 94
    .line 95
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    iget v6, v1, Lcom/github/mikephil/charting/charts/RadarChart;->J:I

    .line 99
    .line 100
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v1, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 107
    .line 108
    iget v12, v6, Lcom/yelp/android/rl/a;->l:I

    .line 109
    .line 110
    invoke-static {v14, v14}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v14, v14}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move/from16 v15, v16

    .line 119
    .line 120
    :goto_1
    if-ge v15, v12, :cond_2

    .line 121
    .line 122
    move/from16 v6, v16

    .line 123
    .line 124
    :goto_2
    iget-object v7, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 125
    .line 126
    check-cast v7, Lcom/yelp/android/sl/s;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/yelp/android/sl/l;->d()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v6, v7, :cond_1

    .line 133
    .line 134
    iget-object v7, v1, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 135
    .line 136
    iget-object v8, v7, Lcom/yelp/android/rl/a;->k:[F

    .line 137
    .line 138
    aget v8, v8, v15

    .line 139
    .line 140
    iget v7, v7, Lcom/yelp/android/rl/a;->B:F

    .line 141
    .line 142
    sub-float/2addr v8, v7

    .line 143
    mul-float/2addr v8, v3

    .line 144
    int-to-float v7, v6

    .line 145
    mul-float/2addr v7, v2

    .line 146
    add-float/2addr v7, v4

    .line 147
    invoke-static {v5, v8, v7, v13}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    int-to-float v7, v6

    .line 153
    mul-float/2addr v7, v2

    .line 154
    add-float/2addr v7, v4

    .line 155
    invoke-static {v5, v8, v7, v14}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 156
    .line 157
    .line 158
    iget v7, v13, Lcom/yelp/android/am/e;->b:F

    .line 159
    .line 160
    iget v8, v13, Lcom/yelp/android/am/e;->c:F

    .line 161
    .line 162
    iget v9, v14, Lcom/yelp/android/am/e;->b:F

    .line 163
    .line 164
    iget v10, v14, Lcom/yelp/android/am/e;->c:F

    .line 165
    .line 166
    move/from16 v17, v6

    .line 167
    .line 168
    move-object/from16 v6, p1

    .line 169
    .line 170
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    move/from16 v6, v17

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-static {v13}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/yl/n;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7, v7}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v9, v3, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 27
    .line 28
    check-cast v9, Lcom/yelp/android/sl/s;

    .line 29
    .line 30
    array-length v10, v2

    .line 31
    const/4 v12, 0x0

    .line 32
    :goto_0
    if-ge v12, v10, :cond_9

    .line 33
    .line 34
    aget-object v13, v2, v12

    .line 35
    .line 36
    iget v14, v13, Lcom/yelp/android/ul/d;->f:I

    .line 37
    .line 38
    iget v15, v13, Lcom/yelp/android/ul/d;->a:F

    .line 39
    .line 40
    invoke-virtual {v9, v14}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    check-cast v14, Lcom/yelp/android/wl/j;

    .line 45
    .line 46
    if-eqz v14, :cond_0

    .line 47
    .line 48
    invoke-interface {v14}, Lcom/yelp/android/wl/e;->L()Z

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    :cond_0
    move-object/from16 v19, v3

    .line 55
    .line 56
    move/from16 v20, v4

    .line 57
    .line 58
    move/from16 v21, v5

    .line 59
    .line 60
    move/from16 v16, v7

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    move/from16 v16, v7

    .line 65
    .line 66
    float-to-int v7, v15

    .line 67
    invoke-interface {v14, v7}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/yelp/android/sl/t;

    .line 72
    .line 73
    invoke-virtual {v0, v7, v14}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    if-nez v17, :cond_3

    .line 78
    .line 79
    :cond_2
    move-object/from16 v19, v3

    .line 80
    .line 81
    move/from16 v20, v4

    .line 82
    .line 83
    move/from16 v21, v5

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    iget v7, v7, Lcom/yelp/android/sl/g;->a:F

    .line 88
    .line 89
    iget-object v11, v3, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 90
    .line 91
    iget v11, v11, Lcom/yelp/android/rl/a;->B:F

    .line 92
    .line 93
    sub-float/2addr v7, v11

    .line 94
    mul-float/2addr v7, v5

    .line 95
    iget-object v11, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    mul-float v7, v7, v18

    .line 102
    .line 103
    mul-float/2addr v15, v4

    .line 104
    invoke-virtual {v11}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    mul-float/2addr v11, v15

    .line 109
    iget v15, v3, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 110
    .line 111
    add-float/2addr v11, v15

    .line 112
    invoke-static {v6, v7, v11, v8}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 113
    .line 114
    .line 115
    iget v7, v8, Lcom/yelp/android/am/e;->b:F

    .line 116
    .line 117
    iget v11, v8, Lcom/yelp/android/am/e;->c:F

    .line 118
    .line 119
    iput v7, v13, Lcom/yelp/android/ul/d;->i:F

    .line 120
    .line 121
    iput v11, v13, Lcom/yelp/android/ul/d;->j:F

    .line 122
    .line 123
    invoke-virtual {v0, v1, v7, v11, v14}, Lcom/yelp/android/yl/l;->j(Landroid/graphics/Canvas;FFLcom/yelp/android/wl/h;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->o0()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    iget v7, v8, Lcom/yelp/android/am/e;->b:F

    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_2

    .line 139
    .line 140
    iget v7, v8, Lcom/yelp/android/am/e;->c:F

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_2

    .line 147
    .line 148
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->R()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const v11, 0x112233

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    if-ne v7, v11, :cond_4

    .line 157
    .line 158
    invoke-interface {v14, v13}, Lcom/yelp/android/wl/e;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    :cond_4
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->w()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/16 v13, 0xff

    .line 167
    .line 168
    if-ge v15, v13, :cond_5

    .line 169
    .line 170
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->w()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    sget v18, Lcom/yelp/android/am/a;->a:I

    .line 175
    .line 176
    const v18, 0xffffff

    .line 177
    .line 178
    .line 179
    and-int v7, v7, v18

    .line 180
    .line 181
    and-int/2addr v13, v15

    .line 182
    shl-int/lit8 v13, v13, 0x18

    .line 183
    .line 184
    or-int/2addr v7, v13

    .line 185
    :cond_5
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->l0()F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->W()F

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->b()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-interface {v14}, Lcom/yelp/android/wl/j;->h0()F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    iget-object v2, v0, Lcom/yelp/android/yl/n;->j:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Lcom/yelp/android/am/i;->c(F)F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-static {v13}, Lcom/yelp/android/am/i;->c(F)F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    const v3, 0x112233

    .line 217
    .line 218
    .line 219
    if-eq v11, v3, :cond_7

    .line 220
    .line 221
    iget-object v3, v0, Lcom/yelp/android/yl/n;->l:Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 224
    .line 225
    .line 226
    iget v0, v8, Lcom/yelp/android/am/e;->b:F

    .line 227
    .line 228
    move/from16 v20, v4

    .line 229
    .line 230
    iget v4, v8, Lcom/yelp/android/am/e;->c:F

    .line 231
    .line 232
    move/from16 v21, v5

    .line 233
    .line 234
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 235
    .line 236
    invoke-virtual {v3, v0, v4, v15, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 237
    .line 238
    .line 239
    cmpl-float v0, v13, v16

    .line 240
    .line 241
    if-lez v0, :cond_6

    .line 242
    .line 243
    iget v0, v8, Lcom/yelp/android/am/e;->b:F

    .line 244
    .line 245
    iget v4, v8, Lcom/yelp/android/am/e;->c:F

    .line 246
    .line 247
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 248
    .line 249
    invoke-virtual {v3, v0, v4, v13, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    const v3, 0x112233

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    move/from16 v20, v4

    .line 268
    .line 269
    move/from16 v21, v5

    .line 270
    .line 271
    :goto_1
    if-eq v7, v3, :cond_8

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v14}, Lcom/yelp/android/am/i;->c(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 286
    .line 287
    .line 288
    iget v0, v8, Lcom/yelp/android/am/e;->b:F

    .line 289
    .line 290
    iget v3, v8, Lcom/yelp/android/am/e;->c:F

    .line 291
    .line 292
    invoke-virtual {v1, v0, v3, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 296
    .line 297
    .line 298
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 299
    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    move/from16 v7, v16

    .line 305
    .line 306
    move-object/from16 v3, v19

    .line 307
    .line 308
    move/from16 v4, v20

    .line 309
    .line 310
    move/from16 v5, v21

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, v0, Lcom/yelp/android/yl/n;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->D()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->C()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v7, v7}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v7, v7}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/high16 v9, 0x40a00000    # 5.0f

    .line 37
    .line 38
    invoke-static {v9}, Lcom/yelp/android/am/i;->c(F)F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_0
    iget-object v12, v3, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 44
    .line 45
    check-cast v12, Lcom/yelp/android/sl/s;

    .line 46
    .line 47
    invoke-virtual {v12}, Lcom/yelp/android/sl/l;->c()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-ge v11, v12, :cond_3

    .line 52
    .line 53
    iget-object v12, v3, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 54
    .line 55
    check-cast v12, Lcom/yelp/android/sl/s;

    .line 56
    .line 57
    invoke-virtual {v12, v11}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lcom/yelp/android/wl/j;

    .line 62
    .line 63
    invoke-static {v12}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-nez v13, :cond_0

    .line 68
    .line 69
    move/from16 v16, v1

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    move-object/from16 v18, v3

    .line 74
    .line 75
    move/from16 v19, v4

    .line 76
    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0, v12}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-static {v14}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget v15, v14, Lcom/yelp/android/am/e;->b:F

    .line 97
    .line 98
    invoke-static {v15}, Lcom/yelp/android/am/i;->c(F)F

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    iput v15, v14, Lcom/yelp/android/am/e;->b:F

    .line 103
    .line 104
    iget v15, v14, Lcom/yelp/android/am/e;->c:F

    .line 105
    .line 106
    invoke-static {v15}, Lcom/yelp/android/am/i;->c(F)F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    iput v15, v14, Lcom/yelp/android/am/e;->c:F

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    :goto_1
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->G0()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-ge v15, v10, :cond_2

    .line 118
    .line 119
    invoke-interface {v12, v15}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lcom/yelp/android/sl/t;

    .line 124
    .line 125
    move/from16 v16, v1

    .line 126
    .line 127
    iget v1, v10, Lcom/yelp/android/sl/g;->a:F

    .line 128
    .line 129
    move/from16 v17, v1

    .line 130
    .line 131
    iget-object v1, v3, Lcom/github/mikephil/charting/charts/RadarChart;->M:Lcom/github/mikephil/charting/components/YAxis;

    .line 132
    .line 133
    iget v1, v1, Lcom/yelp/android/rl/a;->B:F

    .line 134
    .line 135
    sub-float v1, v17, v1

    .line 136
    .line 137
    mul-float/2addr v1, v5

    .line 138
    mul-float v1, v1, v16

    .line 139
    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    int-to-float v2, v15

    .line 143
    mul-float/2addr v2, v4

    .line 144
    mul-float v2, v2, v17

    .line 145
    .line 146
    move/from16 v18, v2

    .line 147
    .line 148
    iget v2, v3, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 149
    .line 150
    add-float v2, v18, v2

    .line 151
    .line 152
    invoke-static {v6, v1, v2, v8}, Lcom/yelp/android/am/i;->d(Lcom/yelp/android/am/e;FFLcom/yelp/android/am/e;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->e0()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget v1, v10, Lcom/yelp/android/sl/g;->a:F

    .line 165
    .line 166
    invoke-virtual {v13, v1}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v2, v8, Lcom/yelp/android/am/e;->b:F

    .line 171
    .line 172
    iget v10, v8, Lcom/yelp/android/am/e;->c:F

    .line 173
    .line 174
    sub-float/2addr v10, v9

    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    invoke-interface {v12, v15}, Lcom/yelp/android/wl/e;->l(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move/from16 v19, v4

    .line 182
    .line 183
    iget-object v4, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v3, p1

    .line 189
    .line 190
    invoke-virtual {v3, v1, v2, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_1
    move-object/from16 v18, v3

    .line 195
    .line 196
    move/from16 v19, v4

    .line 197
    .line 198
    move-object/from16 v3, p1

    .line 199
    .line 200
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move/from16 v1, v16

    .line 203
    .line 204
    move/from16 v2, v17

    .line 205
    .line 206
    move-object/from16 v3, v18

    .line 207
    .line 208
    move/from16 v4, v19

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    move/from16 v16, v1

    .line 212
    .line 213
    move/from16 v17, v2

    .line 214
    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    move/from16 v19, v4

    .line 218
    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    invoke-static {v14}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    move/from16 v1, v16

    .line 227
    .line 228
    move/from16 v2, v17

    .line 229
    .line 230
    move-object/from16 v3, v18

    .line 231
    .line 232
    move/from16 v4, v19

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
