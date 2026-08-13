.class public Lcom/github/mikephil/charting/charts/HorizontalBarChart;
.super Lcom/github/mikephil/charting/charts/BarChart;
.source "HorizontalBarChart.java"


# instance fields
.field public P0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->P0:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->P0:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J0:Lcom/yelp/android/am/d;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/am/g;->d(FFLcom/yelp/android/am/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/rl/a;->B:F

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    iget-wide v2, v3, Lcom/yelp/android/am/d;->c:D

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    return v0
.end method

.method public final h()F
    .locals 4

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K0:Lcom/yelp/android/am/d;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/am/g;->d(FFLcom/yelp/android/am/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/rl/a;->A:F

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    iget-wide v2, v3, Lcom/yelp/android/am/d;->c:D

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    return v0
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->P0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->w(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    add-float/2addr v3, v2

    .line 13
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float/2addr v4, v2

    .line 16
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    add-float/2addr v0, v2

    .line 19
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/github/mikephil/charting/components/YAxis;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/high16 v6, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v8, v5, Lcom/yelp/android/rl/b;->d:F

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/yelp/android/rl/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v7, v8}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    iget v5, v5, Lcom/yelp/android/rl/b;->c:F

    .line 50
    .line 51
    mul-float/2addr v5, v6

    .line 52
    add-float/2addr v5, v7

    .line 53
    add-float/2addr v3, v5

    .line 54
    :cond_0
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/github/mikephil/charting/components/YAxis;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 65
    .line 66
    iget-object v7, v7, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v8, v5, Lcom/yelp/android/rl/b;->d:F

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/yelp/android/rl/a;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v7, v8}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    iget v5, v5, Lcom/yelp/android/rl/b;->c:F

    .line 83
    .line 84
    mul-float/2addr v5, v6

    .line 85
    add-float/2addr v5, v7

    .line 86
    add-float/2addr v0, v5

    .line 87
    :cond_1
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 88
    .line 89
    iget v6, v5, Lcom/github/mikephil/charting/components/XAxis;->D:I

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    iget-boolean v7, v5, Lcom/yelp/android/rl/b;->a:Z

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    iget-object v5, v5, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 97
    .line 98
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 99
    .line 100
    if-ne v5, v7, :cond_2

    .line 101
    .line 102
    add-float/2addr v1, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 105
    .line 106
    if-ne v5, v7, :cond_3

    .line 107
    .line 108
    :goto_0
    add-float/2addr v4, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 111
    .line 112
    if-ne v5, v7, :cond_4

    .line 113
    .line 114
    add-float/2addr v1, v6

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    iget v5, p0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    .line 117
    .line 118
    add-float/2addr v3, v5

    .line 119
    add-float/2addr v4, v2

    .line 120
    iget v2, p0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    .line 121
    .line 122
    add-float/2addr v0, v2

    .line 123
    iget v2, p0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 124
    .line 125
    add-float/2addr v1, v2

    .line 126
    iget v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 127
    .line 128
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 133
    .line 134
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v5, v1, v3, v4, v0}, Lcom/yelp/android/am/j;->l(FFFF)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/yelp/android/am/g;->g()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/am/g;->g()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->x()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final o(FF)Lcom/yelp/android/ul/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lcom/yelp/android/ul/f;

    .line 8
    .line 9
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/ul/f;->a(FF)Lcom/yelp/android/ul/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final p(Lcom/yelp/android/ul/d;)[F
    .locals 3

    .line 1
    iget v0, p1, Lcom/yelp/android/ul/d;->j:F

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/ul/d;->i:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput p1, v1, v0

    .line 13
    .line 14
    return-object v1
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/am/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/am/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 7
    .line 8
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarChart;->r()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/am/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/am/g;-><init>(Lcom/yelp/android/am/j;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/am/h;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/yelp/android/am/g;-><init>(Lcom/yelp/android/am/j;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/yl/h;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/yl/h;-><init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ul/e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/ul/b;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lcom/yelp/android/ul/f;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/yl/u;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/yl/u;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/YAxis;Lcom/yelp/android/am/g;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/yl/u;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/yl/u;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/YAxis;Lcom/yelp/android/am/g;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/yl/r;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/yl/q;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/XAxis;Lcom/yelp/android/am/g;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/yelp/android/yl/r;->p:Landroid/graphics/Path;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 92
    .line 93
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 6
    .line 7
    iget v1, v1, Lcom/yelp/android/rl/a;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 10
    .line 11
    iget v4, v3, Lcom/yelp/android/rl/a;->C:F

    .line 12
    .line 13
    iget v3, v3, Lcom/yelp/android/rl/a;->B:F

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/yelp/android/am/g;->h(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 21
    .line 22
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 23
    .line 24
    iget v1, v1, Lcom/yelp/android/rl/a;->C:F

    .line 25
    .line 26
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 27
    .line 28
    iget v4, v3, Lcom/yelp/android/rl/a;->C:F

    .line 29
    .line 30
    iget v3, v3, Lcom/yelp/android/rl/a;->B:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/yelp/android/am/g;->h(FFFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/rl/a;->C:F

    .line 4
    .line 5
    const/high16 v1, 0x41840000    # 16.5f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v3, v0, v2

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    :cond_0
    iput v0, v1, Lcom/yelp/android/am/j;->e:F

    .line 21
    .line 22
    iget-object v0, v1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/am/j;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/rl/a;->C:F

    .line 4
    .line 5
    const/high16 v1, 0x41840000    # 16.5f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    :cond_0
    iput v0, v1, Lcom/yelp/android/am/j;->f:F

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/am/j;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
