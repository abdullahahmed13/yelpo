.class public final Lcom/yelp/android/jt/f;
.super Ljava/lang/Object;
.source "MaterialSheetAnimation.java"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Landroid/view/animation/Interpolator;

.field public e:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

.field public f:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

.field public g:Ljava/lang/reflect/Method;

.field public h:Z


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jt/f;->f:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 4
    .line 5
    sget-object v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;->UP:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    add-float/2addr v1, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    div-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    sub-float/2addr v1, p1

    .line 31
    :goto_0
    float-to-int p1, v1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    div-int/lit8 v0, v0, 0x5

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    add-float/2addr v1, v0

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    div-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    add-float/2addr v1, p1

    .line 53
    goto :goto_0
.end method

.method public final b(Landroid/view/View;FFJIIJLcom/yelp/android/ht/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jt/f;->d:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 4
    .line 5
    cmp-long v2, p4, p8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    move-object v2, p10

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v3

    .line 13
    :goto_0
    cmp-long v4, p8, p4

    .line 14
    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object p10, v3

    .line 19
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/jt/f;->a(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-float/2addr v3, v4

    .line 42
    float-to-int v3, v3

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-float/2addr p1, v4

    .line 49
    float-to-int p1, p1

    .line 50
    invoke-static {v1, v3, p1, p2, p3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p4, p5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/jt/c;

    .line 61
    .line 62
    invoke-direct {p2, v2}, Lcom/yelp/android/jt/c;-><init>(Lcom/yelp/android/b92/k;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p8, p9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/yelp/android/jt/d;

    .line 99
    .line 100
    invoke-direct {p2, p10}, Lcom/yelp/android/jt/d;-><init>(Lcom/yelp/android/b92/k;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/yelp/android/jt/e;

    .line 107
    .line 108
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/jt/e;-><init>(Lcom/yelp/android/jt/f;Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
