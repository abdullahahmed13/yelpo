.class public final Lcom/yelp/android/yl/d;
.super Lcom/yelp/android/yl/c;
.source "BubbleChartRenderer.java"


# instance fields
.field public g:Lcom/github/mikephil/charting/charts/BubbleChart;

.field public h:[F

.field public i:[F

.field public j:[F


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/d;->g:Lcom/github/mikephil/charting/charts/BubbleChart;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/sl/h;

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
    check-cast v3, Lcom/yelp/android/wl/c;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/yl/d;->h:[F

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yelp/android/yl/d;->i:[F

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->G0()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ge v6, v7, :cond_1

    .line 43
    .line 44
    :cond_0
    :goto_1
    move-object/from16 v11, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v8, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 62
    .line 63
    invoke-virtual {v9, v1, v3}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    aput v11, v4, v10

    .line 69
    .line 70
    const/4 v12, 0x2

    .line 71
    const/high16 v13, 0x3f800000    # 1.0f

    .line 72
    .line 73
    aput v13, v4, v12

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Lcom/yelp/android/am/g;->f([F)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Lcom/yelp/android/wl/c;->t()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    aget v12, v4, v12

    .line 83
    .line 84
    aget v4, v4, v10

    .line 85
    .line 86
    sub-float/2addr v12, v4

    .line 87
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v12, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 92
    .line 93
    iget-object v15, v12, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 94
    .line 95
    move/from16 v16, v7

    .line 96
    .line 97
    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    iget v15, v15, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    sub-float/2addr v7, v15

    .line 102
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v7, v9, Lcom/yelp/android/yl/c$a;->a:I

    .line 111
    .line 112
    :goto_2
    iget v15, v9, Lcom/yelp/android/yl/c$a;->c:I

    .line 113
    .line 114
    move/from16 v17, v10

    .line 115
    .line 116
    iget v10, v9, Lcom/yelp/android/yl/c$a;->a:I

    .line 117
    .line 118
    add-int/2addr v15, v10

    .line 119
    if-gt v7, v15, :cond_0

    .line 120
    .line 121
    invoke-interface {v3, v7}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lcom/yelp/android/sl/i;

    .line 126
    .line 127
    iget v15, v10, Lcom/yelp/android/sl/n;->c:F

    .line 128
    .line 129
    aput v15, v5, v17

    .line 130
    .line 131
    iget v15, v10, Lcom/yelp/android/sl/g;->a:F

    .line 132
    .line 133
    mul-float/2addr v15, v8

    .line 134
    aput v15, v5, v16

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Lcom/yelp/android/am/g;->f([F)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lcom/yelp/android/wl/c;->i()F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v14, :cond_3

    .line 144
    .line 145
    cmpl-float v18, v15, v11

    .line 146
    .line 147
    if-nez v18, :cond_2

    .line 148
    .line 149
    move/from16 v19, v14

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    div-float v15, v11, v15

    .line 153
    .line 154
    move/from16 v19, v14

    .line 155
    .line 156
    float-to-double v13, v15

    .line 157
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    double-to-float v13, v13

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v19, v14

    .line 164
    .line 165
    move v13, v11

    .line 166
    :goto_3
    mul-float/2addr v13, v4

    .line 167
    const/high16 v14, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float/2addr v13, v14

    .line 170
    aget v14, v5, v16

    .line 171
    .line 172
    add-float/2addr v14, v13

    .line 173
    invoke-virtual {v12, v14}, Lcom/yelp/android/am/j;->f(F)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_4

    .line 178
    .line 179
    aget v14, v5, v16

    .line 180
    .line 181
    sub-float/2addr v14, v13

    .line 182
    invoke-virtual {v12, v14}, Lcom/yelp/android/am/j;->c(F)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-nez v14, :cond_5

    .line 187
    .line 188
    :cond_4
    :goto_4
    move-object/from16 v11, p1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    aget v14, v5, v17

    .line 192
    .line 193
    add-float/2addr v14, v13

    .line 194
    invoke-virtual {v12, v14}, Lcom/yelp/android/am/j;->d(F)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_6

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    aget v14, v5, v17

    .line 202
    .line 203
    sub-float/2addr v14, v13

    .line 204
    invoke-virtual {v12, v14}, Lcom/yelp/android/am/j;->e(F)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-nez v14, :cond_7

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_7
    iget v10, v10, Lcom/yelp/android/sl/n;->c:F

    .line 213
    .line 214
    float-to-int v10, v10

    .line 215
    invoke-interface {v3, v10}, Lcom/yelp/android/wl/e;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    iget-object v14, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    aget v10, v5, v17

    .line 225
    .line 226
    aget v15, v5, v16

    .line 227
    .line 228
    move-object/from16 v11, p1

    .line 229
    .line 230
    invoke-virtual {v11, v10, v15, v13, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    move/from16 v10, v17

    .line 236
    .line 237
    move/from16 v14, v19

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/high16 v13, 0x3f800000    # 1.0f

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_8
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/yl/d;->h:[F

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/yl/d;->j:[F

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/yl/d;->i:[F

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/yl/d;->g:Lcom/github/mikephil/charting/charts/BubbleChart;

    .line 12
    .line 13
    iget-object v6, v5, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 14
    .line 15
    check-cast v6, Lcom/yelp/android/sl/h;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    array-length v8, v1

    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    :goto_0
    if-ge v10, v8, :cond_a

    .line 27
    .line 28
    aget-object v11, v1, v10

    .line 29
    .line 30
    iget v12, v11, Lcom/yelp/android/ul/d;->f:I

    .line 31
    .line 32
    iget v13, v11, Lcom/yelp/android/ul/d;->b:F

    .line 33
    .line 34
    invoke-virtual {v6, v12}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Lcom/yelp/android/wl/c;

    .line 39
    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->L()Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-nez v14, :cond_1

    .line 47
    .line 48
    :cond_0
    :goto_1
    move-object/from16 v12, p1

    .line 49
    .line 50
    move-object/from16 v21, v2

    .line 51
    .line 52
    move/from16 v20, v9

    .line 53
    .line 54
    move v11, v10

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    iget v14, v11, Lcom/yelp/android/ul/d;->a:F

    .line 58
    .line 59
    invoke-interface {v12, v14, v13}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Lcom/yelp/android/sl/i;

    .line 64
    .line 65
    iget v15, v14, Lcom/yelp/android/sl/g;->a:F

    .line 66
    .line 67
    cmpl-float v13, v15, v13

    .line 68
    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v0, v14, v12}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-nez v13, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v5, v13}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/4 v15, 0x0

    .line 88
    aput v15, v2, v9

    .line 89
    .line 90
    const/16 v16, 0x2

    .line 91
    .line 92
    const/high16 v17, 0x3f800000    # 1.0f

    .line 93
    .line 94
    aput v17, v2, v16

    .line 95
    .line 96
    invoke-virtual {v13, v2}, Lcom/yelp/android/am/g;->f([F)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v12}, Lcom/yelp/android/wl/c;->t()Z

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    aget v19, v2, v16

    .line 104
    .line 105
    aget v20, v2, v9

    .line 106
    .line 107
    sub-float v19, v19, v20

    .line 108
    .line 109
    move/from16 v20, v9

    .line 110
    .line 111
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    move/from16 v19, v15

    .line 116
    .line 117
    iget-object v15, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 118
    .line 119
    iget-object v1, v15, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    sub-float/2addr v2, v1

    .line 128
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, v14, Lcom/yelp/android/sl/n;->c:F

    .line 137
    .line 138
    aput v2, v4, v20

    .line 139
    .line 140
    iget v2, v14, Lcom/yelp/android/sl/g;->a:F

    .line 141
    .line 142
    mul-float/2addr v2, v7

    .line 143
    const/4 v9, 0x1

    .line 144
    aput v2, v4, v9

    .line 145
    .line 146
    invoke-virtual {v13, v4}, Lcom/yelp/android/am/g;->f([F)V

    .line 147
    .line 148
    .line 149
    aget v2, v4, v20

    .line 150
    .line 151
    aget v13, v4, v9

    .line 152
    .line 153
    iput v2, v11, Lcom/yelp/android/ul/d;->i:F

    .line 154
    .line 155
    iput v13, v11, Lcom/yelp/android/ul/d;->j:F

    .line 156
    .line 157
    invoke-interface {v12}, Lcom/yelp/android/wl/c;->i()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v18, :cond_5

    .line 162
    .line 163
    cmpl-float v11, v2, v19

    .line 164
    .line 165
    if-nez v11, :cond_4

    .line 166
    .line 167
    move v13, v9

    .line 168
    move v11, v10

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    div-float v2, v19, v2

    .line 171
    .line 172
    move v13, v9

    .line 173
    move v11, v10

    .line 174
    float-to-double v9, v2

    .line 175
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    double-to-float v2, v9

    .line 180
    move/from16 v17, v2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move v13, v9

    .line 184
    move v11, v10

    .line 185
    move/from16 v17, v19

    .line 186
    .line 187
    :goto_2
    mul-float v1, v1, v17

    .line 188
    .line 189
    const/high16 v2, 0x40000000    # 2.0f

    .line 190
    .line 191
    div-float/2addr v1, v2

    .line 192
    aget v2, v4, v13

    .line 193
    .line 194
    add-float/2addr v2, v1

    .line 195
    invoke-virtual {v15, v2}, Lcom/yelp/android/am/j;->f(F)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    aget v2, v4, v13

    .line 202
    .line 203
    sub-float/2addr v2, v1

    .line 204
    invoke-virtual {v15, v2}, Lcom/yelp/android/am/j;->c(F)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    :cond_6
    :goto_3
    move-object/from16 v12, p1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    aget v2, v4, v20

    .line 214
    .line 215
    add-float/2addr v2, v1

    .line 216
    invoke-virtual {v15, v2}, Lcom/yelp/android/am/j;->d(F)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    aget v2, v4, v20

    .line 224
    .line 225
    sub-float/2addr v2, v1

    .line 226
    invoke-virtual {v15, v2}, Lcom/yelp/android/am/j;->e(F)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    iget v2, v14, Lcom/yelp/android/sl/n;->c:F

    .line 234
    .line 235
    float-to-int v2, v2

    .line 236
    invoke-interface {v12, v2}, Lcom/yelp/android/wl/e;->a(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-static {v9, v10, v14, v3}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 253
    .line 254
    .line 255
    aget v9, v3, v16

    .line 256
    .line 257
    const/high16 v10, 0x3f000000    # 0.5f

    .line 258
    .line 259
    mul-float/2addr v9, v10

    .line 260
    aput v9, v3, v16

    .line 261
    .line 262
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v2, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iget-object v9, v0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-interface {v12}, Lcom/yelp/android/wl/c;->d0()F

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 282
    .line 283
    .line 284
    aget v2, v4, v20

    .line 285
    .line 286
    aget v9, v4, v13

    .line 287
    .line 288
    iget-object v10, v0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 289
    .line 290
    move-object/from16 v12, p1

    .line 291
    .line 292
    invoke-virtual {v12, v2, v9, v1, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    add-int/lit8 v10, v11, 0x1

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    move/from16 v9, v20

    .line 300
    .line 301
    move-object/from16 v2, v21

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_a
    :goto_5
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/d;->g:Lcom/github/mikephil/charting/charts/BubbleChart;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/sl/h;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/yl/g;->g(Lcom/yelp/android/vl/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_c

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 20
    .line 21
    const-string v3, "1"

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-static {v4, v3}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v6, v7, :cond_c

    .line 36
    .line 37
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/yelp/android/wl/c;

    .line 42
    .line 43
    invoke-static {v7}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->G0()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x1

    .line 54
    if-ge v8, v9, :cond_2

    .line 55
    .line 56
    :cond_1
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0, v7}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 65
    .line 66
    .line 67
    iget-object v8, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/high16 v11, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v8}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object v13, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 89
    .line 90
    invoke-virtual {v13, v1, v7}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v1, v14}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget v15, v13, Lcom/yelp/android/yl/c$a;->a:I

    .line 102
    .line 103
    iget v5, v13, Lcom/yelp/android/yl/c$a;->b:I

    .line 104
    .line 105
    sub-int/2addr v5, v15

    .line 106
    add-int/2addr v5, v9

    .line 107
    mul-int/lit8 v5, v5, 0x2

    .line 108
    .line 109
    iget-object v9, v14, Lcom/yelp/android/am/g;->e:[F

    .line 110
    .line 111
    array-length v9, v9

    .line 112
    if-eq v9, v5, :cond_3

    .line 113
    .line 114
    new-array v9, v5, [F

    .line 115
    .line 116
    iput-object v9, v14, Lcom/yelp/android/am/g;->e:[F

    .line 117
    .line 118
    :cond_3
    iget-object v9, v14, Lcom/yelp/android/am/g;->e:[F

    .line 119
    .line 120
    move/from16 v16, v11

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    :goto_1
    if-ge v11, v5, :cond_5

    .line 124
    .line 125
    div-int/lit8 v17, v11, 0x2

    .line 126
    .line 127
    move/from16 v18, v12

    .line 128
    .line 129
    add-int v12, v17, v15

    .line 130
    .line 131
    invoke-interface {v7, v12}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/yelp/android/sl/n;->d()F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    aput v17, v9, v11

    .line 142
    .line 143
    add-int/lit8 v17, v11, 0x1

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/yelp/android/sl/g;->b()F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    mul-float/2addr v12, v8

    .line 150
    aput v12, v9, v17

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    aput v18, v9, v11

    .line 154
    .line 155
    add-int/lit8 v12, v11, 0x1

    .line 156
    .line 157
    aput v18, v9, v12

    .line 158
    .line 159
    :goto_2
    add-int/lit8 v11, v11, 0x2

    .line 160
    .line 161
    move/from16 v12, v18

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move/from16 v18, v12

    .line 165
    .line 166
    invoke-virtual {v14}, Lcom/yelp/android/am/g;->b()Landroid/graphics/Matrix;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 171
    .line 172
    .line 173
    cmpl-float v5, v10, v16

    .line 174
    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    move v10, v8

    .line 178
    :cond_6
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget v11, v8, Lcom/yelp/android/am/e;->b:F

    .line 191
    .line 192
    invoke-static {v11}, Lcom/yelp/android/am/i;->c(F)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    iput v11, v8, Lcom/yelp/android/am/e;->b:F

    .line 197
    .line 198
    iget v11, v8, Lcom/yelp/android/am/e;->c:F

    .line 199
    .line 200
    invoke-static {v11}, Lcom/yelp/android/am/i;->c(F)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    iput v11, v8, Lcom/yelp/android/am/e;->c:F

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    :goto_3
    array-length v12, v9

    .line 208
    if-ge v11, v12, :cond_b

    .line 209
    .line 210
    div-int/lit8 v12, v11, 0x2

    .line 211
    .line 212
    iget v14, v13, Lcom/yelp/android/yl/c$a;->a:I

    .line 213
    .line 214
    add-int/2addr v14, v12

    .line 215
    invoke-interface {v7, v14}, Lcom/yelp/android/wl/e;->l(I)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const/high16 v15, 0x437f0000    # 255.0f

    .line 220
    .line 221
    mul-float/2addr v15, v10

    .line 222
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move-object/from16 v17, v2

    .line 233
    .line 234
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-static {v15, v1, v2, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    aget v2, v9, v11

    .line 247
    .line 248
    add-int/lit8 v14, v11, 0x1

    .line 249
    .line 250
    aget v14, v9, v14

    .line 251
    .line 252
    iget-object v15, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 253
    .line 254
    invoke-virtual {v15, v2}, Lcom/yelp/android/am/j;->e(F)Z

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    if-nez v19, :cond_7

    .line 259
    .line 260
    :goto_4
    move-object/from16 v1, p1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_7
    invoke-virtual {v15, v2}, Lcom/yelp/android/am/j;->d(F)Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_8

    .line 268
    .line 269
    invoke-virtual {v15, v14}, Lcom/yelp/android/am/j;->h(F)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-nez v15, :cond_9

    .line 274
    .line 275
    :cond_8
    move-object/from16 v1, p1

    .line 276
    .line 277
    move/from16 v15, v18

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    iget v15, v13, Lcom/yelp/android/yl/c$a;->a:I

    .line 281
    .line 282
    add-int/2addr v12, v15

    .line 283
    invoke-interface {v7, v12}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Lcom/yelp/android/sl/i;

    .line 288
    .line 289
    invoke-interface {v7}, Lcom/yelp/android/wl/e;->e0()Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_a

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move/from16 v15, v18

    .line 302
    .line 303
    invoke-virtual {v5, v15}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/high16 v18, 0x3f000000    # 0.5f

    .line 308
    .line 309
    mul-float v18, v18, v3

    .line 310
    .line 311
    add-float v14, v18, v14

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    invoke-virtual {v1, v0, v2, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    move-object/from16 v1, p1

    .line 323
    .line 324
    move/from16 v15, v18

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    :goto_6
    add-int/lit8 v11, v11, 0x2

    .line 330
    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    move/from16 v18, v15

    .line 334
    .line 335
    move-object/from16 v1, v16

    .line 336
    .line 337
    move-object/from16 v2, v17

    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_b
    move-object/from16 v16, v1

    .line 342
    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_7
    invoke-static {v8}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 347
    .line 348
    .line 349
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    move-object/from16 v1, v16

    .line 354
    .line 355
    move-object/from16 v2, v17

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_c
    :goto_9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
