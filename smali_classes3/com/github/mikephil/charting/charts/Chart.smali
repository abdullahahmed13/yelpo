.class public abstract Lcom/github/mikephil/charting/charts/Chart;
.super Landroid/view/ViewGroup;
.source "Chart.java"

# interfaces
.implements Lcom/yelp/android/vl/c;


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
        "Landroid/view/ViewGroup;",
        "Lcom/yelp/android/vl/c;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/yelp/android/rl/e;

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcom/yelp/android/sl/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:F

.field public e:Lcom/yelp/android/tl/c;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Lcom/github/mikephil/charting/components/XAxis;

.field public i:Z

.field public j:Lcom/yelp/android/rl/c;

.field public k:Lcom/github/mikephil/charting/components/Legend;

.field public l:Lcom/yelp/android/dp0/e;

.field public m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

.field public n:Ljava/lang/String;

.field public o:Lcom/github/mikephil/charting/listener/b;

.field public p:Lcom/yelp/android/yl/i;

.field public q:Lcom/yelp/android/yl/g;

.field public r:Lcom/yelp/android/ul/f;

.field public s:Lcom/yelp/android/am/j;

.field public t:Lcom/github/mikephil/charting/animation/ChartAnimator;

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public y:[Lcom/yelp/android/ul/d;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    const p2, 0x3f666666    # 0.9f

    .line 5
    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->d:F

    .line 6
    new-instance p2, Lcom/yelp/android/tl/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/yelp/android/tl/c;-><init>(I)V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->e:Lcom/yelp/android/tl/c;

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 8
    const-string p2, "No chart data available."

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Ljava/lang/String;

    .line 9
    new-instance p2, Lcom/yelp/android/am/j;

    invoke-direct {p2}, Lcom/yelp/android/am/j;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 11
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 12
    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->z:F

    .line 13
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Z

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Z

    .line 19
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    const p2, 0x3f666666    # 0.9f

    .line 20
    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->d:F

    .line 21
    new-instance p2, Lcom/yelp/android/tl/c;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/yelp/android/tl/c;-><init>(I)V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->e:Lcom/yelp/android/tl/c;

    .line 22
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 23
    const-string p2, "No chart data available."

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Ljava/lang/String;

    .line 24
    new-instance p2, Lcom/yelp/android/am/j;

    invoke-direct {p2}, Lcom/yelp/android/am/j;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    const/4 p2, 0x0

    .line 25
    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->u:F

    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->v:F

    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->w:F

    .line 26
    iput-boolean p3, p0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 27
    iput p2, p0, Lcom/github/mikephil/charting/charts/Chart;->z:F

    .line 28
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Z

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->r()V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/yelp/android/sl/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract k()V
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 21
    .line 22
    iget v1, v1, Lcom/yelp/android/rl/b;->d:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->f:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 30
    .line 31
    iget v1, v1, Lcom/yelp/android/rl/b;->e:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/rl/c;->g:Landroid/graphics/Paint$Align;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 51
    .line 52
    iget v2, v1, Lcom/yelp/android/am/j;->c:F

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    sub-float/2addr v2, v1

    .line 59
    sub-float/2addr v0, v2

    .line 60
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 61
    .line 62
    iget v1, v1, Lcom/yelp/android/rl/b;->b:F

    .line 63
    .line 64
    sub-float/2addr v0, v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/am/j;->j()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v1, v2

    .line 77
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 78
    .line 79
    iget v3, v2, Lcom/yelp/android/rl/b;->c:F

    .line 80
    .line 81
    sub-float/2addr v1, v3

    .line 82
    iget-object v2, v2, Lcom/yelp/android/rl/c;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->f:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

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
    goto :goto_2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_3

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 26
    .line 27
    iget v4, v2, Lcom/yelp/android/ul/d;->f:I

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 36
    .line 37
    aget-object v5, v5, v1

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/yelp/android/sl/l;->e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Lcom/yelp/android/wl/e;->j0(Lcom/yelp/android/sl/n;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    int-to-float v5, v5

    .line 50
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->G0()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-float/2addr v6, v3

    .line 62
    cmpl-float v3, v5, v6

    .line 63
    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0, v2}, Lcom/github/mikephil/charting/charts/Chart;->p(Lcom/yelp/android/ul/d;)[F

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 72
    .line 73
    aget v6, v3, v0

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    aget v8, v3, v7

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lcom/yelp/android/am/j;->g(F)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Lcom/yelp/android/am/j;->h(F)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 91
    .line 92
    invoke-interface {v5, v4, v2}, Lcom/yelp/android/rl/d;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 96
    .line 97
    aget v4, v3, v0

    .line 98
    .line 99
    aget v3, v3, v7

    .line 100
    .line 101
    invoke-interface {v2, p1, v4, v3}, Lcom/yelp/android/rl/d;->a(Landroid/graphics/Canvas;FF)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :goto_2
    return-void
.end method

.method public final n()Lcom/yelp/android/am/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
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

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v2

    .line 27
    invoke-static {v1, v3}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v1, Lcom/yelp/android/am/e;->b:F

    .line 32
    .line 33
    iget v1, v1, Lcom/yelp/android/am/e;->c:F

    .line 34
    .line 35
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->g:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->k()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42480000    # 50.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x2710

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    if-ge p2, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 14
    .line 15
    int-to-float v2, p1

    .line 16
    int-to-float v3, p2

    .line 17
    iget-object v4, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v7, v1, Lcom/yelp/android/am/j;->c:F

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    sub-float/2addr v7, v4

    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/am/j;->j()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v3, v1, Lcom/yelp/android/am/j;->d:F

    .line 33
    .line 34
    iput v2, v1, Lcom/yelp/android/am/j;->c:F

    .line 35
    .line 36
    invoke-virtual {v1, v5, v6, v7, v4}, Lcom/yelp/android/am/j;->l(FFFF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->s()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public p(Lcom/yelp/android/ul/d;)[F
    .locals 3

    .line 1
    iget v0, p1, Lcom/yelp/android/ul/d;->i:F

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/ul/d;->j:F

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

.method public final q(Lcom/yelp/android/ul/d;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/sl/l;->e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    filled-new-array {p1}, [Lcom/yelp/android/ul/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aget-object v2, v2, v3

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 45
    .line 46
    iput-object v0, v2, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Lcom/yelp/android/ul/d;

    .line 47
    .line 48
    :goto_2
    if-eqz p2, :cond_5

    .line 49
    .line 50
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcom/yelp/android/dp0/e;

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->u()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcom/yelp/android/dp0/e;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/dp0/e;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/yelp/android/ed0/h;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/yelp/android/ed0/h;->t0()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcom/yelp/android/dp0/e;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v0, "entry"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "highlight"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/dp0/e;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lcom/yelp/android/ed0/h;

    .line 88
    .line 89
    invoke-interface {p2, v1, p1}, Lcom/yelp/android/ed0/h;->E1(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 6
    .line 7
    new-instance v2, Lcom/github/mikephil/charting/charts/Chart$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/github/mikephil/charting/charts/Chart$a;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/yelp/android/am/i;->f(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/github/mikephil/charting/charts/Chart;->z:F

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/rl/c;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/yelp/android/rl/b;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Description Label"

    .line 38
    .line 39
    iput-object v2, v1, Lcom/yelp/android/rl/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/rl/c;->g:Landroid/graphics/Paint$Align;

    .line 44
    .line 45
    const/high16 v2, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v1, Lcom/yelp/android/rl/b;->d:F

    .line 52
    .line 53
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 54
    .line 55
    new-instance v1, Lcom/github/mikephil/charting/components/Legend;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/yelp/android/rl/b;-><init>()V

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [Lcom/github/mikephil/charting/components/a;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/github/mikephil/charting/components/Legend;->f:[Lcom/github/mikephil/charting/components/a;

    .line 63
    .line 64
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->LEFT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 65
    .line 66
    iput-object v0, v1, Lcom/github/mikephil/charting/components/Legend;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    .line 67
    .line 68
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->BOTTOM:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 69
    .line 70
    iput-object v0, v1, Lcom/github/mikephil/charting/components/Legend;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    .line 71
    .line 72
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->HORIZONTAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 73
    .line 74
    iput-object v0, v1, Lcom/github/mikephil/charting/components/Legend;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    .line 75
    .line 76
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 77
    .line 78
    iput-object v0, v1, Lcom/github/mikephil/charting/components/Legend;->j:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    .line 79
    .line 80
    sget-object v0, Lcom/github/mikephil/charting/components/Legend$LegendForm;->SQUARE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 81
    .line 82
    iput-object v0, v1, Lcom/github/mikephil/charting/components/Legend;->k:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 83
    .line 84
    iput v2, v1, Lcom/github/mikephil/charting/components/Legend;->l:F

    .line 85
    .line 86
    const/high16 v0, 0x40400000    # 3.0f

    .line 87
    .line 88
    iput v0, v1, Lcom/github/mikephil/charting/components/Legend;->m:F

    .line 89
    .line 90
    const/high16 v2, 0x40c00000    # 6.0f

    .line 91
    .line 92
    iput v2, v1, Lcom/github/mikephil/charting/components/Legend;->n:F

    .line 93
    .line 94
    const/high16 v2, 0x40a00000    # 5.0f

    .line 95
    .line 96
    iput v2, v1, Lcom/github/mikephil/charting/components/Legend;->o:F

    .line 97
    .line 98
    iput v0, v1, Lcom/github/mikephil/charting/components/Legend;->p:F

    .line 99
    .line 100
    const v3, 0x3f733333    # 0.95f

    .line 101
    .line 102
    .line 103
    iput v3, v1, Lcom/github/mikephil/charting/components/Legend;->q:F

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    iput v3, v1, Lcom/github/mikephil/charting/components/Legend;->r:F

    .line 107
    .line 108
    iput v3, v1, Lcom/github/mikephil/charting/components/Legend;->s:F

    .line 109
    .line 110
    iput v3, v1, Lcom/github/mikephil/charting/components/Legend;->t:F

    .line 111
    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v4, 0x10

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v1, Lcom/github/mikephil/charting/components/Legend;->u:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v3, v1, Lcom/github/mikephil/charting/components/Legend;->v:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v1, Lcom/github/mikephil/charting/components/Legend;->w:Ljava/util/ArrayList;

    .line 134
    .line 135
    const/high16 v3, 0x41200000    # 10.0f

    .line 136
    .line 137
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v1, Lcom/yelp/android/rl/b;->d:F

    .line 142
    .line 143
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v1, Lcom/yelp/android/rl/b;->b:F

    .line 148
    .line 149
    invoke-static {v0}, Lcom/yelp/android/am/i;->c(F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, v1, Lcom/yelp/android/rl/b;->c:F

    .line 154
    .line 155
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/yl/i;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lcom/yelp/android/yl/o;-><init>(Lcom/yelp/android/am/j;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lcom/yelp/android/yl/i;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v2, Landroid/graphics/Paint$FontMetrics;

    .line 172
    .line 173
    invoke-direct {v2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lcom/yelp/android/yl/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 177
    .line 178
    new-instance v2, Landroid/graphics/Path;

    .line 179
    .line 180
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v2, v0, Lcom/yelp/android/yl/i;->g:Landroid/graphics/Path;

    .line 184
    .line 185
    iput-object v1, v0, Lcom/yelp/android/yl/i;->d:Lcom/github/mikephil/charting/components/Legend;

    .line 186
    .line 187
    new-instance v1, Landroid/graphics/Paint;

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lcom/yelp/android/yl/i;->b:Landroid/graphics/Paint;

    .line 194
    .line 195
    const/high16 v3, 0x41100000    # 9.0f

    .line 196
    .line 197
    invoke-static {v3}, Lcom/yelp/android/am/i;->c(F)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lcom/yelp/android/yl/i;->c:Landroid/graphics/Paint;

    .line 215
    .line 216
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lcom/yelp/android/yl/i;

    .line 222
    .line 223
    new-instance v0, Lcom/github/mikephil/charting/components/XAxis;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/yelp/android/rl/a;-><init>()V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    iput v1, v0, Lcom/github/mikephil/charting/components/XAxis;->D:I

    .line 230
    .line 231
    iput v1, v0, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 232
    .line 233
    sget-object v1, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 236
    .line 237
    const/high16 v1, 0x40800000    # 4.0f

    .line 238
    .line 239
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput v1, v0, Lcom/yelp/android/rl/b;->c:F

    .line 244
    .line 245
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 246
    .line 247
    new-instance v0, Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->f:Landroid/graphics/Paint;

    .line 253
    .line 254
    new-instance v0, Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->g:Landroid/graphics/Paint;

    .line 260
    .line 261
    const/16 v1, 0xbd

    .line 262
    .line 263
    const/16 v2, 0x33

    .line 264
    .line 265
    const/16 v3, 0xf7

    .line 266
    .line 267
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->g:Landroid/graphics/Paint;

    .line 275
    .line 276
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->g:Landroid/graphics/Paint;

    .line 282
    .line 283
    const/high16 v1, 0x41400000    # 12.0f

    .line 284
    .line 285
    invoke-static {v1}, Lcom/yelp/android/am/i;->c(F)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public abstract s()V
.end method

.method public final t(Lcom/yelp/android/sl/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->e:Lcom/yelp/android/tl/c;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/github/mikephil/charting/charts/Chart;->x:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, p1, Lcom/yelp/android/sl/l;->b:F

    .line 12
    .line 13
    iget v3, p1, Lcom/yelp/android/sl/l;->a:F

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/sl/l;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ge p1, v4, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-float/2addr v3, v2

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    float-to-double v2, p1

    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/am/i;->h(D)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    float-to-double v1, p1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    neg-double v1, v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    double-to-int p1, v1

    .line 63
    add-int/lit8 v1, p1, 0x2

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/tl/c;->t(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/wl/e;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->x0()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v0, :cond_3

    .line 99
    .line 100
    :cond_4
    invoke-interface {v1, v0}, Lcom/yelp/android/wl/e;->O(Lcom/yelp/android/bt/l;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->s()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lcom/yelp/android/ul/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    return v1
.end method
