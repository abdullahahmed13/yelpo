.class public final Lcom/yelp/android/ty0/h;
.super Lcom/yelp/android/qz/c;
.source "ChaosAppBarViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/zu1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qz/c<",
        "Lcom/yelp/android/ty0/a;",
        "Lcom/yelp/android/ty0/b;",
        ">;",
        "Lcom/yelp/android/zu1/b;"
    }
.end annotation


# static fields
.field public static final synthetic t:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/google/android/material/appbar/AppBarLayout;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Landroid/animation/StateListAnimator;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public m:I

.field public final n:Lcom/yelp/android/qz/k;

.field public final o:Lcom/yelp/android/qz/k;

.field public p:Z

.field public q:Lcom/yelp/android/wz/b;

.field public final r:Lcom/yelp/android/ty0/g;

.field public final s:Lcom/yelp/android/ty0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ty0/h;

    .line 4
    .line 5
    const-string v2, "toolbarState"

    .line 6
    .line 7
    const-string v3, "getToolbarState()Lcom/yelp/android/topcore/lightspeed/toolbar/ToolbarState;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/ty0/h;->t:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ty0/h;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/u11/j0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/u11/j0;)V
    .locals 1

    const-string v0, "appBar"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d034c

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/qz/c;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;I)V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    new-instance p2, Lcom/yelp/android/mh/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/yelp/android/mh/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/ty0/h;->h:Lcom/yelp/android/v62/p;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->i:Landroid/animation/StateListAnimator;

    const p1, 0x7f0a046e

    .line 6
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/qz/k;

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->j:Lcom/yelp/android/qz/k;

    const p1, 0x7f0a046c

    .line 8
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/qz/k;

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->k:Lcom/yelp/android/qz/k;

    const p1, 0x7f0a013c

    .line 10
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/qz/k;

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->l:Lcom/yelp/android/qz/k;

    const p1, 0x7f0a05b0

    .line 12
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/qz/k;

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->n:Lcom/yelp/android/qz/k;

    const p1, 0x7f0a0889

    .line 14
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/qz/k;

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->o:Lcom/yelp/android/qz/k;

    .line 16
    new-instance p1, Lcom/yelp/android/zu1/c;

    const/16 p2, 0xbfb

    invoke-direct {p1, p2}, Lcom/yelp/android/zu1/c;-><init>(I)V

    .line 17
    new-instance p2, Lcom/yelp/android/ty0/g;

    invoke-direct {p2, p1, p0}, Lcom/yelp/android/ty0/g;-><init>(Lcom/yelp/android/zu1/c;Lcom/yelp/android/ty0/h;)V

    .line 18
    iput-object p2, p0, Lcom/yelp/android/ty0/h;->r:Lcom/yelp/android/ty0/g;

    .line 19
    new-instance p1, Lcom/yelp/android/ty0/f;

    invoke-direct {p1, p3, p0}, Lcom/yelp/android/ty0/f;-><init>(Lcom/google/android/material/appbar/AppBarLayout$c;Lcom/yelp/android/ty0/h;)V

    iput-object p1, p0, Lcom/yelp/android/ty0/h;->s:Lcom/yelp/android/ty0/f;

    return-void
.end method

.method private final onGroupMarkersSet(Lcom/yelp/android/ty0/b$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$c;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ty0/b$c;->a:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ty0/h;->o:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ty0/b$c;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ty0/d;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ty0/d;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const v3, -0x35a3f4a8    # -3605206.0f

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/ty0/j;->a:Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final onHideCollapsingHeader(Lcom/yelp/android/ty0/b$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$d;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/ty0/b$d;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ty0/h;->s:Lcom/yelp/android/ty0/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ty0/h;->k:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onToolbarAlphaChange(Lcom/yelp/android/ty0/b$i;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$i;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ty0/h;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->k:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget v2, p1, Lcom/yelp/android/ty0/b$i;->a:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p1, Lcom/yelp/android/ty0/b$i;->a:F

    .line 23
    .line 24
    const/16 v1, 0xff

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    mul-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f060636

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1, v0}, Lcom/yelp/android/h7/a;->f(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ty0/b$i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 78
    .line 79
    iget p1, p1, Lcom/yelp/android/ty0/b$i;->a:F

    .line 80
    .line 81
    mul-float/2addr v1, p1

    .line 82
    invoke-static {v1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "getContext(...)"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method private final onToolbarContentStyleChange(Lcom/yelp/android/ty0/b$j;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/yelp/android/ty0/b$j;->a:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->getMenuColorRes()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->o()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "getMenu(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_0
    if-ge v4, v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "getContext(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/w12/g;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/ty0/b$j;->a:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 95
    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    :cond_3
    invoke-static {v0, v3}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method private final setUpCollapsingHeader(Lcom/yelp/android/ty0/b$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ty0/b$a;->a:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "headerComponentsController"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ty0/h;->q:Lcom/yelp/android/wz/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/wz/b;->g()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v3, 0xffb

    .line 25
    .line 26
    invoke-static {v0, v1, v1, v3}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->k:Lcom/yelp/android/qz/k;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->q:Lcom/yelp/android/wz/b;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->q:Lcom/yelp/android/wz/b;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/ty0/b$a;->a:Lcom/yelp/android/e10/i;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZZ)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->s:Lcom/yelp/android/ty0/f;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method private final setUpMobileScreenHeader(Lcom/yelp/android/ty0/b$f;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xffb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v2, v1}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v3, p0, Lcom/yelp/android/ty0/h;->m:I

    .line 28
    .line 29
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lcom/yelp/android/ty0/b$f;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "getContext(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v0, v1, v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZZ)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/ty0/h;->s:Lcom/yelp/android/ty0/f;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/df0/z;

    .line 84
    .line 85
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/df0/z;-><init>(Lcom/yelp/android/ty0/b$f;Lcom/yelp/android/ty0/h;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 89
    .line 90
    const v4, -0x3eeeeb6c

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0xeff

    .line 108
    .line 109
    invoke-static {p1, v2, v0, v1}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final updateCustomServerToolbar(Lcom/yelp/android/ty0/b$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ty0/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xffb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v2, v1}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, -0x2

    .line 28
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0xeff

    .line 50
    .line 51
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/yelp/android/pe0/g1;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/yelp/android/pe0/g1;-><init>(Lcom/yelp/android/ty0/b$b;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const v3, 0x301ea2c6

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final K5()Lcom/yelp/android/zu1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lcom/yelp/android/p7/c2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v2, 0xffe

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ty0/a$c;->a:Lcom/yelp/android/ty0/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->j:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->n:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->l:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Lcom/yelp/android/zu1/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ty0/h;->t:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ty0/h;->r:Lcom/yelp/android/ty0/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/zu1/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/ty0/h;->p:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ty0/h;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f060736

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ty0/h;->h:Lcom/yelp/android/v62/p;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/ty0/h;->i:Landroid/animation/StateListAnimator;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v0, 0x7f060636

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final i(Lcom/yelp/android/zu1/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ty0/h;->t:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ty0/h;->r:Lcom/yelp/android/ty0/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->f()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    iput v0, p0, Lcom/yelp/android/ty0/h;->m:I

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ty0/h;->k:Lcom/yelp/android/qz/k;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ty0/h;->q:Lcom/yelp/android/wz/b;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/ty0/a$e;->a:Lcom/yelp/android/ty0/a$e;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Lcom/yelp/android/uy0/b;)V
    .locals 1

    .line 1
    const-string v0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ty0/a$d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ty0/a$d;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Lcom/yelp/android/iz/k;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/xz0/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "groupMarkerTabModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ty0/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ty0/a$b;-><init>(Lcom/yelp/android/iz/k;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(Lcom/yelp/android/pz0/s;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ty0/b$h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ty0/b$h;-><init>(Lcom/yelp/android/pz0/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qz/c;->d:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->g()Lcom/yelp/android/zu1/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ty0/h;->e()Landroidx/compose/ui/platform/ComposeView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0xeff

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v2, v0, v1}, Lcom/yelp/android/zu1/c;->a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/ty0/h;->i(Lcom/yelp/android/zu1/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/ty0/a;",
            "Lcom/yelp/android/ty0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ty0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qz/c;->d:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ty0/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
