.class public final Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SlidingTimeTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;,
        Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "TitleFragment",
        "waitlist_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public q:Lcom/yelp/android/t22/m0;

.field public r:Lcom/yelp/android/cookbook/CookbookTextView;

.field public s:Lcom/yelp/android/cookbook/CookbookTextView;

.field public t:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final u:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final v:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final w:Landroid/view/ViewGroup;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0d06cd

    .line 3
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    new-instance p1, Landroid/animation/LayoutTransition;

    invoke-direct {p1}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 p2, 0x64

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 p2, 0x4

    .line 6
    invoke-virtual {p1, p2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 7
    new-instance p3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 9
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->o(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookTextView;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->o(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookTextView;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->o(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0d5b

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0d59

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    const-string p3, ":"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->v:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0d58

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->w:Landroid/view/ViewGroup;

    const p1, 0x7f0a0d5a

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 20
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->x:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0d57

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 23
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->y:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static s(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookTextView;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d06cc

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "View is not a CookbookTextView."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final t(Landroid/view/ViewGroup;Lcom/yelp/android/cookbook/CookbookTextView;Ljava/lang/String;Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;)Lcom/yelp/android/cookbook/CookbookTextView;
    .locals 10

    .line 1
    invoke-virtual {p0, p3}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->o(Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {p2}, Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;->s(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    neg-float v1, p3

    .line 18
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput v0, v3, v5

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput p3, v3, v6

    .line 29
    .line 30
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 31
    .line 32
    invoke-static {p3, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-array v7, v2, [F

    .line 37
    .line 38
    aput v1, v7, v5

    .line 39
    .line 40
    aput v0, v7, v6

    .line 41
    .line 42
    invoke-static {p3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    filled-new-array {p3}, [Landroid/animation/PropertyValuesHolder;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {v4, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v0, "ofPropertyValuesHolder(...)"

    .line 55
    .line 56
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p2, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    .line 74
    .line 75
    const-wide/16 v8, 0x258

    .line 76
    .line 77
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    .line 80
    const-wide/16 v8, 0x64

    .line 81
    .line 82
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 86
    .line 87
    const v3, 0x3c23d70a    # 0.01f

    .line 88
    .line 89
    .line 90
    const v8, 0x3e428f5c    # 0.19f

    .line 91
    .line 92
    .line 93
    const v9, 0x3f59999a    # 0.85f

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v9, v3, v9, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    new-array v0, v2, [Landroid/animation/Animator;

    .line 103
    .line 104
    aput-object p3, v0, v5

    .line 105
    .line 106
    aput-object v1, v0, v6

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/u22/a;

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    move-object v1, p1

    .line 115
    move-object v2, p2

    .line 116
    move-object v5, p4

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/u22/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/waitlist/placeinline/customviews/SlidingTimeTextView$TitleFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/u22/b;

    .line 124
    .line 125
    invoke-direct {p1, v1, v4}, Lcom/yelp/android/u22/b;-><init>(Landroid/view/ViewGroup;Lcom/yelp/android/cookbook/CookbookTextView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 132
    .line 133
    .line 134
    return-object v4
.end method
