.class public final Lcom/google/android/material/bottomappbar/BottomAppBar$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BottomAppBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomappbar/BottomAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$a;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$a;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->K0:I

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->J0:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->S()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move v0, v4

    .line 36
    move v1, v0

    .line 37
    :cond_2
    move v3, v4

    .line 38
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v3, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v6, v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v5, 0x0

    .line 59
    :goto_1
    if-nez v5, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/4 v3, 0x1

    .line 63
    new-array v6, v3, [F

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    aput v7, v6, v4

    .line 68
    .line 69
    const-string v8, "alpha"

    .line 70
    .line 71
    invoke-static {v5, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {p1, v5, v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->P(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-float v10, v10

    .line 84
    sub-float/2addr v9, v10

    .line 85
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    cmpl-float v9, v9, v7

    .line 90
    .line 91
    if-lez v9, :cond_6

    .line 92
    .line 93
    new-array v7, v3, [F

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    aput v9, v7, v4

    .line 97
    .line 98
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Lcom/yelp/android/kp/b;

    .line 103
    .line 104
    invoke-direct {v8, p1, v5, v0, v1}, Lcom/yelp/android/kp/b;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 113
    .line 114
    .line 115
    const-wide/16 v8, 0x96

    .line 116
    .line 117
    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    new-array v1, v1, [Landroid/animation/Animator;

    .line 122
    .line 123
    aput-object v7, v1, v4

    .line 124
    .line 125
    aput-object v6, v1, v3

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    cmpg-float v0, v0, v7

    .line 139
    .line 140
    if-gez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->J0:Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    new-instance v1, Lcom/yelp/android/kp/a;

    .line 156
    .line 157
    invoke-direct {v1, p1}, Lcom/yelp/android/kp/a;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->J0:Landroid/animation/AnimatorSet;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 166
    .line 167
    .line 168
    return-void
.end method
