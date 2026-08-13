.class public final Lcom/yelp/android/hz0/l;
.super Lcom/yelp/android/yl/h;
.source "ChaosHorizontalBarChartRenderer.kt"


# instance fields
.field public final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewPortHandler"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/yl/h;-><init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/hz0/l;->n:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    const/high16 p2, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    const/high16 p2, -0x1000000

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    new-array p3, p3, [F

    .line 46
    .line 47
    fill-array-data p3, :array_0

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p3, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/hz0/l;->o:Landroid/graphics/Paint;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 16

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
    iget-object v3, v0, Lcom/yelp/android/yl/b;->g:Lcom/yelp/android/vl/a;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    array-length v6, v2

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v6, :cond_1

    .line 21
    .line 22
    aget-object v8, v2, v7

    .line 23
    .line 24
    iget v9, v8, Lcom/yelp/android/ul/d;->f:I

    .line 25
    .line 26
    invoke-virtual {v4, v9}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lcom/yelp/android/wl/a;

    .line 31
    .line 32
    invoke-interface {v9}, Lcom/yelp/android/wl/e;->L()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    iget v10, v8, Lcom/yelp/android/ul/d;->a:F

    .line 39
    .line 40
    iget v11, v8, Lcom/yelp/android/ul/d;->b:F

    .line 41
    .line 42
    invoke-interface {v9, v10, v11}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lcom/yelp/android/sl/c;

    .line 47
    .line 48
    invoke-virtual {v0, v10, v9}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    invoke-interface {v9}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {v3, v9}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget v11, v10, Lcom/yelp/android/sl/n;->c:F

    .line 63
    .line 64
    iget-object v12, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 65
    .line 66
    invoke-virtual {v12}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    mul-float/2addr v12, v11

    .line 71
    iget v10, v10, Lcom/yelp/android/sl/g;->a:F

    .line 72
    .line 73
    invoke-virtual {v9, v12, v10}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-wide v10, v9, Lcom/yelp/android/am/d;->b:D

    .line 78
    .line 79
    double-to-float v10, v10

    .line 80
    iget-wide v11, v9, Lcom/yelp/android/am/d;->c:D

    .line 81
    .line 82
    double-to-float v9, v11

    .line 83
    iput v10, v8, Lcom/yelp/android/ul/d;->i:F

    .line 84
    .line 85
    iput v9, v8, Lcom/yelp/android/ul/d;->j:F

    .line 86
    .line 87
    iget-object v8, v0, Lcom/yelp/android/hz0/l;->n:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 90
    .line 91
    .line 92
    iget-object v11, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 93
    .line 94
    iget-object v11, v11, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 95
    .line 96
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    invoke-virtual {v8, v11, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    iget-object v9, v0, Lcom/yelp/android/hz0/l;->o:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v6, "getDataSets(...)"

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    array-length v7, v2

    .line 124
    const/4 v8, 0x0

    .line 125
    :goto_1
    if-ge v8, v7, :cond_5

    .line 126
    .line 127
    aget-object v9, v2, v8

    .line 128
    .line 129
    iget v9, v9, Lcom/yelp/android/ul/d;->a:F

    .line 130
    .line 131
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v11, v4, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v11, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_4

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lcom/yelp/android/wl/a;

    .line 158
    .line 159
    invoke-interface {v12}, Lcom/yelp/android/wl/e;->G0()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_2
    if-ge v14, v13, :cond_2

    .line 165
    .line 166
    invoke-interface {v12, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, Lcom/yelp/android/sl/c;

    .line 171
    .line 172
    iget v5, v15, Lcom/yelp/android/sl/n;->c:F

    .line 173
    .line 174
    cmpg-float v5, v5, v9

    .line 175
    .line 176
    if-nez v5, :cond_3

    .line 177
    .line 178
    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-interface {v3, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v4, v4, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v4, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    add-int/lit8 v7, v5, 0x1

    .line 218
    .line 219
    if-ltz v5, :cond_8

    .line 220
    .line 221
    check-cast v6, Lcom/yelp/android/wl/a;

    .line 222
    .line 223
    invoke-interface {v6}, Lcom/yelp/android/wl/e;->G0()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    const/4 v9, 0x0

    .line 228
    :goto_4
    if-ge v9, v8, :cond_7

    .line 229
    .line 230
    invoke-interface {v6, v9}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lcom/yelp/android/sl/c;

    .line 235
    .line 236
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-nez v11, :cond_6

    .line 241
    .line 242
    new-instance v11, Lcom/yelp/android/ul/d;

    .line 243
    .line 244
    iget v12, v10, Lcom/yelp/android/sl/n;->c:F

    .line 245
    .line 246
    iget v10, v10, Lcom/yelp/android/sl/g;->a:F

    .line 247
    .line 248
    invoke-direct {v11, v5, v12, v10}, Lcom/yelp/android/ul/d;-><init>(IFF)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move v5, v7

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    throw v1

    .line 264
    :cond_9
    const/4 v3, 0x0

    .line 265
    new-array v3, v3, [Lcom/yelp/android/ul/d;

    .line 266
    .line 267
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, [Lcom/yelp/android/ul/d;

    .line 272
    .line 273
    invoke-super {v0, v1, v2}, Lcom/yelp/android/yl/b;->d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method
