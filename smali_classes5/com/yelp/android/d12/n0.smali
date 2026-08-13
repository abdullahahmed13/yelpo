.class public final Lcom/yelp/android/d12/n0;
.super Lcom/yelp/android/d12/o0;
.source "OnScrollHideEditTextListener.java"


# instance fields
.field public i:Lcom/yelp/android/d12/h2;

.field public j:Lcom/yelp/android/d12/i2;

.field public final k:Lcom/yelp/android/widgets/EditTextAndClearButton;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/EditTextAndClearButton;Lcom/yelp/android/ui/util/ScrollToLoadListView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/d12/o0;->b:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/d12/o0;->c:D

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/yelp/android/d12/o0;->d:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/d12/o0;->e:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/d12/o0;->f:Landroid/view/View;

    .line 16
    .line 17
    new-instance v0, Landroid/view/GestureDetector;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v0, p2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/d12/o0;->h:Landroid/view/GestureDetector;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/d12/n0;->k:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/o0;->f:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/o0;->e:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/d12/n0;->i:Lcom/yelp/android/d12/h2;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget v2, Lcom/yelp/android/d12/k2;->a:I

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    add-int/2addr v3, v2

    .line 33
    new-instance v4, Lcom/yelp/android/d12/h2;

    .line 34
    .line 35
    invoke-direct {v4, v1, v2, v0, v3}, Lcom/yelp/android/d12/h2;-><init>(Lcom/yelp/android/widgets/EditTextAndClearButton;ILandroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/yelp/android/d12/k2;->d:I

    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lcom/yelp/android/d12/n0;->i:Lcom/yelp/android/d12/h2;

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/d12/l0;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/yelp/android/d12/l0;-><init>(Lcom/yelp/android/d12/n0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/d12/n0;->j:Lcom/yelp/android/d12/i2;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    sget v2, Lcom/yelp/android/d12/k2;->a:I

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 87
    .line 88
    add-int/2addr v3, v4

    .line 89
    add-int/2addr v3, v2

    .line 90
    new-instance v4, Lcom/yelp/android/d12/i2;

    .line 91
    .line 92
    invoke-direct {v4, v1, v2, v0, v3}, Lcom/yelp/android/d12/i2;-><init>(Lcom/yelp/android/widgets/EditTextAndClearButton;ILandroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/yelp/android/d12/k2;->d:I

    .line 96
    .line 97
    int-to-long v0, v0

    .line 98
    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lcom/yelp/android/d12/n0;->j:Lcom/yelp/android/d12/i2;

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/d12/m0;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/yelp/android/d12/m0;-><init>(Lcom/yelp/android/d12/n0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/d12/o0;->a:Z

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/d12/n0;->k:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-boolean v1, p0, Lcom/yelp/android/d12/n0;->l:Z

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    iput-boolean v1, p0, Lcom/yelp/android/d12/o0;->a:Z

    .line 143
    .line 144
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/yelp/android/d12/n0;->i:Lcom/yelp/android/d12/h2;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method
