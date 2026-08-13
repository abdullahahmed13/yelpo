.class public final Lcom/github/mikephil/charting/listener/a;
.super Lcom/github/mikephil/charting/listener/ChartTouchListener;
.source "BarLineChartTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/listener/ChartTouchListener<",
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "+",
        "Lcom/yelp/android/sl/d<",
        "+",
        "Lcom/yelp/android/wl/b<",
        "+",
        "Lcom/yelp/android/sl/n;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public f:Landroid/graphics/Matrix;

.field public g:Landroid/graphics/Matrix;

.field public h:Lcom/yelp/android/am/e;

.field public i:Lcom/yelp/android/am/e;

.field public j:F

.field public k:F

.field public l:F

.field public m:Lcom/yelp/android/wl/b;

.field public n:Landroid/view/VelocityTracker;

.field public o:J

.field public p:Lcom/yelp/android/am/e;

.field public q:Lcom/yelp/android/am/e;

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(FF)Lcom/yelp/android/am/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    sub-float/2addr p1, v2

    .line 12
    invoke-virtual {p0}, Lcom/github/mikephil/charting/listener/a;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v0, p2

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/am/j;->j()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr v0, p2

    .line 26
    neg-float p2, v0

    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->m:Lcom/yelp/android/wl/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->m:Lcom/yelp/android/wl/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;FF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->DRAG:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->g:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 13
    .line 14
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/github/mikephil/charting/listener/a;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/github/mikephil/charting/listener/b;->b(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->g:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/a;->h:Lcom/yelp/android/am/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/yelp/android/am/e;->b:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/yelp/android/am/e;->c:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 23
    .line 24
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/github/mikephil/charting/charts/Chart;->o(FF)Lcom/yelp/android/ul/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/sl/d;

    .line 43
    .line 44
    iget p1, p1, Lcom/yelp/android/ul/d;->f:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/wl/b;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    iput-object p1, p0, Lcom/github/mikephil/charting/listener/a;->m:Lcom/yelp/android/wl/b;

    .line 55
    .line 56
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->DOUBLE_TAP:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 6
    .line 7
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/sl/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, v1, v2}, Lcom/github/mikephil/charting/listener/a;->a(FF)Lcom/yelp/android/am/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const v4, 0x3fb33333    # 1.4f

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    iget-boolean v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_1
    iget v4, v1, Lcom/yelp/android/am/e;->b:F

    .line 55
    .line 56
    iget v5, v1, Lcom/yelp/android/am/e;->c:F

    .line 57
    .line 58
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 59
    .line 60
    neg-float v5, v5

    .line 61
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v6, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v7, v0, v3}, Lcom/yelp/android/am/j;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->FLING:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 6
    .line 7
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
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
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 10
    .line 11
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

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
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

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
    move-result v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/github/mikephil/charting/charts/Chart;->o(FF)Lcom/yelp/android/ul/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/yelp/android/ul/d;->a(Lcom/yelp/android/ul/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 58
    .line 59
    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17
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
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->q:Lcom/yelp/android/am/e;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->p:Lcom/yelp/android/am/e;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->i:Lcom/yelp/android/am/e;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/github/mikephil/charting/listener/a;->h:Lcom/yelp/android/am/e;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iput-object v6, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    :cond_0
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x3

    .line 34
    if-ne v6, v8, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    .line 41
    .line 42
    .line 43
    iput-object v7, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    :cond_1
    iget v6, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Landroid/view/GestureDetector;

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->e:Lcom/github/mikephil/charting/charts/Chart;

    .line 55
    .line 56
    move-object v9, v6

    .line 57
    check-cast v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 58
    .line 59
    iget-boolean v10, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-nez v10, :cond_4

    .line 63
    .line 64
    iget-boolean v10, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 65
    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-boolean v10, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 70
    .line 71
    if-nez v10, :cond_4

    .line 72
    .line 73
    iget-boolean v10, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    return v11

    .line 78
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    and-int/lit16 v10, v10, 0xff

    .line 83
    .line 84
    if-eqz v10, :cond_31

    .line 85
    .line 86
    const/16 v13, 0x3e8

    .line 87
    .line 88
    const/4 v14, 0x4

    .line 89
    const/4 v15, 0x5

    .line 90
    const/4 v7, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    if-eq v10, v11, :cond_2a

    .line 95
    .line 96
    if-eq v10, v12, :cond_10

    .line 97
    .line 98
    if-eq v10, v8, :cond_f

    .line 99
    .line 100
    if-eq v10, v15, :cond_9

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    if-eq v10, v2, :cond_5

    .line 104
    .line 105
    goto/16 :goto_11

    .line 106
    .line 107
    :cond_5
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 108
    .line 109
    sget v3, Lcom/yelp/android/am/i;->c:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {v2, v13, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    :goto_1
    if-ge v7, v8, :cond_8

    .line 136
    .line 137
    if-ne v7, v3, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    mul-float/2addr v12, v5

    .line 149
    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    mul-float/2addr v10, v4

    .line 154
    add-float/2addr v10, v12

    .line 155
    cmpg-float v10, v10, v16

    .line 156
    .line 157
    if-gez v10, :cond_7

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    :goto_3
    iput v15, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 167
    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lt v2, v12, :cond_33

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    invoke-interface {v2, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/a;->d(Landroid/view/MotionEvent;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    sub-float/2addr v2, v3

    .line 197
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iput v2, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    .line 202
    .line 203
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    sub-float/2addr v2, v3

    .line 212
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput v2, v0, Lcom/github/mikephil/charting/listener/a;->k:F

    .line 217
    .line 218
    invoke-static {v1}, Lcom/github/mikephil/charting/listener/a;->e(Landroid/view/MotionEvent;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iput v2, v0, Lcom/github/mikephil/charting/listener/a;->l:F

    .line 223
    .line 224
    const/high16 v3, 0x41200000    # 10.0f

    .line 225
    .line 226
    cmpl-float v2, v2, v3

    .line 227
    .line 228
    if-lez v2, :cond_e

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 234
    .line 235
    iget-boolean v3, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 236
    .line 237
    if-eq v2, v3, :cond_c

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    move v8, v12

    .line 242
    :cond_b
    iput v8, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    iget v2, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    .line 246
    .line 247
    iget v3, v0, Lcom/github/mikephil/charting/listener/a;->k:F

    .line 248
    .line 249
    cmpl-float v2, v2, v3

    .line 250
    .line 251
    if-lez v2, :cond_d

    .line 252
    .line 253
    move v8, v12

    .line 254
    :cond_d
    iput v8, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 255
    .line 256
    :cond_e
    :goto_4
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    add-float/2addr v3, v2

    .line 265
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-float/2addr v1, v2

    .line 274
    const/high16 v2, 0x40000000    # 2.0f

    .line 275
    .line 276
    div-float/2addr v3, v2

    .line 277
    iput v3, v4, Lcom/yelp/android/am/e;->b:F

    .line 278
    .line 279
    div-float/2addr v1, v2

    .line 280
    iput v1, v4, Lcom/yelp/android/am/e;->c:F

    .line 281
    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :cond_f
    iput v7, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 285
    .line 286
    iget-object v2, v6, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 287
    .line 288
    if-eqz v2, :cond_33

    .line 289
    .line 290
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 291
    .line 292
    invoke-interface {v2, v1, v3}, Lcom/github/mikephil/charting/listener/b;->d(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_11

    .line 296
    .line 297
    :cond_10
    iget v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 298
    .line 299
    if-ne v2, v11, :cond_14

    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-interface {v2, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 308
    .line 309
    .line 310
    :cond_11
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 311
    .line 312
    if-eqz v2, :cond_12

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget v3, v5, Lcom/yelp/android/am/e;->b:F

    .line 319
    .line 320
    sub-float/2addr v2, v3

    .line 321
    goto :goto_5

    .line 322
    :cond_12
    move/from16 v2, v16

    .line 323
    .line 324
    :goto_5
    iget-boolean v3, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 325
    .line 326
    if-eqz v3, :cond_13

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    iget v4, v5, Lcom/yelp/android/am/e;->c:F

    .line 333
    .line 334
    sub-float v12, v3, v4

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_13
    move/from16 v12, v16

    .line 338
    .line 339
    :goto_6
    invoke-virtual {v0, v1, v2, v12}, Lcom/github/mikephil/charting/listener/a;->c(Landroid/view/MotionEvent;FF)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_11

    .line 343
    .line 344
    :cond_14
    if-eq v2, v12, :cond_1a

    .line 345
    .line 346
    if-eq v2, v8, :cond_1a

    .line 347
    .line 348
    if-ne v2, v14, :cond_15

    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_15
    if-nez v2, :cond_33

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iget v3, v5, Lcom/yelp/android/am/e;->b:F

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget v7, v5, Lcom/yelp/android/am/e;->c:F

    .line 365
    .line 366
    sub-float/2addr v2, v3

    .line 367
    sub-float/2addr v4, v7

    .line 368
    mul-float/2addr v2, v2

    .line 369
    mul-float/2addr v4, v4

    .line 370
    add-float/2addr v4, v2

    .line 371
    float-to-double v2, v4

    .line 372
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    double-to-float v2, v2

    .line 377
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget v3, v0, Lcom/github/mikephil/charting/listener/a;->r:F

    .line 382
    .line 383
    cmpl-float v2, v2, v3

    .line 384
    .line 385
    if-lez v2, :cond_33

    .line 386
    .line 387
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 388
    .line 389
    if-nez v2, :cond_16

    .line 390
    .line 391
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 392
    .line 393
    if-eqz v2, :cond_33

    .line 394
    .line 395
    :cond_16
    iget-object v2, v9, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/yelp/android/am/j;->a()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_17

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/yelp/android/am/j;->b()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_17

    .line 408
    .line 409
    iget-object v2, v9, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 415
    .line 416
    if-eqz v2, :cond_33

    .line 417
    .line 418
    sget-object v3, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->DRAG:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 419
    .line 420
    iput-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 421
    .line 422
    if-eqz v2, :cond_33

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v9, v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->o(FF)Lcom/yelp/android/ul/d;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_33

    .line 437
    .line 438
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lcom/yelp/android/ul/d;->a(Lcom/yelp/android/ul/d;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_33

    .line 445
    .line 446
    iput-object v1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 447
    .line 448
    invoke-virtual {v9, v1, v11}, Lcom/github/mikephil/charting/charts/Chart;->q(Lcom/yelp/android/ul/d;Z)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_11

    .line 452
    .line 453
    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget v3, v5, Lcom/yelp/android/am/e;->b:F

    .line 458
    .line 459
    sub-float/2addr v2, v3

    .line 460
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    iget v3, v5, Lcom/yelp/android/am/e;->c:F

    .line 469
    .line 470
    sub-float/2addr v1, v3

    .line 471
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-boolean v3, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 476
    .line 477
    if-nez v3, :cond_18

    .line 478
    .line 479
    cmpl-float v3, v1, v2

    .line 480
    .line 481
    if-ltz v3, :cond_33

    .line 482
    .line 483
    :cond_18
    iget-boolean v3, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 484
    .line 485
    if-nez v3, :cond_19

    .line 486
    .line 487
    cmpg-float v1, v1, v2

    .line 488
    .line 489
    if-gtz v1, :cond_33

    .line 490
    .line 491
    :cond_19
    sget-object v1, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->DRAG:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 492
    .line 493
    iput-object v1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 494
    .line 495
    iput v11, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 496
    .line 497
    goto/16 :goto_11

    .line 498
    .line 499
    :cond_1a
    :goto_7
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_1b

    .line 504
    .line 505
    invoke-interface {v2, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 506
    .line 507
    .line 508
    :cond_1b
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 509
    .line 510
    if-nez v2, :cond_1c

    .line 511
    .line 512
    iget-boolean v2, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 513
    .line 514
    if-eqz v2, :cond_33

    .line 515
    .line 516
    :cond_1c
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->g:Landroid/graphics/Matrix;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-lt v3, v12, :cond_33

    .line 523
    .line 524
    iget-object v3, v9, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 525
    .line 526
    invoke-static {v1}, Lcom/github/mikephil/charting/listener/a;->e(Landroid/view/MotionEvent;)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iget v5, v0, Lcom/github/mikephil/charting/listener/a;->s:F

    .line 531
    .line 532
    cmpl-float v5, v3, v5

    .line 533
    .line 534
    if-lez v5, :cond_33

    .line 535
    .line 536
    iget v5, v4, Lcom/yelp/android/am/e;->b:F

    .line 537
    .line 538
    iget v4, v4, Lcom/yelp/android/am/e;->c:F

    .line 539
    .line 540
    invoke-virtual {v0, v5, v4}, Lcom/github/mikephil/charting/listener/a;->a(FF)Lcom/yelp/android/am/e;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    iget-object v5, v9, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 545
    .line 546
    iget v10, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 547
    .line 548
    const/high16 v13, 0x3f800000    # 1.0f

    .line 549
    .line 550
    if-ne v10, v14, :cond_25

    .line 551
    .line 552
    sget-object v1, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->PINCH_ZOOM:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 553
    .line 554
    iput-object v1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 555
    .line 556
    iget v1, v0, Lcom/github/mikephil/charting/listener/a;->l:F

    .line 557
    .line 558
    div-float/2addr v3, v1

    .line 559
    cmpg-float v1, v3, v13

    .line 560
    .line 561
    if-gez v1, :cond_1d

    .line 562
    .line 563
    move v1, v11

    .line 564
    goto :goto_8

    .line 565
    :cond_1d
    move v1, v7

    .line 566
    :goto_8
    if-eqz v1, :cond_1f

    .line 567
    .line 568
    iget v8, v5, Lcom/yelp/android/am/j;->i:F

    .line 569
    .line 570
    iget v10, v5, Lcom/yelp/android/am/j;->g:F

    .line 571
    .line 572
    cmpl-float v8, v8, v10

    .line 573
    .line 574
    if-lez v8, :cond_1e

    .line 575
    .line 576
    :goto_9
    move v8, v11

    .line 577
    goto :goto_a

    .line 578
    :cond_1e
    move v8, v7

    .line 579
    goto :goto_a

    .line 580
    :cond_1f
    iget v8, v5, Lcom/yelp/android/am/j;->i:F

    .line 581
    .line 582
    iget v10, v5, Lcom/yelp/android/am/j;->h:F

    .line 583
    .line 584
    cmpg-float v8, v8, v10

    .line 585
    .line 586
    if-gez v8, :cond_1e

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :goto_a
    if-eqz v1, :cond_20

    .line 590
    .line 591
    iget v1, v5, Lcom/yelp/android/am/j;->j:F

    .line 592
    .line 593
    iget v5, v5, Lcom/yelp/android/am/j;->e:F

    .line 594
    .line 595
    cmpl-float v1, v1, v5

    .line 596
    .line 597
    if-lez v1, :cond_21

    .line 598
    .line 599
    :goto_b
    move v7, v11

    .line 600
    goto :goto_c

    .line 601
    :cond_20
    iget v1, v5, Lcom/yelp/android/am/j;->j:F

    .line 602
    .line 603
    iget v5, v5, Lcom/yelp/android/am/j;->f:F

    .line 604
    .line 605
    cmpg-float v1, v1, v5

    .line 606
    .line 607
    if-gez v1, :cond_21

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_21
    :goto_c
    iget-boolean v1, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 611
    .line 612
    if-eqz v1, :cond_22

    .line 613
    .line 614
    move v1, v3

    .line 615
    goto :goto_d

    .line 616
    :cond_22
    move v1, v13

    .line 617
    :goto_d
    iget-boolean v5, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 618
    .line 619
    if-eqz v5, :cond_23

    .line 620
    .line 621
    move v13, v3

    .line 622
    :cond_23
    if-nez v7, :cond_24

    .line 623
    .line 624
    if-eqz v8, :cond_29

    .line 625
    .line 626
    :cond_24
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 627
    .line 628
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 632
    .line 633
    iget v3, v4, Lcom/yelp/android/am/e;->b:F

    .line 634
    .line 635
    iget v5, v4, Lcom/yelp/android/am/e;->c:F

    .line 636
    .line 637
    invoke-virtual {v2, v1, v13, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 638
    .line 639
    .line 640
    goto/16 :goto_10

    .line 641
    .line 642
    :cond_25
    if-ne v10, v12, :cond_27

    .line 643
    .line 644
    iget-boolean v3, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 645
    .line 646
    if-eqz v3, :cond_27

    .line 647
    .line 648
    sget-object v3, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->X_ZOOM:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 649
    .line 650
    iput-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 651
    .line 652
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    sub-float/2addr v3, v1

    .line 661
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    iget v3, v0, Lcom/github/mikephil/charting/listener/a;->j:F

    .line 666
    .line 667
    div-float/2addr v1, v3

    .line 668
    cmpg-float v3, v1, v13

    .line 669
    .line 670
    if-gez v3, :cond_26

    .line 671
    .line 672
    iget v3, v5, Lcom/yelp/android/am/j;->i:F

    .line 673
    .line 674
    iget v5, v5, Lcom/yelp/android/am/j;->g:F

    .line 675
    .line 676
    cmpl-float v3, v3, v5

    .line 677
    .line 678
    if-lez v3, :cond_29

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_26
    iget v3, v5, Lcom/yelp/android/am/j;->i:F

    .line 682
    .line 683
    iget v5, v5, Lcom/yelp/android/am/j;->h:F

    .line 684
    .line 685
    cmpg-float v3, v3, v5

    .line 686
    .line 687
    if-gez v3, :cond_29

    .line 688
    .line 689
    :goto_e
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 690
    .line 691
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 695
    .line 696
    iget v3, v4, Lcom/yelp/android/am/e;->b:F

    .line 697
    .line 698
    iget v5, v4, Lcom/yelp/android/am/e;->c:F

    .line 699
    .line 700
    invoke-virtual {v2, v1, v13, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_27
    if-ne v10, v8, :cond_29

    .line 705
    .line 706
    iget-boolean v3, v9, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 707
    .line 708
    if-eqz v3, :cond_29

    .line 709
    .line 710
    sget-object v3, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->Y_ZOOM:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 711
    .line 712
    iput-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 713
    .line 714
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    sub-float/2addr v3, v1

    .line 723
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iget v3, v0, Lcom/github/mikephil/charting/listener/a;->k:F

    .line 728
    .line 729
    div-float/2addr v1, v3

    .line 730
    cmpg-float v3, v1, v13

    .line 731
    .line 732
    if-gez v3, :cond_28

    .line 733
    .line 734
    iget v3, v5, Lcom/yelp/android/am/j;->j:F

    .line 735
    .line 736
    iget v5, v5, Lcom/yelp/android/am/j;->e:F

    .line 737
    .line 738
    cmpl-float v3, v3, v5

    .line 739
    .line 740
    if-lez v3, :cond_29

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_28
    iget v3, v5, Lcom/yelp/android/am/j;->j:F

    .line 744
    .line 745
    iget v5, v5, Lcom/yelp/android/am/j;->f:F

    .line 746
    .line 747
    cmpg-float v3, v3, v5

    .line 748
    .line 749
    if-gez v3, :cond_29

    .line 750
    .line 751
    :goto_f
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 752
    .line 753
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 757
    .line 758
    iget v3, v4, Lcom/yelp/android/am/e;->b:F

    .line 759
    .line 760
    iget v5, v4, Lcom/yelp/android/am/e;->c:F

    .line 761
    .line 762
    invoke-virtual {v2, v13, v1, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 763
    .line 764
    .line 765
    :cond_29
    :goto_10
    invoke-static {v4}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_11

    .line 769
    .line 770
    :cond_2a
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 771
    .line 772
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    sget v10, Lcom/yelp/android/am/i;->c:I

    .line 777
    .line 778
    int-to-float v10, v10

    .line 779
    invoke-virtual {v4, v13, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    sget v13, Lcom/yelp/android/am/i;->b:I

    .line 795
    .line 796
    int-to-float v13, v13

    .line 797
    cmpl-float v5, v5, v13

    .line 798
    .line 799
    if-gtz v5, :cond_2b

    .line 800
    .line 801
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    sget v13, Lcom/yelp/android/am/i;->b:I

    .line 806
    .line 807
    int-to-float v13, v13

    .line 808
    cmpl-float v5, v5, v13

    .line 809
    .line 810
    if-lez v5, :cond_2c

    .line 811
    .line 812
    :cond_2b
    iget v5, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 813
    .line 814
    if-ne v5, v11, :cond_2c

    .line 815
    .line 816
    iget-boolean v5, v9, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    .line 817
    .line 818
    if-eqz v5, :cond_2c

    .line 819
    .line 820
    move/from16 v5, v16

    .line 821
    .line 822
    iput v5, v2, Lcom/yelp/android/am/e;->b:F

    .line 823
    .line 824
    iput v5, v2, Lcom/yelp/android/am/e;->c:F

    .line 825
    .line 826
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 827
    .line 828
    .line 829
    move-result-wide v14

    .line 830
    iput-wide v14, v0, Lcom/github/mikephil/charting/listener/a;->o:J

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 833
    .line 834
    .line 835
    move-result v14

    .line 836
    iput v14, v3, Lcom/yelp/android/am/e;->b:F

    .line 837
    .line 838
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 839
    .line 840
    .line 841
    move-result v14

    .line 842
    iput v14, v3, Lcom/yelp/android/am/e;->c:F

    .line 843
    .line 844
    iput v4, v2, Lcom/yelp/android/am/e;->b:F

    .line 845
    .line 846
    iput v10, v2, Lcom/yelp/android/am/e;->c:F

    .line 847
    .line 848
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 849
    .line 850
    .line 851
    :cond_2c
    iget v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 852
    .line 853
    if-eq v2, v12, :cond_2d

    .line 854
    .line 855
    if-eq v2, v8, :cond_2d

    .line 856
    .line 857
    const/4 v13, 0x4

    .line 858
    if-eq v2, v13, :cond_2d

    .line 859
    .line 860
    const/4 v5, 0x5

    .line 861
    if-ne v2, v5, :cond_2e

    .line 862
    .line 863
    :cond_2d
    invoke-virtual {v9}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9}, Landroid/view/View;->postInvalidate()V

    .line 867
    .line 868
    .line 869
    :cond_2e
    iput v7, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:I

    .line 870
    .line 871
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-eqz v2, :cond_2f

    .line 876
    .line 877
    invoke-interface {v2, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 878
    .line 879
    .line 880
    :cond_2f
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 881
    .line 882
    if-eqz v2, :cond_30

    .line 883
    .line 884
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 885
    .line 886
    .line 887
    const/4 v2, 0x0

    .line 888
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/a;->n:Landroid/view/VelocityTracker;

    .line 889
    .line 890
    :cond_30
    iget-object v2, v6, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 891
    .line 892
    if-eqz v2, :cond_33

    .line 893
    .line 894
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 895
    .line 896
    invoke-interface {v2, v1, v3}, Lcom/github/mikephil/charting/listener/b;->d(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V

    .line 897
    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_31
    iget-object v3, v6, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 901
    .line 902
    if-eqz v3, :cond_32

    .line 903
    .line 904
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 905
    .line 906
    invoke-interface {v3, v1, v4}, Lcom/github/mikephil/charting/listener/b;->a(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V

    .line 907
    .line 908
    .line 909
    :cond_32
    const/4 v5, 0x0

    .line 910
    iput v5, v2, Lcom/yelp/android/am/e;->b:F

    .line 911
    .line 912
    iput v5, v2, Lcom/yelp/android/am/e;->c:F

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/a;->d(Landroid/view/MotionEvent;)V

    .line 915
    .line 916
    .line 917
    :cond_33
    :goto_11
    iget-object v1, v9, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 918
    .line 919
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 920
    .line 921
    invoke-virtual {v1, v2, v6, v11}, Lcom/yelp/android/am/j;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 922
    .line 923
    .line 924
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/a;->f:Landroid/graphics/Matrix;

    .line 925
    .line 926
    return v11
.end method
