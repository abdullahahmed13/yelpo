.class public Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ShimmerConstraintLayout.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final q:F

.field public final r:Lcom/yelp/android/st0/m;

.field public s:Lcom/yelp/android/st0/g;

.field public t:Landroid/animation/ValueAnimator;

.field public u:Z

.field public final v:Ljava/util/HashSet;

.field public final w:Ljava/util/HashSet;

.field public final x:Lcom/yelp/android/l32/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p2, Lcom/yelp/android/l32/a;->a:Lcom/yelp/android/ea2/e;

    const/4 p3, 0x0

    .line 4
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/l32/c;

    iput-object p2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->x:Lcom/yelp/android/l32/c;

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->v:Ljava/util/HashSet;

    .line 7
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->w:Ljava/util/HashSet;

    .line 8
    new-instance p2, Lcom/yelp/android/st0/m;

    invoke-direct {p2, p1}, Lcom/yelp/android/st0/m;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->r:Lcom/yelp/android/st0/m;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703be

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->q:F

    return-void
.end method


# virtual methods
.method public final c(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->v:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->q:F

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->r:Lcom/yelp/android/st0/m;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->c(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;

    .line 3
    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 4
    iput p1, v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;->o0:I

    .line 5
    iput p1, v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;->p0:I

    return-object v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->u:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->w:Ljava/util/HashSet;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const-wide/16 v1, 0x5dc

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/st0/f;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/yelp/android/st0/f;-><init>(Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/view/View;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s:Lcom/yelp/android/st0/g;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/st0/g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/st0/g;-><init>(Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s:Lcom/yelp/android/st0/g;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s:Lcom/yelp/android/st0/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->w:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s:Lcom/yelp/android/st0/g;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s:Lcom/yelp/android/st0/g;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->s:Lcom/yelp/android/st0/g;

    .line 58
    .line 59
    :cond_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->v:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-ge p3, p4, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;

    .line 26
    .line 27
    iget-boolean v0, p5, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;->m0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    iget v0, p5, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;->o0:I

    .line 40
    .line 41
    iget v1, p5, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;->p0:I

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    :cond_0
    if-lez v1, :cond_1

    .line 65
    .line 66
    int-to-float v0, v1

    .line 67
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-boolean p5, p5, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout$LayoutParams;->n0:Z

    .line 86
    .line 87
    if-eqz p5, :cond_3

    .line 88
    .line 89
    iget-object p5, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->w:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {p5, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    iget-object p3, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->x:Lcom/yelp/android/l32/c;

    .line 103
    .line 104
    iget-object p4, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->r:Lcom/yelp/android/st0/m;

    .line 105
    .line 106
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/st0/m;->a(FLcom/yelp/android/l32/c;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->o()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final s()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
