.class public final Lcom/github/mikephil/charting/listener/c;
.super Lcom/github/mikephil/charting/listener/ChartTouchListener;
.source "PieRadarChartTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/listener/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/listener/ChartTouchListener<",
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/am/e;

.field public g:F

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/listener/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:F


# virtual methods
.method public final a(FF)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/github/mikephil/charting/listener/c;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v3, Lcom/github/mikephil/charting/listener/c$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 10
    .line 11
    check-cast v4, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 12
    .line 13
    invoke-virtual {v4, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->x(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide v0, v3, Lcom/github/mikephil/charting/listener/c$a;->a:J

    .line 21
    .line 22
    iput p1, v3, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    add-int/lit8 p2, p1, -0x2

    .line 32
    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/github/mikephil/charting/listener/c$a;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/github/mikephil/charting/listener/c$a;->a:J

    .line 43
    .line 44
    sub-long v3, v0, v3

    .line 45
    .line 46
    const-wide/16 v5, 0x3e8

    .line 47
    .line 48
    cmp-long v3, v3, v5

    .line 49
    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->LONG_PRESS:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 6
    .line 7
    check-cast p1, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 10
    .line 11
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->SINGLE_TAP:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/github/mikephil/charting/listener/b;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/Chart;->b:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, v2, p1}, Lcom/github/mikephil/charting/charts/Chart;->o(FF)Lcom/yelp/android/ul/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/yelp/android/ul/d;->a(Lcom/yelp/android/ul/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 58
    .line 59
    :goto_1
    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/c;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/c;->f:Lcom/yelp/android/am/e;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Landroid/view/GestureDetector;

    .line 10
    .line 11
    invoke-virtual {v4, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    check-cast v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 24
    .line 25
    iget-boolean v7, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:Z

    .line 26
    .line 27
    if-eqz v7, :cond_15

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v9, :cond_12

    .line 43
    .line 44
    if-eq v9, v5, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v9, v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    iget-boolean v2, v6, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v7, v8}, Lcom/github/mikephil/charting/listener/c;->a(FF)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 59
    .line 60
    const/4 v9, 0x6

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    iget v2, v3, Lcom/yelp/android/am/e;->b:F

    .line 64
    .line 65
    iget v3, v3, Lcom/yelp/android/am/e;->c:F

    .line 66
    .line 67
    sub-float v2, v7, v2

    .line 68
    .line 69
    sub-float v3, v8, v3

    .line 70
    .line 71
    mul-float/2addr v2, v2

    .line 72
    mul-float/2addr v3, v3

    .line 73
    add-float/2addr v3, v2

    .line 74
    float-to-double v2, v3

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    double-to-float v2, v2

    .line 80
    const/high16 v3, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    cmpl-float v2, v2, v3

    .line 87
    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    sget-object v2, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->ROTATE:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 93
    .line 94
    iput v9, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 107
    .line 108
    if-ne v2, v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6, v7, v8}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->x(FF)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget v3, v0, Lcom/github/mikephil/charting/listener/c;->g:F

    .line 115
    .line 116
    sub-float/2addr v2, v3

    .line 117
    iput v2, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 118
    .line 119
    sget-object v3, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    :goto_0
    cmpg-float v3, v2, v10

    .line 122
    .line 123
    const/high16 v7, 0x43b40000    # 360.0f

    .line 124
    .line 125
    if-gez v3, :cond_4

    .line 126
    .line 127
    add-float/2addr v2, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    rem-float/2addr v2, v7

    .line 130
    iput v2, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    iget-object v2, v4, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 136
    .line 137
    if-eqz v2, :cond_15

    .line 138
    .line 139
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 140
    .line 141
    invoke-interface {v2, v1, v3}, Lcom/github/mikephil/charting/listener/b;->d(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V

    .line 142
    .line 143
    .line 144
    return v5

    .line 145
    :cond_6
    iget-boolean v3, v6, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    if-eqz v3, :cond_10

    .line 149
    .line 150
    iput v10, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 151
    .line 152
    invoke-virtual {v0, v7, v8}, Lcom/github/mikephil/charting/listener/c;->a(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    move v2, v10

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/github/mikephil/charting/listener/c$a;

    .line 169
    .line 170
    invoke-static {v5, v2}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/github/mikephil/charting/listener/c$a;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    sub-int/2addr v8, v5

    .line 181
    move-object v11, v3

    .line 182
    :goto_2
    if-ltz v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lcom/github/mikephil/charting/listener/c$a;

    .line 189
    .line 190
    iget v12, v11, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 191
    .line 192
    iget v13, v7, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 193
    .line 194
    cmpl-float v12, v12, v13

    .line 195
    .line 196
    if-eqz v12, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    :goto_3
    iget-wide v12, v7, Lcom/github/mikephil/charting/listener/c$a;->a:J

    .line 203
    .line 204
    iget-wide v14, v3, Lcom/github/mikephil/charting/listener/c$a;->a:J

    .line 205
    .line 206
    sub-long/2addr v12, v14

    .line 207
    long-to-float v2, v12

    .line 208
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 209
    .line 210
    div-float/2addr v2, v8

    .line 211
    cmpl-float v8, v2, v10

    .line 212
    .line 213
    if-nez v8, :cond_a

    .line 214
    .line 215
    const v2, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    :cond_a
    iget v8, v7, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 219
    .line 220
    iget v11, v11, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 221
    .line 222
    cmpl-float v12, v8, v11

    .line 223
    .line 224
    if-ltz v12, :cond_b

    .line 225
    .line 226
    move v12, v5

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    move v12, v9

    .line 229
    :goto_4
    sub-float/2addr v8, v11

    .line 230
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    float-to-double v13, v8

    .line 235
    const-wide v15, 0x4070e00000000000L    # 270.0

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    cmpl-double v8, v13, v15

    .line 241
    .line 242
    if-lez v8, :cond_c

    .line 243
    .line 244
    xor-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    :cond_c
    iget v8, v7, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 247
    .line 248
    iget v11, v3, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 249
    .line 250
    sub-float v13, v8, v11

    .line 251
    .line 252
    float-to-double v13, v13

    .line 253
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    cmpl-double v13, v13, v15

    .line 259
    .line 260
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    if-lez v13, :cond_d

    .line 266
    .line 267
    float-to-double v13, v11

    .line 268
    add-double v13, v13, v17

    .line 269
    .line 270
    double-to-float v8, v13

    .line 271
    iput v8, v3, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_d
    sub-float/2addr v11, v8

    .line 275
    float-to-double v13, v11

    .line 276
    cmpl-double v11, v13, v15

    .line 277
    .line 278
    if-lez v11, :cond_e

    .line 279
    .line 280
    float-to-double v13, v8

    .line 281
    add-double v13, v13, v17

    .line 282
    .line 283
    double-to-float v8, v13

    .line 284
    iput v8, v7, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 285
    .line 286
    :cond_e
    :goto_5
    iget v7, v7, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 287
    .line 288
    iget v3, v3, Lcom/github/mikephil/charting/listener/c$a;->b:F

    .line 289
    .line 290
    sub-float/2addr v7, v3

    .line 291
    div-float/2addr v7, v2

    .line 292
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v12, :cond_f

    .line 297
    .line 298
    neg-float v2, v2

    .line 299
    :cond_f
    :goto_6
    iput v2, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 300
    .line 301
    cmpl-float v2, v2, v10

    .line 302
    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    iput-wide v2, v0, Lcom/github/mikephil/charting/listener/c;->i:J

    .line 310
    .line 311
    sget-object v2, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 314
    .line 315
    .line 316
    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    invoke-interface {v2, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 323
    .line 324
    .line 325
    :cond_11
    iput v9, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 326
    .line 327
    iget-object v2, v4, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 328
    .line 329
    if-eqz v2, :cond_15

    .line 330
    .line 331
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 332
    .line 333
    invoke-interface {v2, v1, v3}, Lcom/github/mikephil/charting/listener/b;->d(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V

    .line 334
    .line 335
    .line 336
    return v5

    .line 337
    :cond_12
    iget-object v4, v4, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 338
    .line 339
    if-eqz v4, :cond_13

    .line 340
    .line 341
    iget-object v9, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 342
    .line 343
    invoke-interface {v4, v1, v9}, Lcom/github/mikephil/charting/listener/b;->a(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    iput v10, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 349
    .line 350
    .line 351
    iget-boolean v1, v6, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    .line 352
    .line 353
    if-eqz v1, :cond_14

    .line 354
    .line 355
    invoke-virtual {v0, v7, v8}, Lcom/github/mikephil/charting/listener/c;->a(FF)V

    .line 356
    .line 357
    .line 358
    :cond_14
    invoke-virtual {v6, v7, v8}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->x(FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget v2, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 363
    .line 364
    sub-float/2addr v1, v2

    .line 365
    iput v1, v0, Lcom/github/mikephil/charting/listener/c;->g:F

    .line 366
    .line 367
    iput v7, v3, Lcom/yelp/android/am/e;->b:F

    .line 368
    .line 369
    iput v8, v3, Lcom/yelp/android/am/e;->c:F

    .line 370
    .line 371
    :cond_15
    :goto_7
    return v5
.end method
