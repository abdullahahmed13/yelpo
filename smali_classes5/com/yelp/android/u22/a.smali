.class public final Lcom/yelp/android/u22/a;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;

.field public final synthetic d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final synthetic e:Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u22/a;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u22/a;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u22/a;->c:Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/u22/a;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/u22/a;->e:Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/u22/a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/u22/a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/u22/a;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->s(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$a;->a:[I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/u22/a;->e:Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string v3, "animationParams"

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/u22/a;->c:Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->q:Lcom/yelp/android/t22/m0;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v0, Lcom/yelp/android/t22/m0;->c:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object v0, v4, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->q:Lcom/yelp/android/t22/m0;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v0, Lcom/yelp/android/t22/m0;->b:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_4
    iget-object v0, v4, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->q:Lcom/yelp/android/t22/m0;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, v0, Lcom/yelp/android/t22/m0;->a:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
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
