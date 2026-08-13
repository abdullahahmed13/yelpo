.class public abstract Lcom/yelp/android/ag/l4;
.super Ljava/lang/Object;
.source "IncrementalAnimatorUpdateListener.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/yelp/android/ag/l4;->a:I

    .line 12
    .line 13
    sub-int v0, p1, v0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lcom/yelp/android/ag/z7;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v1, v1, Lcom/yelp/android/ag/z7;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->n:Lcom/yelp/android/bd/c;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/bd/c;->b:Landroidx/viewpager2/widget/c;

    .line 26
    .line 27
    iget-boolean v2, v2, Landroidx/viewpager2/widget/c;->m:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_0
    iget v2, v1, Lcom/yelp/android/bd/c;->f:F

    .line 33
    .line 34
    sub-float/2addr v2, v0

    .line 35
    iput v2, v1, Lcom/yelp/android/bd/c;->f:F

    .line 36
    .line 37
    iget v0, v1, Lcom/yelp/android/bd/c;->g:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    sub-float/2addr v2, v0

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, v1, Lcom/yelp/android/bd/c;->g:I

    .line 46
    .line 47
    add-int/2addr v2, v0

    .line 48
    iput v2, v1, Lcom/yelp/android/bd/c;->g:I

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iget-object v2, v1, Lcom/yelp/android/bd/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    iget-object v2, v2, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/viewpager2/widget/ViewPager2$f;

    .line 57
    .line 58
    iget v2, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->q:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move v4, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v4, v3

    .line 71
    :goto_1
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move v0, v3

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget v7, v1, Lcom/yelp/android/bd/c;->f:F

    .line 78
    .line 79
    move v8, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v8, v3

    .line 82
    :goto_2
    if-eqz v2, :cond_5

    .line 83
    .line 84
    :goto_3
    move v9, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    iget v3, v1, Lcom/yelp/android/bd/c;->f:F

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    iget-object v2, v1, Lcom/yelp/android/bd/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 92
    .line 93
    .line 94
    iget-wide v3, v1, Lcom/yelp/android/bd/c;->h:J

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v7, 0x2

    .line 98
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, v1, Lcom/yelp/android/bd/c;->d:Landroid/view/VelocityTracker;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 108
    .line 109
    .line 110
    :goto_5
    iput p1, p0, Lcom/yelp/android/ag/l4;->a:I

    .line 111
    .line 112
    return-void
.end method
