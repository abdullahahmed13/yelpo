.class public final Lcom/yelp/android/kz0/o;
.super Lcom/yelp/android/yl/j;
.source "ChaosLineChartRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kz0/o$a;
    }
.end annotation


# instance fields
.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/yl/j;-><init>(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    const/high16 p2, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/kz0/o;->s:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/kz0/o;->t:Landroid/graphics/Path;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 14

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/yl/j;->d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 7
    .line 8
    iget-object v1, v8, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 9
    .line 10
    move-object v9, v1

    .line 11
    check-cast v9, Lcom/yelp/android/sl/o;

    .line 12
    .line 13
    array-length v10, v7

    .line 14
    const/4 v1, 0x0

    .line 15
    move v11, v1

    .line 16
    :goto_0
    if-ge v11, v10, :cond_2

    .line 17
    .line 18
    aget-object v12, v7, v11

    .line 19
    .line 20
    iget-object v1, v9, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 21
    .line 22
    const-string v2, "getDataSets(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/wl/f;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->L()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget v2, v12, Lcom/yelp/android/ul/d;->a:F

    .line 52
    .line 53
    iget v3, v12, Lcom/yelp/android/ul/d;->b:F

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v8, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/sl/n;->d()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/sl/g;->b()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v5, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v2

    .line 88
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v3, v2, Lcom/yelp/android/am/d;->b:D

    .line 93
    .line 94
    double-to-float v3, v3

    .line 95
    iget-wide v4, v2, Lcom/yelp/android/am/d;->c:D

    .line 96
    .line 97
    double-to-float v4, v4

    .line 98
    iget-object v5, p0, Lcom/yelp/android/kz0/o;->s:Landroid/graphics/Paint;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v0, p0

    .line 102
    move-object v2, p1

    .line 103
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/kz0/o;->p(Lcom/yelp/android/wl/f;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v8, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 15
    .line 16
    iget-object v1, v8, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/sl/o;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v9, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lcom/yelp/android/wl/f;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/wl/f;->K()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 74
    .line 75
    invoke-virtual {v1, v8, v2}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v12, 0x1

    .line 95
    sub-int/2addr v1, v12

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v4, v5}, [Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/v62/k;

    .line 132
    .line 133
    iget-object v3, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v7, v1

    .line 144
    check-cast v7, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_0
    invoke-interface {v2, v11}, Lcom/yelp/android/wl/f;->J(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/yelp/android/sl/n;->d()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1}, Lcom/yelp/android/sl/g;->b()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    mul-float/2addr v1, v0

    .line 172
    const/4 v4, 0x2

    .line 173
    new-array v4, v4, [F

    .line 174
    .line 175
    aput v3, v4, v11

    .line 176
    .line 177
    aput v1, v4, v12

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v4}, Lcom/yelp/android/am/g;->f([F)V

    .line 188
    .line 189
    .line 190
    aget v1, v4, v11

    .line 191
    .line 192
    iget-object v3, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lcom/yelp/android/am/j;->e(F)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    aget v1, v4, v11

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Lcom/yelp/android/am/j;->d(F)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_1

    .line 207
    .line 208
    aget v1, v4, v12

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Lcom/yelp/android/am/j;->h(F)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_1

    .line 215
    .line 216
    move-object v1, v4

    .line 217
    aget v4, v1, v11

    .line 218
    .line 219
    aget v5, v1, v12

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move-object v3, p1

    .line 223
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/kz0/o;->p(Lcom/yelp/android/wl/f;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_1
    move-object v3, p1

    .line 228
    :goto_2
    move-object p1, v3

    .line 229
    goto :goto_1

    .line 230
    :cond_2
    move-object v3, p1

    .line 231
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object p1, v3

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_3
    :goto_3
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trans"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bounds"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/wl/f;->y()Lcom/yelp/android/tl/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/yelp/android/tl/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/yl/j;->o(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v0, p4, Lcom/yelp/android/yl/c$a;->a:I

    .line 29
    .line 30
    iget p4, p4, Lcom/yelp/android/yl/c$a;->c:I

    .line 31
    .line 32
    add-int/2addr p4, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :cond_1
    mul-int/lit16 v3, v2, 0x80

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    add-int/lit16 v4, v3, 0x80

    .line 39
    .line 40
    if-le v4, p4, :cond_2

    .line 41
    .line 42
    move v4, p4

    .line 43
    :cond_2
    if-gt v3, v4, :cond_7

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/yl/j;->p:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Lcom/yelp/android/wl/f;->y()Lcom/yelp/android/tl/d;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    instance-of v7, v6, Lcom/yelp/android/kz0/a;

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    check-cast v6, Lcom/yelp/android/kz0/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    :goto_0
    if-nez v6, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object v6, v6, Lcom/yelp/android/kz0/a;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lcom/yelp/android/sl/n;->d()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/yelp/android/sl/n;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/yelp/android/sl/g;->b()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/yelp/android/sl/n;->d()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v7}, Lcom/yelp/android/sl/g;->b()F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v3, 0x1

    .line 103
    .line 104
    if-gt v7, v4, :cond_5

    .line 105
    .line 106
    move v8, v7

    .line 107
    :goto_1
    invoke-interface {p2, v8}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string v10, "getEntryForIndex(...)"

    .line 112
    .line 113
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/yelp/android/sl/n;->d()F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v9}, Lcom/yelp/android/sl/g;->b()F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v5, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    if-eq v8, v4, :cond_5

    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    if-gt v7, v4, :cond_6

    .line 133
    .line 134
    move v8, v4

    .line 135
    :goto_2
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/yelp/android/sl/n;

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/yelp/android/sl/n;->d()F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v9}, Lcom/yelp/android/sl/g;->b()F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v5, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    .line 151
    .line 152
    if-eq v8, v7, :cond_6

    .line 153
    .line 154
    add-int/lit8 v8, v8, -0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {p3, v5}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2}, Lcom/yelp/android/wl/g;->v()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-interface {p2}, Lcom/yelp/android/wl/g;->P()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {p1, v5, v6, v7}, Lcom/yelp/android/yl/k;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 172
    .line 173
    .line 174
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    if-le v3, v4, :cond_1

    .line 177
    .line 178
    return-void
.end method

.method public final p(Lcom/yelp/android/wl/f;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/kz0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/kz0/p;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p6, p1, Lcom/yelp/android/kz0/p;->P:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p6, p1, Lcom/yelp/android/kz0/p;->O:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    if-nez p6, :cond_c

    .line 36
    .line 37
    sget-object p6, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 38
    .line 39
    :goto_1
    sget-object v0, Lcom/yelp/android/kz0/o$a;->a:[I

    .line 40
    .line 41
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    aget p6, v0, p6

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq p6, v1, :cond_5

    .line 50
    .line 51
    if-eq p6, v0, :cond_4

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_4
    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/kz0/p;->M:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 67
    .line 68
    const/4 p6, -0x1

    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    move p1, p6

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    sget-object v2, Lcom/yelp/android/kz0/o$a;->b:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p1, v2, p1

    .line 80
    .line 81
    :goto_3
    if-eq p1, p6, :cond_b

    .line 82
    .line 83
    if-eq p1, v1, :cond_a

    .line 84
    .line 85
    iget-object p6, p0, Lcom/yelp/android/kz0/o;->t:Landroid/graphics/Path;

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    if-eq p1, v0, :cond_9

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    if-eq p1, v0, :cond_8

    .line 93
    .line 94
    const/4 p6, 0x4

    .line 95
    if-ne p1, p6, :cond_7

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/Rect;

    .line 98
    .line 99
    const/16 p6, 0xc

    .line 100
    .line 101
    int-to-float p6, p6

    .line 102
    sub-float v0, p3, p6

    .line 103
    .line 104
    float-to-int v0, v0

    .line 105
    sub-float v1, p4, p6

    .line 106
    .line 107
    float-to-int v1, v1

    .line 108
    add-float/2addr p3, p6

    .line 109
    float-to-int p3, p3

    .line 110
    add-float/2addr p4, p6

    .line 111
    float-to-int p4, p4

    .line 112
    invoke-direct {p1, v0, v1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    invoke-virtual {p2, p1, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_8
    invoke-virtual {p6}, Landroid/graphics/Path;->reset()V

    .line 128
    .line 129
    .line 130
    int-to-float p1, v1

    .line 131
    sub-float v0, p4, p1

    .line 132
    .line 133
    invoke-virtual {p6, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    sub-float v0, p3, p1

    .line 137
    .line 138
    invoke-virtual {p6, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    .line 140
    .line 141
    add-float v0, p4, p1

    .line 142
    .line 143
    invoke-virtual {p6, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    add-float/2addr p3, p1

    .line 147
    invoke-virtual {p6, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p6}, Landroid/graphics/Path;->close()V

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_b

    .line 154
    .line 155
    invoke-virtual {p2, p6, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    invoke-virtual {p6}, Landroid/graphics/Path;->reset()V

    .line 160
    .line 161
    .line 162
    int-to-float p1, v1

    .line 163
    sub-float v0, p4, p1

    .line 164
    .line 165
    invoke-virtual {p6, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 166
    .line 167
    .line 168
    sub-float v0, p3, p1

    .line 169
    .line 170
    add-float/2addr p4, p1

    .line 171
    invoke-virtual {p6, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    .line 173
    .line 174
    add-float/2addr p3, p1

    .line 175
    invoke-virtual {p6, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p6}, Landroid/graphics/Path;->close()V

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_b

    .line 182
    .line 183
    invoke-virtual {p2, p6, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    if-eqz p2, :cond_b

    .line 188
    .line 189
    const/high16 p1, 0x41200000    # 10.0f

    .line 190
    .line 191
    invoke-virtual {p2, p3, p4, p1, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    :goto_4
    return-void

    .line 195
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 196
    .line 197
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method
