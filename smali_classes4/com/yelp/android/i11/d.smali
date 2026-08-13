.class public final Lcom/yelp/android/i11/d;
.super Lcom/yelp/android/qz/c;
.source "BottomDrawerViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qz/c<",
        "Lcom/yelp/android/i11/g;",
        "Lcom/yelp/android/i11/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lcom/google/android/material/appbar/AppBarLayout;

.field public final m:Lcom/yelp/android/i11/c;

.field public final n:Lcom/yelp/android/i11/d$a;

.field public o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/i11/a;

.field public final q:Lcom/yelp/android/i11/d$b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 1
    const-string v0, "parentView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d034d

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/qz/c;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a03dc

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/g00/q;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/q;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/i11/d;->g:Lcom/yelp/android/qz/k;

    .line 39
    .line 40
    const p1, 0x7f0a0244

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/i11/d;->h:Lcom/yelp/android/qz/k;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/yelp/android/i11/d;->i:Z

    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/i11/c;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/yelp/android/i11/c;-><init>(Lcom/yelp/android/i11/d;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/i11/d;->m:Lcom/yelp/android/i11/c;

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/i11/d$a;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/yelp/android/i11/d$a;-><init>(Lcom/yelp/android/i11/d;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/i11/d;->n:Lcom/yelp/android/i11/d$a;

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/i11/d$b;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/yelp/android/i11/d$b;-><init>(Lcom/yelp/android/i11/d;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/i11/d;->q:Lcom/yelp/android/i11/d$b;

    .line 76
    .line 77
    return-void
.end method

.method private final navigateContentBack()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/i11/h$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->p:Lcom/yelp/android/i11/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i11/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setDrawerState(Lcom/yelp/android/i11/h$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/i11/h$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/i11/h$b;->a:Lcom/yelp/android/i11/i;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/i11/i$a;->a:Lcom/yelp/android/i11/i$a;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/yelp/android/i11/i$c;->a:Lcom/yelp/android/i11/i$c;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    return-void
.end method

.method private final toggleBackButtonCallback(Lcom/yelp/android/i11/h$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/i11/h$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->q:Lcom/yelp/android/i11/d$b;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/i11/h$c;->a:Z

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/p7/c2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x207

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/h7/b;->b:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput p1, p0, Lcom/yelp/android/i11/d;->j:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/i11/d;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/i11/d;->j:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/i11/d;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/yelp/android/i11/d;->j:I

    .line 46
    .line 47
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lcom/yelp/android/sy0/i0;Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/p7/c2;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appBar"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/yelp/android/i11/d;->b(Lcom/yelp/android/p7/c2;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/yelp/android/i11/d;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/i11/d;->m:Lcom/yelp/android/i11/c;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p4, p0, Lcom/yelp/android/i11/d;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    .line 27
    .line 28
    iget p3, p1, Lcom/yelp/android/sy0/i0;->f:I

    .line 29
    .line 30
    iput p3, p0, Lcom/yelp/android/i11/d;->k:I

    .line 31
    .line 32
    iget-boolean p3, p1, Lcom/yelp/android/sy0/i0;->h:Z

    .line 33
    .line 34
    iput-boolean p3, p0, Lcom/yelp/android/i11/d;->i:Z

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string p3, "onBackPressedCallback"

    .line 39
    .line 40
    iget-object p4, p0, Lcom/yelp/android/i11/d;->q:Lcom/yelp/android/i11/d$b;

    .line 41
    .line 42
    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p4}, Landroidx/activity/OnBackPressedDispatcher;->b(Lcom/yelp/android/g/d0;)Landroidx/activity/OnBackPressedDispatcher$d;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/sy0/i0;->b:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    iget-object p3, p1, Lcom/yelp/android/sy0/i0;->d:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    iget-object p4, p1, Lcom/yelp/android/sy0/i0;->c:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/yelp/android/sy0/i0;->e:Lcom/yelp/android/i72/a;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/i11/g$d;

    .line 57
    .line 58
    invoke-direct {v1, v0, p2, p3, p4}, Lcom/yelp/android/i11/g$d;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/yelp/android/i11/g$a;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p2, p3, p3}, Lcom/yelp/android/i11/g$a;-><init>(ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lcom/yelp/android/sy0/i0;->a:Lcom/yelp/android/i11/a;

    .line 74
    .line 75
    iget-object p4, p0, Lcom/yelp/android/i11/d;->g:Lcom/yelp/android/qz/k;

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/qz/c;->a:Landroidx/lifecycle/Lifecycle;

    .line 84
    .line 85
    invoke-interface {p2, p0, v0, v1}, Lcom/yelp/android/i11/a;->b(Lcom/yelp/android/i11/d;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/yelp/android/i11/d;->p:Lcom/yelp/android/i11/a;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/i11/d;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const/4 p4, 0x1

    .line 112
    iput-boolean p4, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    .line 113
    .line 114
    iget-object p4, p0, Lcom/yelp/android/i11/d;->n:Lcom/yelp/android/i11/d$a;

    .line 115
    .line 116
    invoke-virtual {p2, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p1, Lcom/yelp/android/sy0/i0;->g:Z

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    new-instance p1, Lcom/yelp/android/i11/g$b;

    .line 127
    .line 128
    sget-object p3, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 129
    .line 130
    invoke-direct {p1, p3}, Lcom/yelp/android/i11/g$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x3

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance p1, Lcom/yelp/android/i11/g$b;

    .line 139
    .line 140
    sget-object p3, Lcom/yelp/android/i11/i$a;->a:Lcom/yelp/android/i11/i$a;

    .line 141
    .line 142
    invoke-direct {p1, p3}, Lcom/yelp/android/i11/g$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lcom/yelp/android/i11/d;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/i11/d;->f()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final e(Lcom/yelp/android/automvi/view/AutoMviFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->q:Lcom/yelp/android/i11/d$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/g/d0;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/i11/d;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->p:Lcom/yelp/android/i11/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/i11/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/i11/d;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/i11/d;->m:Lcom/yelp/android/i11/c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/d;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/i11/d;->g:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/i11/d;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    sub-int/2addr v2, v3

    .line 34
    iget v3, p0, Lcom/yelp/android/i11/d;->j:I

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "getContext(...)"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/i11/d;->k:I

    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v2, v1

    .line 59
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/i11/f;

    .line 2
    .line 3
    const-string v1, "eventBus"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/qz/c;->d:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/i11/i$c;->a:Lcom/yelp/android/i11/i$c;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/i11/f;->g:Lcom/yelp/android/i11/i;

    .line 18
    .line 19
    return-object v0
.end method
