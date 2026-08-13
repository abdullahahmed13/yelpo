.class public final Lcom/yelp/android/cg0/m;
.super Lcom/yelp/android/yl/j;
.source "YelpLineChartRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cg0/m$a;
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
    iput-object p1, p0, Lcom/yelp/android/cg0/m;->s:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/cg0/m;->t:Landroid/graphics/Path;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/am/j;->c:F

    .line 9
    .line 10
    float-to-int v1, v1

    .line 11
    iget v0, v0, Lcom/yelp/android/am/j;->d:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/yl/j;->j:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move-object v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    if-lez v1, :cond_5

    .line 42
    .line 43
    if-lez v0, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/yl/j;->l:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/yl/j;->j:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/sl/o;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/wl/f;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/yl/j;->n(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/yl/j;->d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 5
    .line 6
    iget-object v1, v6, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 7
    .line 8
    move-object v7, v1

    .line 9
    check-cast v7, Lcom/yelp/android/sl/o;

    .line 10
    .line 11
    array-length v8, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    move v9, v1

    .line 14
    :goto_0
    if-ge v9, v8, :cond_2

    .line 15
    .line 16
    aget-object v10, p2, v9

    .line 17
    .line 18
    iget-object v1, v7, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 19
    .line 20
    const-string v2, "getDataSets(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/wl/f;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->L()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    instance-of v2, v1, Lcom/yelp/android/cg0/n;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lcom/yelp/android/cg0/n;

    .line 55
    .line 56
    iget v3, v10, Lcom/yelp/android/ul/d;->a:F

    .line 57
    .line 58
    iget v4, v10, Lcom/yelp/android/ul/d;->b:F

    .line 59
    .line 60
    sget-object v5, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4, v5}, Lcom/github/mikephil/charting/data/DataSet;->y0(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/yelp/android/sl/n;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v4, v10, Lcom/yelp/android/ul/d;->a:F

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yelp/android/sl/n;->d()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    cmpg-float v4, v4, v5

    .line 73
    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-object v1, v2, Lcom/yelp/android/sl/f;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 83
    .line 84
    invoke-virtual {v6, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v3}, Lcom/yelp/android/sl/n;->d()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3}, Lcom/yelp/android/sl/g;->b()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v5, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    mul-float/2addr v5, v3

    .line 103
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v3, v1, Lcom/yelp/android/am/d;->b:D

    .line 108
    .line 109
    double-to-float v3, v3

    .line 110
    iget-wide v4, v1, Lcom/yelp/android/am/d;->c:D

    .line 111
    .line 112
    double-to-float v4, v4

    .line 113
    iget-object v1, v2, Lcom/yelp/android/cg0/n;->M:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/yelp/android/cg0/m;->s:Landroid/graphics/Paint;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    move-object v2, p1

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/cg0/m;->p(Lcom/yelp/android/community/chart/ChartDatasetShape;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v7, v0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 17
    .line 18
    iget-object v1, v7, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/sl/o;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/wl/f;

    .line 55
    .line 56
    instance-of v2, v1, Lcom/yelp/android/cg0/n;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object v10, v1

    .line 61
    check-cast v10, Lcom/yelp/android/cg0/n;

    .line 62
    .line 63
    iget-boolean v2, v10, Lcom/yelp/android/sl/f;->n:Z

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, v10, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_4

    .line 74
    .line 75
    iget-boolean v2, v10, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 80
    .line 81
    invoke-virtual {v2, v7, v1}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v10, Lcom/yelp/android/cg0/n;->N:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v10, v1}, Lcom/github/mikephil/charting/data/DataSet;->g(I)Lcom/yelp/android/sl/n;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_0

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/sl/n;->d()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/sl/g;->b()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    mul-float/2addr v1, v6

    .line 123
    const/4 v3, 0x2

    .line 124
    new-array v12, v3, [F

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    aput v2, v12, v13

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    aput v1, v12, v14

    .line 131
    .line 132
    iget-object v1, v10, Lcom/yelp/android/sl/f;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 133
    .line 134
    invoke-virtual {v7, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v12}, Lcom/yelp/android/am/g;->f([F)V

    .line 139
    .line 140
    .line 141
    aget v1, v12, v13

    .line 142
    .line 143
    iget-object v2, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/yelp/android/am/j;->e(F)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    aget v1, v12, v13

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/yelp/android/am/j;->d(F)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    aget v1, v12, v14

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/yelp/android/am/j;->h(F)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    const/4 v1, -0x1

    .line 168
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 173
    .line 174
    .line 175
    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 176
    .line 177
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v10, Lcom/yelp/android/cg0/n;->M:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 181
    .line 182
    aget v3, v12, v13

    .line 183
    .line 184
    aget v4, v12, v14

    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/cg0/m;->p(Lcom/yelp/android/community/chart/ChartDatasetShape;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v13}, Lcom/github/mikephil/charting/data/LineDataSet;->J(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v10, Lcom/github/mikephil/charting/data/LineDataSet;->I:Landroid/graphics/DashPathEffect;

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/LineDataSet;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 210
    .line 211
    :cond_1
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v10, Lcom/yelp/android/cg0/n;->M:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 215
    .line 216
    aget v3, v12, v13

    .line 217
    .line 218
    aget v4, v12, v14

    .line 219
    .line 220
    move-object/from16 v0, p0

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/cg0/m;->p(Lcom/yelp/android/community/chart/ChartDatasetShape;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    move-object/from16 v0, p0

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 237
    .line 238
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    :goto_2
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Landroid/graphics/Path;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    const-string v3, "c"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "spline"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "trans"

    .line 20
    .line 21
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "bounds"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/wl/f;->y()Lcom/yelp/android/tl/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lcom/yelp/android/cg0/a;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    check-cast v3, Lcom/yelp/android/cg0/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/cg0/a;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lcom/yelp/android/sl/n;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v7, v2, Lcom/yelp/android/yl/c$a;->a:I

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    cmpl-float v6, v6, v7

    .line 82
    .line 83
    if-ltz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v6, v2, Lcom/yelp/android/yl/c$a;->a:I

    .line 90
    .line 91
    iget v7, v2, Lcom/yelp/android/yl/c$a;->c:I

    .line 92
    .line 93
    add-int/2addr v6, v7

    .line 94
    int-to-float v6, v6

    .line 95
    cmpg-float v5, v5, v6

    .line 96
    .line 97
    if-gtz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x4

    .line 108
    if-ge v2, v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/yelp/android/sl/n;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/yelp/android/sl/n;->d()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3}, Lcom/yelp/android/sl/g;->b()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object/from16 v10, p0

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_5
    move-object/from16 v10, p0

    .line 143
    .line 144
    iget-object v2, v10, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/wl/f;->X()F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v3, 0x1

    .line 159
    add-int/lit8 v13, v2, -0x1

    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lcom/yelp/android/sl/n;

    .line 172
    .line 173
    invoke-static {v4, v4}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/yelp/android/sl/n;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/yelp/android/sl/n;->d()F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v4}, Lcom/yelp/android/sl/g;->b()F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    mul-float/2addr v7, v11

    .line 192
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    if-gt v3, v13, :cond_8

    .line 196
    .line 197
    move v14, v3

    .line 198
    move-object v15, v4

    .line 199
    :goto_3
    if-ne v2, v14, :cond_6

    .line 200
    .line 201
    :goto_4
    move-object/from16 v16, v4

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v4, v2

    .line 209
    check-cast v4, Lcom/yelp/android/sl/n;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_5
    add-int/lit8 v2, v14, 0x1

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ge v2, v3, :cond_7

    .line 219
    .line 220
    move v3, v2

    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move v3, v14

    .line 223
    :goto_6
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v17, v4

    .line 228
    .line 229
    check-cast v17, Lcom/yelp/android/sl/n;

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/n;->d()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sub-float/2addr v4, v6

    .line 240
    mul-float/2addr v4, v12

    .line 241
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/g;->b()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    sub-float/2addr v6, v5

    .line 250
    mul-float/2addr v6, v12

    .line 251
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/sl/n;->d()F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v15}, Lcom/yelp/android/sl/n;->d()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-float/2addr v5, v7

    .line 260
    mul-float/2addr v5, v12

    .line 261
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/sl/g;->b()F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v15}, Lcom/yelp/android/sl/g;->b()F

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    sub-float v7, v7, v18

    .line 270
    .line 271
    mul-float/2addr v7, v12

    .line 272
    invoke-virtual {v15}, Lcom/yelp/android/sl/n;->d()F

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    add-float v18, v18, v4

    .line 277
    .line 278
    invoke-virtual {v15}, Lcom/yelp/android/sl/g;->b()F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    add-float/2addr v4, v6

    .line 283
    mul-float/2addr v4, v11

    .line 284
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/n;->d()F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    sub-float/2addr v6, v5

    .line 289
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/g;->b()F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    sub-float/2addr v5, v7

    .line 294
    mul-float/2addr v5, v11

    .line 295
    move v7, v3

    .line 296
    move v3, v4

    .line 297
    move v4, v6

    .line 298
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/n;->d()F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/g;->b()F

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    mul-float v19, v19, v11

    .line 307
    .line 308
    move/from16 v20, v18

    .line 309
    .line 310
    move/from16 v18, v2

    .line 311
    .line 312
    move/from16 v2, v20

    .line 313
    .line 314
    move/from16 v20, v19

    .line 315
    .line 316
    move/from16 v19, v7

    .line 317
    .line 318
    move/from16 v7, v20

    .line 319
    .line 320
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 321
    .line 322
    .line 323
    if-eq v14, v13, :cond_8

    .line 324
    .line 325
    move-object v5, v15

    .line 326
    move-object/from16 v15, v16

    .line 327
    .line 328
    move-object/from16 v4, v17

    .line 329
    .line 330
    move/from16 v14, v18

    .line 331
    .line 332
    move/from16 v2, v19

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_8
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v1}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 340
    .line 341
    .line 342
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/wl/g;->v()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/wl/g;->P()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/yl/k;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V
    .locals 10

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
    instance-of v7, v6, Lcom/yelp/android/cg0/a;

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    check-cast v6, Lcom/yelp/android/cg0/a;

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
    iget-object v6, v6, Lcom/yelp/android/cg0/a;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    :goto_1
    invoke-interface {p2, v7}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v9, "getEntryForIndex(...)"

    .line 111
    .line 112
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/yelp/android/sl/n;->d()F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v8}, Lcom/yelp/android/sl/g;->b()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v5, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    if-eq v7, v4, :cond_5

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/yelp/android/sl/n;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/yelp/android/sl/n;->d()F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v7}, Lcom/yelp/android/sl/g;->b()F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {p3, v5}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p2}, Lcom/yelp/android/wl/g;->v()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {p2}, Lcom/yelp/android/wl/g;->P()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {p1, v5, v6, v7}, Lcom/yelp/android/yl/k;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 180
    .line 181
    .line 182
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    if-le v3, v4, :cond_1

    .line 185
    .line 186
    return-void
.end method

.method public final p(Lcom/yelp/android/community/chart/ChartDatasetShape;Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/yelp/android/cg0/m$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    :goto_0
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-object v1, p0, Lcom/yelp/android/cg0/m;->t:Landroid/graphics/Path;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    sub-float v1, p3, v0

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    sub-float v2, p4, v0

    .line 41
    .line 42
    float-to-int v2, v2

    .line 43
    add-float/2addr p3, v0

    .line 44
    float-to-int p3, p3

    .line 45
    add-float/2addr p4, v0

    .line 46
    float-to-int p4, p4

    .line 47
    invoke-direct {p1, v1, v2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-virtual {p2, p1, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 63
    .line 64
    .line 65
    int-to-float p1, v2

    .line 66
    sub-float v0, p4, p1

    .line 67
    .line 68
    invoke-virtual {v1, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    sub-float v0, p3, p1

    .line 72
    .line 73
    invoke-virtual {v1, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    add-float v0, p4, p1

    .line 77
    .line 78
    invoke-virtual {v1, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    add-float/2addr p3, p1

    .line 82
    invoke-virtual {v1, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2, v1, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 95
    .line 96
    .line 97
    int-to-float p1, v2

    .line 98
    sub-float v0, p4, p1

    .line 99
    .line 100
    invoke-virtual {v1, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    .line 102
    .line 103
    sub-float v0, p3, p1

    .line 104
    .line 105
    add-float/2addr p4, p1

    .line 106
    invoke-virtual {v1, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    add-float/2addr p3, p1

    .line 110
    invoke-virtual {v1, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2, v1, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    if-eqz p2, :cond_5

    .line 123
    .line 124
    const/high16 p1, 0x41700000    # 15.0f

    .line 125
    .line 126
    invoke-virtual {p2, p3, p4, p1, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method
