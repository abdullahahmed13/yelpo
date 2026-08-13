.class public Lcom/yelp/android/rl/e;
.super Landroid/widget/RelativeLayout;
.source "MarkerView.java"

# interfaces
.implements Lcom/yelp/android/rl/d;


# instance fields
.field public final a:Lcom/yelp/android/am/e;

.field public final b:Lcom/yelp/android/am/e;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/mikephil/charting/charts/Chart;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/am/e;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/yelp/android/am/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/rl/e;->a:Lcom/yelp/android/am/e;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/am/e;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yelp/android/am/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/rl/e;->b:Lcom/yelp/android/am/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v0, -0x2

    .line 33
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, p2, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/rl/e;->d(FF)Lcom/yelp/android/am/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lcom/yelp/android/am/e;->b:F

    .line 10
    .line 11
    add-float/2addr p2, v2

    .line 12
    iget v0, v0, Lcom/yelp/android/am/e;->c:F

    .line 13
    .line 14
    add-float/2addr p3, v0

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, p1, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()Lcom/github/mikephil/charting/charts/Chart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl/e;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/github/mikephil/charting/charts/Chart;

    .line 12
    .line 13
    return-object v0
.end method

.method public d(FF)Lcom/yelp/android/am/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl/e;->a:Lcom/yelp/android/am/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/am/e;->b:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rl/e;->b:Lcom/yelp/android/am/e;

    .line 6
    .line 7
    iput v1, v2, Lcom/yelp/android/am/e;->b:F

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/am/e;->c:F

    .line 10
    .line 11
    iput v0, v2, Lcom/yelp/android/am/e;->c:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/rl/e;->c()Lcom/github/mikephil/charting/charts/Chart;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, v2, Lcom/yelp/android/am/e;->b:F

    .line 28
    .line 29
    add-float v5, p1, v4

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v5, v5, v6

    .line 33
    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    neg-float p1, p1

    .line 37
    iput p1, v2, Lcom/yelp/android/am/e;->b:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    add-float v5, p1, v1

    .line 43
    .line 44
    add-float/2addr v5, v4

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    cmpl-float v4, v5, v4

    .line 51
    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    sub-float/2addr v4, p1

    .line 60
    sub-float/2addr v4, v1

    .line 61
    iput v4, v2, Lcom/yelp/android/am/e;->b:F

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget p1, v2, Lcom/yelp/android/am/e;->c:F

    .line 64
    .line 65
    add-float v1, p2, p1

    .line 66
    .line 67
    cmpg-float v1, v1, v6

    .line 68
    .line 69
    if-gez v1, :cond_2

    .line 70
    .line 71
    neg-float p1, p2

    .line 72
    iput p1, v2, Lcom/yelp/android/am/e;->c:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    add-float v1, p2, v3

    .line 78
    .line 79
    add-float/2addr v1, p1

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    cmpl-float p1, v1, p1

    .line 86
    .line 87
    if-lez p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    sub-float/2addr p1, p2

    .line 95
    sub-float/2addr p1, v3

    .line 96
    iput p1, v2, Lcom/yelp/android/am/e;->c:F

    .line 97
    .line 98
    :cond_3
    :goto_1
    return-object v2
.end method
