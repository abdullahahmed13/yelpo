.class public Lcom/github/mikephil/charting/charts/CombinedChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "CombinedChart.java"

# interfaces
.implements Lcom/yelp/android/vl/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lcom/yelp/android/sl/m;",
        ">;",
        "Lcom/yelp/android/vl/d;"
    }
.end annotation


# instance fields
.field public final M0:Z

.field public N0:Z

.field public O0:[Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->M0:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->N0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->M0:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->N0:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->M0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->N0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/yelp/android/sl/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sl/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Lcom/yelp/android/sl/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lcom/yelp/android/sl/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v1, v3, :cond_6

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 27
    .line 28
    check-cast v3, Lcom/yelp/android/sl/m;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lcom/yelp/android/ul/d;->e:I

    .line 34
    .line 35
    iget v4, v2, Lcom/yelp/android/ul/d;->f:I

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-lt v3, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v3, v2, Lcom/yelp/android/ul/d;->e:I

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/yelp/android/sl/d;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/sl/l;->c()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lt v4, v5, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v3, v3, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Lcom/yelp/android/wl/b;

    .line 78
    .line 79
    :goto_1
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 80
    .line 81
    check-cast v3, Lcom/yelp/android/sl/m;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/yelp/android/sl/m;->e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-interface {v6, v3}, Lcom/yelp/android/wl/e;->j0(Lcom/yelp/android/sl/n;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-interface {v6}, Lcom/yelp/android/wl/e;->G0()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    mul-float/2addr v6, v5

    .line 107
    cmpl-float v4, v4, v6

    .line 108
    .line 109
    if-lez v4, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget v4, v2, Lcom/yelp/android/ul/d;->i:F

    .line 113
    .line 114
    iget v5, v2, Lcom/yelp/android/ul/d;->j:F

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    new-array v6, v6, [F

    .line 118
    .line 119
    aput v4, v6, v0

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    aput v5, v6, v4

    .line 123
    .line 124
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 125
    .line 126
    aget v7, v6, v0

    .line 127
    .line 128
    aget v8, v6, v4

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Lcom/yelp/android/am/j;->g(F)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Lcom/yelp/android/am/j;->h(F)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 143
    .line 144
    invoke-interface {v5, v3, v2}, Lcom/yelp/android/rl/d;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 148
    .line 149
    aget v3, v6, v0

    .line 150
    .line 151
    aget v4, v6, v4

    .line 152
    .line 153
    invoke-interface {v2, p1, v3, v4}, Lcom/yelp/android/rl/d;->a(Landroid/graphics/Canvas;FF)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    :goto_3
    return-void
.end method

.method public final o(FF)Lcom/yelp/android/ul/d;
    .locals 8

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
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->N0:Z

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/yelp/android/ul/d;

    .line 28
    .line 29
    iget v1, p1, Lcom/yelp/android/ul/d;->a:F

    .line 30
    .line 31
    iget v2, p1, Lcom/yelp/android/ul/d;->b:F

    .line 32
    .line 33
    iget v3, p1, Lcom/yelp/android/ul/d;->c:F

    .line 34
    .line 35
    iget v4, p1, Lcom/yelp/android/ul/d;->d:F

    .line 36
    .line 37
    iget v5, p1, Lcom/yelp/android/ul/d;->f:I

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    iget-object v7, p1, Lcom/yelp/android/ul/d;->h:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ul/d;-><init>(FFFFIILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final r()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;->BAR:Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 5
    .line 6
    sget-object v1, Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;->BUBBLE:Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 7
    .line 8
    sget-object v2, Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;->LINE:Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 9
    .line 10
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;->CANDLE:Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 11
    .line 12
    sget-object v4, Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;->SCATTER:Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->O0:[Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ul/c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ul/b;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/CombinedChart;->j()Lcom/yelp/android/sl/a;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lcom/yelp/android/ul/c;->c:Lcom/yelp/android/ul/a;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lcom/yelp/android/ul/f;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->N0:Z

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/yl/f;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/yl/g;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lcom/yelp/android/yl/f;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v1, Lcom/yelp/android/yl/f;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v1, Lcom/yelp/android/yl/f;->g:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/github/mikephil/charting/charts/CombinedChart;

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v4, v2, Lcom/github/mikephil/charting/charts/CombinedChart;->O0:[Lcom/github/mikephil/charting/charts/CombinedChart$DrawOrder;

    .line 80
    .line 81
    array-length v5, v4

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_0
    if-ge v6, v5, :cond_a

    .line 84
    .line 85
    aget-object v7, v4, v6

    .line 86
    .line 87
    sget-object v8, Lcom/yelp/android/yl/f$a;->a:[I

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    aget v7, v8, v7

    .line 94
    .line 95
    if-eq v7, v0, :cond_9

    .line 96
    .line 97
    const/4 v8, 0x2

    .line 98
    if-eq v7, v8, :cond_7

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    if-eq v7, v8, :cond_5

    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    if-eq v7, v8, :cond_3

    .line 105
    .line 106
    if-eq v7, v3, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v7, v2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 110
    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    check-cast v7, Lcom/yelp/android/sl/m;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v7, v2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 121
    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    check-cast v7, Lcom/yelp/android/sl/m;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v7, v2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 132
    .line 133
    if-nez v7, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    check-cast v7, Lcom/yelp/android/sl/m;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iget-object v7, v2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 143
    .line 144
    if-nez v7, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    check-cast v7, Lcom/yelp/android/sl/m;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->j()Lcom/yelp/android/sl/a;

    .line 154
    .line 155
    .line 156
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    :goto_2
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 160
    .line 161
    return-void
.end method
