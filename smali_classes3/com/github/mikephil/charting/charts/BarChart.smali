.class public Lcom/github/mikephil/charting/charts/BarChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "BarChart.java"

# interfaces
.implements Lcom/yelp/android/vl/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lcom/yelp/android/sl/a;",
        ">;",
        "Lcom/yelp/android/vl/a;"
    }
.end annotation


# instance fields
.field public final M0:Z

.field public N0:Z

.field public O0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->M0:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->N0:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->O0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->M0:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->N0:Z

    .line 8
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->O0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->M0:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->N0:Z

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->O0:Z

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sl/a;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v1, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->f()Lcom/yelp/android/wl/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/wl/a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->G0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, v0, Lcom/yelp/android/sl/a;->j:F

    .line 27
    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v2, v3

    .line 31
    iget-object v3, v0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, v0, Lcom/yelp/android/sl/a;->j:F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    add-float/2addr v4, v5

    .line 42
    mul-float/2addr v4, v3

    .line 43
    add-float/2addr v4, v5

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v1, :cond_4

    .line 46
    .line 47
    add-float v6, p1, v5

    .line 48
    .line 49
    iget-object v7, v0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lcom/yelp/android/wl/a;

    .line 66
    .line 67
    add-float/2addr v6, v5

    .line 68
    add-float/2addr v6, v2

    .line 69
    invoke-interface {v8}, Lcom/yelp/android/wl/e;->G0()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v3, v9, :cond_0

    .line 74
    .line 75
    invoke-interface {v8, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/yelp/android/sl/c;

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    iput v6, v8, Lcom/yelp/android/sl/n;->c:F

    .line 84
    .line 85
    :cond_0
    add-float/2addr v6, v2

    .line 86
    add-float/2addr v6, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-float/2addr v6, v5

    .line 89
    sub-float p1, v6, p1

    .line 90
    .line 91
    sub-float p1, v4, p1

    .line 92
    .line 93
    cmpl-float v7, p1, v5

    .line 94
    .line 95
    if-gtz v7, :cond_3

    .line 96
    .line 97
    cmpg-float v7, p1, v5

    .line 98
    .line 99
    if-gez v7, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    :goto_2
    move p1, v6

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    :goto_3
    add-float/2addr v6, p1

    .line 105
    goto :goto_2

    .line 106
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    const-string v0, "BarData needs to hold at least 2 BarDataSets to allow grouping."

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    const-string v0, "You need to set data for the chart before grouping bars."

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->M0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->N0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lcom/yelp/android/sl/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sl/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public o(FF)Lcom/yelp/android/ul/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MPAndroidChart"

    .line 6
    .line 7
    const-string p2, "Can\'t select by touch. No data set."

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lcom/yelp/android/ul/f;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ul/f;->a(FF)Lcom/yelp/android/ul/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/yl/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/yl/b;-><init>(Lcom/yelp/android/vl/a;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/ul/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/ul/b;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lcom/yelp/android/ul/f;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 23
    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    iput v1, v0, Lcom/yelp/android/rl/a;->w:F

    .line 27
    .line 28
    iput v1, v0, Lcom/yelp/android/rl/a;->x:F

    .line 29
    .line 30
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->O0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 10
    .line 11
    iget v2, v1, Lcom/yelp/android/sl/l;->d:F

    .line 12
    .line 13
    iget v3, v1, Lcom/yelp/android/sl/a;->j:F

    .line 14
    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v5, v3, v4

    .line 18
    .line 19
    sub-float/2addr v2, v5

    .line 20
    iget v1, v1, Lcom/yelp/android/sl/l;->c:F

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    add-float/2addr v3, v1

    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/rl/a;->a(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 33
    .line 34
    iget v2, v1, Lcom/yelp/android/sl/l;->d:F

    .line 35
    .line 36
    iget v1, v1, Lcom/yelp/android/sl/l;->c:F

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/rl/a;->a(FF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 46
    .line 47
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/yelp/android/sl/l;->h(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 54
    .line 55
    check-cast v3, Lcom/yelp/android/sl/a;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lcom/yelp/android/sl/l;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/components/YAxis;->a(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 67
    .line 68
    check-cast v1, Lcom/yelp/android/sl/a;

    .line 69
    .line 70
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/yelp/android/sl/l;->h(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 77
    .line 78
    check-cast v3, Lcom/yelp/android/sl/a;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lcom/yelp/android/sl/l;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/components/YAxis;->a(FF)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
