.class public final Lcom/yelp/android/ag/c8;
.super Ljava/lang/Object;
.source "ViewPager2Animator.java"


# virtual methods
.method public final a(Landroidx/viewpager2/widget/ViewPager2;ILcom/yelp/android/ag/y;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 6
    .line 7
    sub-int/2addr p2, v1

    .line 8
    mul-int/2addr p2, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    filled-new-array {v0, p2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/yelp/android/ag/z7;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/ag/z7;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/ag/b8;

    .line 27
    .line 28
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/ag/b8;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/yelp/android/ag/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x12c

    .line 43
    .line 44
    int-to-long v0, p1

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
