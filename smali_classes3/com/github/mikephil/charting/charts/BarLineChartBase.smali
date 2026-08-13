.class public abstract Lcom/github/mikephil/charting/charts/BarLineChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "BarLineChartBase.java"

# interfaces
.implements Lcom/yelp/android/vl/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/sl/d<",
        "+",
        "Lcom/yelp/android/wl/b<",
        "+",
        "Lcom/yelp/android/sl/n;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;",
        "Lcom/yelp/android/vl/b;"
    }
.end annotation


# instance fields
.field public D:I

.field public E:Z

.field public F:Z

.field public final G:Z

.field public final H:Z

.field public I:Z

.field public J:Z

.field public final J0:Lcom/yelp/android/am/d;

.field public K:Landroid/graphics/Paint;

.field public final K0:Lcom/yelp/android/am/d;

.field public L:Landroid/graphics/Paint;

.field public final L0:[F

.field public M:F

.field public N:Lcom/github/mikephil/charting/components/YAxis;

.field public O:Lcom/github/mikephil/charting/components/YAxis;

.field public P:Lcom/yelp/android/yl/t;

.field public Q:Lcom/yelp/android/yl/t;

.field public R:Lcom/yelp/android/am/g;

.field public S:Lcom/yelp/android/am/g;

.field public T:Lcom/yelp/android/yl/q;

.field public final V:Landroid/graphics/RectF;

.field public final W:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 31
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Z

    .line 34
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    const v0, 0x3f666666    # 0.9f

    .line 35
    iput v0, p0, Lcom/github/mikephil/charting/charts/Chart;->d:F

    .line 36
    new-instance v0, Lcom/yelp/android/tl/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/tl/c;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->e:Lcom/yelp/android/tl/c;

    .line 37
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 38
    const-string v0, "No chart data available."

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Ljava/lang/String;

    .line 39
    new-instance v0, Lcom/yelp/android/am/j;

    invoke-direct {v0}, Lcom/yelp/android/am/j;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    iput v0, p0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    iput v0, p0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 41
    iput-boolean v1, p0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 42
    iput v0, p0, Lcom/github/mikephil/charting/charts/Chart;->z:F

    .line 43
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Z

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r()V

    const/16 v0, 0x64

    .line 46
    iput v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->D:I

    .line 47
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:Z

    .line 48
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 49
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 50
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 51
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 52
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    const/high16 p1, 0x41700000    # 15.0f

    .line 53
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Landroid/graphics/RectF;

    .line 55
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Landroid/graphics/Matrix;

    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 v0, 0x0

    .line 57
    invoke-static {v0, v1, v0, v1}, Lcom/yelp/android/am/d;->b(DD)Lcom/yelp/android/am/d;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J0:Lcom/yelp/android/am/d;

    .line 58
    invoke-static {v0, v1, v0, v1}, Lcom/yelp/android/am/d;->b(DD)Lcom/yelp/android/am/d;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K0:Lcom/yelp/android/am/d;

    const/4 p1, 0x2

    .line 59
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 17
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->D:I

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:Z

    .line 19
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 20
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 21
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 22
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 23
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    const/high16 p1, 0x41700000    # 15.0f

    .line 24
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Landroid/graphics/RectF;

    .line 26
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Landroid/graphics/Matrix;

    .line 27
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 p1, 0x0

    .line 28
    invoke-static {p1, p2, p1, p2}, Lcom/yelp/android/am/d;->b(DD)Lcom/yelp/android/am/d;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J0:Lcom/yelp/android/am/d;

    .line 29
    invoke-static {p1, p2, p1, p2}, Lcom/yelp/android/am/d;->b(DD)Lcom/yelp/android/am/d;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K0:Lcom/yelp/android/am/d;

    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->D:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 8
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    const/high16 p1, 0x41700000    # 15.0f

    .line 9
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Landroid/graphics/Matrix;

    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 p1, 0x0

    .line 13
    invoke-static {p1, p2, p1, p2}, Lcom/yelp/android/am/d;->b(DD)Lcom/yelp/android/am/d;

    move-result-object p3

    iput-object p3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J0:Lcom/yelp/android/am/d;

    .line 14
    invoke-static {p1, p2, p1, p2}, Lcom/yelp/android/am/d;->b(DD)Lcom/yelp/android/am/d;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K0:Lcom/yelp/android/am/d;

    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L0:[F

    return-void
.end method


# virtual methods
.method public a()F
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
    iget-wide v2, v3, Lcom/yelp/android/am/d;->b:D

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

.method public final computeScroll()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/github/mikephil/charting/listener/a;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    check-cast v1, Lcom/github/mikephil/charting/listener/a;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/github/mikephil/charting/listener/a;->q:Lcom/yelp/android/am/e;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/github/mikephil/charting/listener/a;->h:Lcom/yelp/android/am/e;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/github/mikephil/charting/listener/a;->p:Lcom/yelp/android/am/e;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 18
    .line 19
    iget v6, v2, Lcom/yelp/android/am/e;->b:F

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    cmpl-float v6, v6, v7

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget v6, v2, Lcom/yelp/android/am/e;->c:F

    .line 27
    .line 28
    cmpl-float v6, v6, v7

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iget v6, v2, Lcom/yelp/android/am/e;->b:F

    .line 39
    .line 40
    move-object v10, v5

    .line 41
    check-cast v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 42
    .line 43
    iget v11, v10, Lcom/github/mikephil/charting/charts/Chart;->d:F

    .line 44
    .line 45
    mul-float/2addr v6, v11

    .line 46
    iput v6, v2, Lcom/yelp/android/am/e;->b:F

    .line 47
    .line 48
    iget v12, v2, Lcom/yelp/android/am/e;->c:F

    .line 49
    .line 50
    mul-float/2addr v12, v11

    .line 51
    iput v12, v2, Lcom/yelp/android/am/e;->c:F

    .line 52
    .line 53
    iget-wide v13, v1, Lcom/github/mikephil/charting/listener/a;->o:J

    .line 54
    .line 55
    sub-long v13, v8, v13

    .line 56
    .line 57
    long-to-float v11, v13

    .line 58
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 59
    .line 60
    div-float/2addr v11, v13

    .line 61
    mul-float/2addr v6, v11

    .line 62
    mul-float/2addr v12, v11

    .line 63
    iget v11, v4, Lcom/yelp/android/am/e;->b:F

    .line 64
    .line 65
    add-float v13, v11, v6

    .line 66
    .line 67
    iput v13, v4, Lcom/yelp/android/am/e;->b:F

    .line 68
    .line 69
    iget v6, v4, Lcom/yelp/android/am/e;->c:F

    .line 70
    .line 71
    add-float v14, v6, v12

    .line 72
    .line 73
    iput v14, v4, Lcom/yelp/android/am/e;->c:F

    .line 74
    .line 75
    const/4 v12, 0x2

    .line 76
    const/4 v15, 0x0

    .line 77
    move-object v6, v10

    .line 78
    move-wide v10, v8

    .line 79
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-boolean v11, v6, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 84
    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    iget v11, v4, Lcom/yelp/android/am/e;->b:F

    .line 88
    .line 89
    iget v12, v3, Lcom/yelp/android/am/e;->b:F

    .line 90
    .line 91
    sub-float/2addr v11, v12

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v11, v7

    .line 94
    :goto_0
    iget-boolean v12, v6, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    iget v4, v4, Lcom/yelp/android/am/e;->c:F

    .line 99
    .line 100
    iget v3, v3, Lcom/yelp/android/am/e;->c:F

    .line 101
    .line 102
    sub-float/2addr v4, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v4, v7

    .line 105
    :goto_1
    invoke-virtual {v1, v10, v11, v4}, Lcom/github/mikephil/charting/listener/a;->c(Landroid/view/MotionEvent;FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v6, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 112
    .line 113
    iget-object v4, v1, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-virtual {v3, v4, v5, v10}, Lcom/yelp/android/am/j;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v1, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 120
    .line 121
    iput-wide v8, v1, Lcom/github/mikephil/charting/listener/a;->o:J

    .line 122
    .line 123
    iget v1, v2, Lcom/yelp/android/am/e;->b:F

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    float-to-double v3, v1

    .line 130
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmpl-double v1, v3, v8

    .line 136
    .line 137
    if-gez v1, :cond_4

    .line 138
    .line 139
    iget v1, v2, Lcom/yelp/android/am/e;->c:F

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    float-to-double v3, v1

    .line 146
    cmpl-double v1, v3, v8

    .line 147
    .line 148
    if-ltz v1, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    .line 155
    .line 156
    .line 157
    iput v7, v2, Lcom/yelp/android/am/e;->b:F

    .line 158
    .line 159
    iput v7, v2, Lcom/yelp/android/am/e;->c:F

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    :goto_2
    sget-object v1, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_3
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 9
    .line 10
    return-object p1
.end method

.method public final getScaleX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, v0, Lcom/yelp/android/am/j;->i:F

    .line 9
    .line 10
    return v0
.end method

.method public final getScaleY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, v0, Lcom/yelp/android/am/j;->j:F

    .line 9
    .line 10
    return v0
.end method

.method public h()F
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
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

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
    iget-wide v2, v3, Lcom/yelp/android/am/d;->b:D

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

.method public final i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Landroid/graphics/RectF;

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
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 30
    .line 31
    iget-object v6, v6, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/YAxis;->i(Landroid/graphics/Paint;)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-float/2addr v1, v5

    .line 38
    :cond_0
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/github/mikephil/charting/components/YAxis;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/YAxis;->i(Landroid/graphics/Paint;)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-float/2addr v4, v5

    .line 57
    :cond_1
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 58
    .line 59
    iget-boolean v6, v5, Lcom/yelp/android/rl/b;->a:Z

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-boolean v6, v5, Lcom/yelp/android/rl/a;->t:Z

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    iget v6, v5, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    iget v7, v5, Lcom/yelp/android/rl/b;->c:F

    .line 71
    .line 72
    add-float/2addr v6, v7

    .line 73
    iget-object v5, v5, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 74
    .line 75
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 76
    .line 77
    if-ne v5, v7, :cond_2

    .line 78
    .line 79
    add-float/2addr v0, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 82
    .line 83
    if-ne v5, v7, :cond_3

    .line 84
    .line 85
    :goto_0
    add-float/2addr v3, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 88
    .line 89
    if-ne v5, v7, :cond_4

    .line 90
    .line 91
    add-float/2addr v0, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    iget v5, p0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    .line 94
    .line 95
    add-float/2addr v3, v5

    .line 96
    add-float/2addr v4, v2

    .line 97
    iget v2, p0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    .line 98
    .line 99
    add-float/2addr v0, v2

    .line 100
    iget v2, p0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 101
    .line 102
    add-float/2addr v1, v2

    .line 103
    iget v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:F

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 110
    .line 111
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v5, v1, v3, v4, v0}, Lcom/yelp/android/am/j;->l(FFFF)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yelp/android/am/g;->g()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/am/g;->g()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 19
    .line 20
    iget v2, v0, Lcom/yelp/android/rl/a;->B:F

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/rl/a;->A:F

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/yl/a;->a(FF)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 34
    .line 35
    iget v2, v0, Lcom/yelp/android/rl/a;->B:F

    .line 36
    .line 37
    iget v0, v0, Lcom/yelp/android/rl/a;->A:F

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/yl/a;->a(FF)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 49
    .line 50
    iget v2, v0, Lcom/yelp/android/rl/a;->B:F

    .line 51
    .line 52
    iget v0, v0, Lcom/yelp/android/rl/a;->A:F

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/yl/q;->a(FF)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/q;->i(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->h(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->h(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/yelp/android/rl/a;->v:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/q;->j(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/yelp/android/rl/a;->v:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->i(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 95
    .line 96
    iget-boolean v0, v0, Lcom/yelp/android/rl/a;->v:Z

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->i(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 106
    .line 107
    iget-boolean v0, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 110
    .line 111
    iget-boolean v0, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 112
    .line 113
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 114
    .line 115
    iget-boolean v0, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/g;->b(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 134
    .line 135
    iget-boolean v1, v1, Lcom/yelp/android/rl/a;->v:Z

    .line 136
    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/q;->j(Landroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 145
    .line 146
    iget-boolean v1, v1, Lcom/yelp/android/rl/a;->v:Z

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/t;->i(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 156
    .line 157
    iget-boolean v1, v1, Lcom/yelp/android/rl/a;->v:Z

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Lcom/yelp/android/yl/t;->i(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->u()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 175
    .line 176
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/yl/g;->d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/g;->c(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 188
    .line 189
    iget-boolean v0, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/q;->k(Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 199
    .line 200
    iget-boolean v0, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->j(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 210
    .line 211
    iget-boolean v0, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->j(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/q;->h(Landroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->g(Landroid/graphics/Canvas;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/t;->g(Landroid/graphics/Canvas;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/g;->e(Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lcom/yelp/android/yl/i;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lcom/yelp/android/yl/i;->c(Landroid/graphics/Canvas;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->l(Landroid/graphics/Canvas;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->m(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/mikephil/charting/charts/Chart;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p0, v1}, Lcom/yelp/android/am/j;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method public r()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/github/mikephil/charting/components/YAxis;

    .line 5
    .line 6
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;-><init>(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 12
    .line 13
    new-instance v0, Lcom/github/mikephil/charting/components/YAxis;

    .line 14
    .line 15
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;-><init>(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/am/g;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/am/g;-><init>(Lcom/yelp/android/am/j;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/am/g;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/am/g;-><init>(Lcom/yelp/android/am/j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/yl/t;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/yl/t;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/YAxis;Lcom/yelp/android/am/g;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/yl/t;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/yl/t;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/YAxis;Lcom/yelp/android/am/g;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/yl/q;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Lcom/yelp/android/am/g;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/yl/q;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/XAxis;Lcom/yelp/android/am/g;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/ul/b;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/yelp/android/ul/b;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lcom/yelp/android/ul/f;

    .line 85
    .line 86
    new-instance v0, Lcom/github/mikephil/charting/listener/a;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/github/mikephil/charting/listener/ChartTouchListener;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 101
    .line 102
    new-instance v2, Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/a;->g:Landroid/graphics/Matrix;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v0, Lcom/github/mikephil/charting/listener/a;->h:Lcom/yelp/android/am/e;

    .line 115
    .line 116
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v0, Lcom/github/mikephil/charting/listener/a;->i:Lcom/yelp/android/am/e;

    .line 121
    .line 122
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    iput v3, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    .line 125
    .line 126
    iput v3, v0, Lcom/github/mikephil/charting/listener/a;->k:F

    .line 127
    .line 128
    iput v3, v0, Lcom/github/mikephil/charting/listener/a;->l:F

    .line 129
    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    iput-wide v4, v0, Lcom/github/mikephil/charting/listener/a;->o:J

    .line 133
    .line 134
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v0, Lcom/github/mikephil/charting/listener/a;->p:Lcom/yelp/android/am/e;

    .line 139
    .line 140
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/a;->q:Lcom/yelp/android/am/e;

    .line 145
    .line 146
    iput-object v1, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 147
    .line 148
    const/high16 v1, 0x40400000    # 3.0f

    .line 149
    .line 150
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lcom/github/mikephil/charting/listener/a;->r:F

    .line 155
    .line 156
    const/high16 v1, 0x40600000    # 3.5f

    .line 157
    .line 158
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lcom/github/mikephil/charting/listener/a;->s:F

    .line 163
    .line 164
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 165
    .line 166
    new-instance v0, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Landroid/graphics/Paint;

    .line 172
    .line 173
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Landroid/graphics/Paint;

    .line 179
    .line 180
    const/16 v1, 0xf0

    .line 181
    .line 182
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Landroid/graphics/Paint;

    .line 195
    .line 196
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Landroid/graphics/Paint;

    .line 202
    .line 203
    const/high16 v1, -0x1000000

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final s()V
    .locals 3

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
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/yl/g;->f()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->v()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Lcom/yelp/android/yl/t;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 19
    .line 20
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 21
    .line 22
    iget v1, v1, Lcom/yelp/android/rl/a;->A:F

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/yl/a;->a(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Lcom/yelp/android/yl/t;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 30
    .line 31
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 32
    .line 33
    iget v1, v1, Lcom/yelp/android/rl/a;->A:F

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/yl/a;->a(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Lcom/yelp/android/yl/q;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 41
    .line 42
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 43
    .line 44
    iget v1, v1, Lcom/yelp/android/rl/a;->A:F

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/yl/q;->a(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lcom/yelp/android/yl/i;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/yl/i;->a(Lcom/yelp/android/sl/l;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/sl/d;

    .line 7
    .line 8
    iget v2, v2, Lcom/yelp/android/sl/l;->d:F

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/sl/d;

    .line 11
    .line 12
    iget v1, v1, Lcom/yelp/android/sl/l;->c:F

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/rl/a;->a(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/sl/d;

    .line 22
    .line 23
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/sl/l;->h(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 30
    .line 31
    check-cast v3, Lcom/yelp/android/sl/d;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/yelp/android/sl/l;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/components/YAxis;->a(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/sl/d;

    .line 45
    .line 46
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/yelp/android/sl/l;->h(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 53
    .line 54
    check-cast v3, Lcom/yelp/android/sl/d;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/yelp/android/sl/l;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/components/YAxis;->a(FF)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final w(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 3
    .line 4
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 5
    .line 6
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->c:[I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->a:[I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aget v0, v0, v3

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 62
    .line 63
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 64
    .line 65
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 66
    .line 67
    iget v3, v3, Lcom/yelp/android/am/j;->d:F

    .line 68
    .line 69
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 70
    .line 71
    mul-float/2addr v3, v1

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 77
    .line 78
    iget v2, v2, Lcom/yelp/android/rl/b;->c:F

    .line 79
    .line 80
    add-float/2addr v1, v2

    .line 81
    add-float/2addr v1, v0

    .line 82
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 88
    .line 89
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 90
    .line 91
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 92
    .line 93
    iget v3, v3, Lcom/yelp/android/am/j;->d:F

    .line 94
    .line 95
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 96
    .line 97
    mul-float/2addr v3, v1

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 103
    .line 104
    iget v2, v2, Lcom/yelp/android/rl/b;->c:F

    .line 105
    .line 106
    add-float/2addr v1, v2

    .line 107
    add-float/2addr v1, v0

    .line 108
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->b:[I

    .line 112
    .line 113
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    aget v0, v0, v3

    .line 122
    .line 123
    if-eq v0, v2, :cond_8

    .line 124
    .line 125
    if-eq v0, v1, :cond_7

    .line 126
    .line 127
    const/4 v3, 0x3

    .line 128
    if-eq v0, v3, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    sget-object v0, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;->a:[I

    .line 132
    .line 133
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    aget v0, v0, v3

    .line 142
    .line 143
    if-eq v0, v2, :cond_6

    .line 144
    .line 145
    if-eq v0, v1, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 151
    .line 152
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 153
    .line 154
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 155
    .line 156
    iget v3, v3, Lcom/yelp/android/am/j;->d:F

    .line 157
    .line 158
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 159
    .line 160
    mul-float/2addr v3, v1

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 166
    .line 167
    iget v2, v2, Lcom/yelp/android/rl/b;->c:F

    .line 168
    .line 169
    add-float/2addr v1, v2

    .line 170
    add-float/2addr v1, v0

    .line 171
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 175
    .line 176
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 177
    .line 178
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 179
    .line 180
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 181
    .line 182
    iget v3, v3, Lcom/yelp/android/am/j;->d:F

    .line 183
    .line 184
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 185
    .line 186
    mul-float/2addr v3, v1

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 192
    .line 193
    iget v2, v2, Lcom/yelp/android/rl/b;->c:F

    .line 194
    .line 195
    add-float/2addr v1, v2

    .line 196
    add-float/2addr v1, v0

    .line 197
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 201
    .line 202
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 203
    .line 204
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 205
    .line 206
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 207
    .line 208
    iget v3, v3, Lcom/yelp/android/am/j;->c:F

    .line 209
    .line 210
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 211
    .line 212
    mul-float/2addr v3, v1

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 218
    .line 219
    iget v2, v2, Lcom/yelp/android/rl/b;->b:F

    .line 220
    .line 221
    add-float/2addr v1, v2

    .line 222
    add-float/2addr v1, v0

    .line 223
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 229
    .line 230
    iget v2, v1, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 231
    .line 232
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 233
    .line 234
    iget v3, v3, Lcom/yelp/android/am/j;->c:F

    .line 235
    .line 236
    iget v1, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 237
    .line 238
    mul-float/2addr v3, v1

    .line 239
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 244
    .line 245
    iget v2, v2, Lcom/yelp/android/rl/b;->b:F

    .line 246
    .line 247
    add-float/2addr v1, v2

    .line 248
    add-float/2addr v1, v0

    .line 249
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 250
    .line 251
    :cond_9
    :goto_0
    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Lcom/yelp/android/am/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 6
    .line 7
    iget v1, v1, Lcom/yelp/android/rl/a;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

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
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 21
    .line 22
    iget v2, v1, Lcom/yelp/android/rl/a;->B:F

    .line 23
    .line 24
    iget v1, v1, Lcom/yelp/android/rl/a;->C:F

    .line 25
    .line 26
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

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

.method public y()V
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
    iput v0, v1, Lcom/yelp/android/am/j;->g:F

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

.method public z()V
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
    iput v0, v1, Lcom/yelp/android/am/j;->h:F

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
