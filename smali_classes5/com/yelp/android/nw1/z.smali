.class public final Lcom/yelp/android/nw1/z;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/z;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/nw1/z;->b:I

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
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nw1/z;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/ProgressBar;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lcom/yelp/android/nw1/z;->b:I

    .line 13
    .line 14
    filled-new-array {v2, v3}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "secondaryProgress"

    .line 19
    .line 20
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 25
    .line 26
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v6, 0x2ee

    .line 33
    .line 34
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    const-wide/16 v6, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v1, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;->l:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ProgressBar;

    .line 49
    .line 50
    filled-new-array {v3, v2}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0x1f4

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/nw1/b0;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/yelp/android/nw1/b0;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;->m:Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;->l:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/nw1/a0;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Lcom/yelp/android/nw1/a0;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;->l:Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
