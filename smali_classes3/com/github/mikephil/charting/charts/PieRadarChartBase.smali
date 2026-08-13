.class public abstract Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "PieRadarChartBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/sl/l<",
        "+",
        "Lcom/yelp/android/wl/e<",
        "+",
        "Lcom/yelp/android/sl/n;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public D:F

.field public E:F

.field public final F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 3
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 6
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 7
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:Z

    return-void
.end method


# virtual methods
.method public abstract A()F
.end method

.method public abstract B()F
.end method

.method public final computeScroll()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/github/mikephil/charting/listener/c;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Lcom/github/mikephil/charting/listener/c;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 10
    .line 11
    iget v2, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    cmpl-float v2, v2, v3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget v2, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 27
    .line 28
    iget v7, v6, Lcom/github/mikephil/charting/charts/Chart;->d:F

    .line 29
    .line 30
    mul-float/2addr v2, v7

    .line 31
    iput v2, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 32
    .line 33
    iget-wide v7, v0, Lcom/github/mikephil/charting/listener/c;->i:J

    .line 34
    .line 35
    sub-long v7, v4, v7

    .line 36
    .line 37
    long-to-float v7, v7

    .line 38
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    div-float/2addr v7, v8

    .line 41
    iget v8, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 42
    .line 43
    mul-float/2addr v2, v7

    .line 44
    add-float/2addr v2, v8

    .line 45
    iput v2, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 46
    .line 47
    sget-object v7, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    :goto_0
    cmpg-float v7, v2, v3

    .line 50
    .line 51
    const/high16 v8, 0x43b40000    # 360.0f

    .line 52
    .line 53
    if-gez v7, :cond_1

    .line 54
    .line 55
    add-float/2addr v2, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    rem-float/2addr v2, v8

    .line 58
    iput v2, v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->D:F

    .line 59
    .line 60
    iput-wide v4, v0, Lcom/github/mikephil/charting/listener/c;->i:J

    .line 61
    .line 62
    iget v2, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-double v4, v2

    .line 69
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v2, v4, v6

    .line 75
    .line 76
    if-ltz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iput v3, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    iget-boolean v3, v1, Lcom/yelp/android/rl/b;->a:Z

    .line 9
    .line 10
    if-eqz v3, :cond_11

    .line 11
    .line 12
    iget v3, v1, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 13
    .line 14
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 15
    .line 16
    iget v4, v4, Lcom/yelp/android/am/j;->c:F

    .line 17
    .line 18
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 19
    .line 20
    mul-float/2addr v4, v1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v3, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->c:[I

    .line 26
    .line 27
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aget v3, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v3, v5, :cond_5

    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 47
    .line 48
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->TOP:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 49
    .line 50
    if-eq v1, v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->BOTTOM:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 53
    .line 54
    if-ne v1, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->B()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 61
    .line 62
    iget v6, v3, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 63
    .line 64
    add-float/2addr v6, v1

    .line 65
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 66
    .line 67
    iget v1, v1, Lcom/yelp/android/am/j;->d:F

    .line 68
    .line 69
    iget v3, v3, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 70
    .line 71
    mul-float/2addr v1, v3

    .line 72
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sget-object v3, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->a:[I

    .line 77
    .line 78
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    aget v3, v3, v6

    .line 87
    .line 88
    if-eq v3, v5, :cond_4

    .line 89
    .line 90
    if-eq v3, v4, :cond_3

    .line 91
    .line 92
    :cond_2
    :goto_0
    move v1, v2

    .line 93
    move v3, v1

    .line 94
    :goto_1
    move v4, v3

    .line 95
    move v9, v4

    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_3
    move v3, v2

    .line 99
    move v4, v3

    .line 100
    move v9, v4

    .line 101
    move v2, v1

    .line 102
    move v1, v9

    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_4
    move v3, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 108
    .line 109
    iget-object v6, v3, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 110
    .line 111
    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->LEFT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 112
    .line 113
    if-eq v6, v7, :cond_7

    .line 114
    .line 115
    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 116
    .line 117
    if-ne v6, v7, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v3, v2

    .line 121
    move v9, v3

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_7
    :goto_2
    iget-object v3, v3, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 125
    .line 126
    sget-object v6, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 127
    .line 128
    if-ne v3, v6, :cond_8

    .line 129
    .line 130
    const/high16 v3, 0x41500000    # 13.0f

    .line 131
    .line 132
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-float/2addr v3, v1

    .line 137
    move v9, v2

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_8
    const/high16 v3, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-float/2addr v3, v1

    .line 147
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 148
    .line 149
    iget v6, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 150
    .line 151
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->t:F

    .line 152
    .line 153
    add-float/2addr v6, v1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    const/high16 v7, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr v1, v7

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-float v8, v8

    .line 167
    div-float/2addr v8, v7

    .line 168
    invoke-static {v1, v8}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 173
    .line 174
    iget-object v7, v7, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 175
    .line 176
    sget-object v8, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 177
    .line 178
    const/high16 v9, 0x41700000    # 15.0f

    .line 179
    .line 180
    if-ne v7, v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-float v7, v7

    .line 187
    sub-float/2addr v7, v3

    .line 188
    add-float/2addr v7, v9

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    sub-float v7, v3, v9

    .line 191
    .line 192
    :goto_3
    add-float/2addr v6, v9

    .line 193
    invoke-virtual {v0, v7, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->w(FF)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->z()F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v0, v7, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->x(FF)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget v11, v1, Lcom/yelp/android/am/e;->b:F

    .line 210
    .line 211
    float-to-double v11, v11

    .line 212
    float-to-double v13, v9

    .line 213
    move v9, v2

    .line 214
    move v15, v3

    .line 215
    float-to-double v2, v7

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    mul-double v16, v16, v13

    .line 225
    .line 226
    add-double v11, v16, v11

    .line 227
    .line 228
    double-to-float v7, v11

    .line 229
    iput v7, v10, Lcom/yelp/android/am/e;->b:F

    .line 230
    .line 231
    iget v7, v1, Lcom/yelp/android/am/e;->c:F

    .line 232
    .line 233
    float-to-double v11, v7

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    mul-double/2addr v2, v13

    .line 243
    add-double/2addr v2, v11

    .line 244
    double-to-float v2, v2

    .line 245
    iput v2, v10, Lcom/yelp/android/am/e;->c:F

    .line 246
    .line 247
    iget v3, v10, Lcom/yelp/android/am/e;->b:F

    .line 248
    .line 249
    invoke-virtual {v0, v3, v2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->w(FF)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/high16 v3, 0x40a00000    # 5.0f

    .line 254
    .line 255
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget v7, v1, Lcom/yelp/android/am/e;->c:F

    .line 260
    .line 261
    cmpl-float v6, v6, v7

    .line 262
    .line 263
    if-ltz v6, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    sub-float/2addr v6, v15

    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    int-to-float v7, v7

    .line 276
    cmpl-float v6, v6, v7

    .line 277
    .line 278
    if-lez v6, :cond_a

    .line 279
    .line 280
    move v3, v15

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    cmpg-float v6, v8, v2

    .line 283
    .line 284
    if-gez v6, :cond_b

    .line 285
    .line 286
    sub-float/2addr v2, v8

    .line 287
    add-float/2addr v2, v3

    .line 288
    move v3, v2

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    move v3, v9

    .line 291
    :goto_4
    invoke-static {v1}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 295
    .line 296
    .line 297
    :goto_5
    sget-object v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->b:[I

    .line 298
    .line 299
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    aget v1, v1, v2

    .line 308
    .line 309
    if-eq v1, v5, :cond_10

    .line 310
    .line 311
    if-eq v1, v4, :cond_f

    .line 312
    .line 313
    const/4 v2, 0x3

    .line 314
    if-eq v1, v2, :cond_c

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    sget-object v1, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->a:[I

    .line 318
    .line 319
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    aget v1, v1, v2

    .line 328
    .line 329
    if-eq v1, v5, :cond_e

    .line 330
    .line 331
    if-eq v1, v4, :cond_d

    .line 332
    .line 333
    :goto_6
    move v1, v9

    .line 334
    move v2, v1

    .line 335
    :goto_7
    move v3, v2

    .line 336
    :goto_8
    move v4, v3

    .line 337
    goto :goto_9

    .line 338
    :cond_d
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 339
    .line 340
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 341
    .line 342
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 343
    .line 344
    iget v3, v3, Lcom/yelp/android/am/j;->d:F

    .line 345
    .line 346
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 347
    .line 348
    mul-float/2addr v3, v1

    .line 349
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    move v2, v9

    .line 354
    goto :goto_7

    .line 355
    :cond_e
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 356
    .line 357
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 358
    .line 359
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 360
    .line 361
    iget v3, v3, Lcom/yelp/android/am/j;->d:F

    .line 362
    .line 363
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 364
    .line 365
    mul-float/2addr v3, v1

    .line 366
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move v2, v1

    .line 371
    move v1, v9

    .line 372
    move v3, v1

    .line 373
    goto :goto_8

    .line 374
    :cond_f
    move v4, v3

    .line 375
    move v1, v9

    .line 376
    move v2, v1

    .line 377
    move v3, v2

    .line 378
    goto :goto_9

    .line 379
    :cond_10
    move v1, v9

    .line 380
    move v2, v1

    .line 381
    move v4, v2

    .line 382
    :goto_9
    move/from16 v18, v2

    .line 383
    .line 384
    move v2, v1

    .line 385
    move/from16 v1, v18

    .line 386
    .line 387
    :goto_a
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->A()F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    add-float/2addr v5, v3

    .line 392
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->A()F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    add-float/2addr v3, v4

    .line 397
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->A()F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    add-float/2addr v4, v1

    .line 402
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->A()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    add-float/2addr v1, v2

    .line 407
    goto :goto_b

    .line 408
    :cond_11
    move v9, v2

    .line 409
    move v1, v9

    .line 410
    move v3, v1

    .line 411
    move v4, v3

    .line 412
    move v5, v4

    .line 413
    :goto_b
    invoke-static {v9}, Lcom/yelp/android/am/i;->c(F)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    instance-of v6, v0, Lcom/github/mikephil/charting/charts/RadarChart;

    .line 418
    .line 419
    if-eqz v6, :cond_12

    .line 420
    .line 421
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 422
    .line 423
    iget-boolean v7, v6, Lcom/yelp/android/rl/b;->a:Z

    .line 424
    .line 425
    if-eqz v7, :cond_12

    .line 426
    .line 427
    iget-boolean v7, v6, Lcom/yelp/android/rl/a;->t:Z

    .line 428
    .line 429
    if-eqz v7, :cond_12

    .line 430
    .line 431
    iget v6, v6, Lcom/github/mikephil/charting/components/XAxis;->D:I

    .line 432
    .line 433
    int-to-float v6, v6

    .line 434
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    :cond_12
    iget v6, v0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    .line 439
    .line 440
    add-float/2addr v4, v6

    .line 441
    add-float/2addr v3, v9

    .line 442
    iget v6, v0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    .line 443
    .line 444
    add-float/2addr v1, v6

    .line 445
    iget v6, v0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 446
    .line 447
    add-float/2addr v5, v6

    .line 448
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->A()F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 473
    .line 474
    invoke-virtual {v2, v5, v4, v3, v1}, Lcom/yelp/android/am/j;->l(FFFF)V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public r()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/github/mikephil/charting/listener/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/github/mikephil/charting/listener/ChartTouchListener;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/c;->f:Lcom/yelp/android/am/e;

    .line 15
    .line 16
    iput v1, v0, Lcom/github/mikephil/charting/listener/c;->g:F

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/c;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v0, Lcom/github/mikephil/charting/listener/c;->i:J

    .line 28
    .line 29
    iput v1, v0, Lcom/github/mikephil/charting/listener/c;->j:F

    .line 30
    .line 31
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 32
    .line 33
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->v()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lcom/yelp/android/yl/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/yl/i;->a(Lcom/yelp/android/sl/l;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->k()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(FF)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/yelp/android/am/e;->b:F

    .line 6
    .line 7
    cmpl-float v2, p1, v1

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-float p1, v1, p1

    .line 14
    .line 15
    :goto_0
    iget v1, v0, Lcom/yelp/android/am/e;->c:F

    .line 16
    .line 17
    cmpl-float v2, p2, v1

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    sub-float/2addr p2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sub-float p2, v1, p2

    .line 24
    .line 25
    :goto_1
    float-to-double v1, p1

    .line 26
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    float-to-double p1, p2

    .line 33
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    add-double/2addr p1, v1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    double-to-float p1, p1

    .line 43
    invoke-static {v0}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 44
    .line 45
    .line 46
    return p1
.end method

.method public final x(FF)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->n()Lcom/yelp/android/am/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/yelp/android/am/e;->b:F

    .line 6
    .line 7
    sub-float v1, p1, v1

    .line 8
    .line 9
    float-to-double v1, v1

    .line 10
    iget v3, v0, Lcom/yelp/android/am/e;->c:F

    .line 11
    .line 12
    sub-float/2addr p2, v3

    .line 13
    float-to-double v3, p2

    .line 14
    mul-double/2addr v1, v1

    .line 15
    mul-double v5, v3, v3

    .line 16
    .line 17
    add-double/2addr v5, v1

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    div-double/2addr v3, v1

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    double-to-float p2, v1

    .line 32
    iget v1, v0, Lcom/yelp/android/am/e;->b:F

    .line 33
    .line 34
    cmpl-float p1, p1, v1

    .line 35
    .line 36
    const/high16 v1, 0x43b40000    # 360.0f

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    sub-float p2, v1, p2

    .line 41
    .line 42
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 43
    .line 44
    add-float/2addr p2, p1

    .line 45
    cmpl-float p1, p2, v1

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    sub-float/2addr p2, v1

    .line 50
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 51
    .line 52
    .line 53
    return p2
.end method

.method public abstract y(F)I
.end method

.method public abstract z()F
.end method
