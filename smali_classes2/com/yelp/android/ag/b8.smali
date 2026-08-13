.class public final Lcom/yelp/android/ag/b8;
.super Ljava/lang/Object;
.source "ViewPager2Animator.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:Lcom/yelp/android/ag/l;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/yelp/android/ag/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/b8;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/b8;->b:Lcom/yelp/android/ag/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ag/b8;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2;->n:Lcom/yelp/android/bd/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bd/c;->b:Landroidx/viewpager2/widget/c;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/viewpager2/widget/c;->m:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v3, v1, Landroidx/viewpager2/widget/c;->f:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-boolean v5, v1, Landroidx/viewpager2/widget/c;->m:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/viewpager2/widget/c;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Landroidx/viewpager2/widget/c;->g:Landroidx/viewpager2/widget/c$a;

    .line 27
    .line 28
    iget v3, v2, Landroidx/viewpager2/widget/c$a;->c:I

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget v2, v2, Landroidx/viewpager2/widget/c$a;->a:I

    .line 33
    .line 34
    iget v3, v1, Landroidx/viewpager2/widget/c;->h:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/c;->c(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/c;->d(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/viewpager2/widget/c;->e()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/c;->d(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/bd/c;->d:Landroid/view/VelocityTracker;

    .line 53
    .line 54
    iget v2, v0, Lcom/yelp/android/bd/c;->e:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    const/16 v3, 0x3e8

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    float-to-int v2, v2

    .line 67
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-int v1, v1

    .line 72
    iget-object v3, v0, Lcom/yelp/android/bd/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->G(II)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/bd/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 83
    .line 84
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/viewpager2/widget/ViewPager2$f;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2$i;->e(Landroidx/recyclerview/widget/RecyclerView$l;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 94
    .line 95
    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/viewpager2/widget/ViewPager2$f;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/a0;->b(Landroidx/recyclerview/widget/RecyclerView$l;Landroid/view/View;)[I

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aget v2, v1, v5

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    aget v3, v1, v4

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    :cond_5
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 110
    .line 111
    aget v1, v1, v4

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->s0(IIZ)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    new-instance v0, Lcom/yelp/android/ag/a8;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/ag/b8;->b:Lcom/yelp/android/ag/l;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lcom/yelp/android/ag/a8;-><init>(Lcom/yelp/android/ag/l;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ag/b8;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->n:Lcom/yelp/android/bd/c;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/bd/c;->b:Landroidx/viewpager2/widget/c;

    .line 6
    .line 7
    iget v1, v0, Landroidx/viewpager2/widget/c;->f:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput v1, p1, Lcom/yelp/android/bd/c;->g:I

    .line 15
    .line 16
    int-to-float v3, v1

    .line 17
    iput v3, p1, Lcom/yelp/android/bd/c;->f:F

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p1, Lcom/yelp/android/bd/c;->h:J

    .line 24
    .line 25
    iget-object v3, p1, Lcom/yelp/android/bd/c;->d:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p1, Lcom/yelp/android/bd/c;->d:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/yelp/android/bd/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, p1, Lcom/yelp/android/bd/c;->e:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v3, 0x4

    .line 56
    iput v3, v0, Landroidx/viewpager2/widget/c;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/c;->f(Z)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Landroidx/viewpager2/widget/c;->f:I

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/bd/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 72
    .line 73
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$y;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$y;->c:Landroid/widget/OverScroller;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$l;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$v;->l()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    iget-wide v1, p1, Lcom/yelp/android/bd/c;->h:J

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-wide v3, v1

    .line 101
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p1, p1, Lcom/yelp/android/bd/c;->d:Landroid/view/VelocityTracker;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
