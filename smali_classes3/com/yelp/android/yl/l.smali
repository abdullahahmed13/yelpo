.class public abstract Lcom/yelp/android/yl/l;
.super Lcom/yelp/android/yl/c;
.source "LineScatterCandleRadarRenderer.java"


# instance fields
.field public final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/yl/c;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yl/l;->g:Landroid/graphics/Path;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Canvas;FFLcom/yelp/android/wl/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-interface {p4}, Lcom/yelp/android/wl/b;->F0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-interface {p4}, Lcom/yelp/android/wl/h;->p0()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-interface {p4}, Lcom/yelp/android/wl/h;->z0()Landroid/graphics/DashPathEffect;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 26
    .line 27
    .line 28
    invoke-interface {p4}, Lcom/yelp/android/wl/h;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/yl/l;->g:Landroid/graphics/Path;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {p4}, Lcom/yelp/android/wl/h;->I0()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 67
    .line 68
    .line 69
    iget-object p2, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
