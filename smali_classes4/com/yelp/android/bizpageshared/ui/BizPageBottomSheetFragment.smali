.class public abstract Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "BizPageBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "biz-page-lib_prodRelease"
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
.field public final a:Lcom/yelp/android/k40/b;

.field public b:I

.field public final c:Landroid/graphics/drawable/GradientDrawable;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/search/ui/maplist/d;

.field public final m:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/k40/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/k40/b;-><init>(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->a:Lcom/yelp/android/k40/b;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->b:I

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/ay/u;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v1, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput v1, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput v1, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput v1, v2, v3

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const/4 v3, 0x0

    .line 44
    aput v3, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput v3, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    aput v3, v2, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    aput v3, v2, v1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string v0, "swipe_down"

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->j:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$c;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$c;-><init>(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->k:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;-><init>(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->m:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d011d

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->m:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0a023b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    const p2, 0x7f0a0239

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->d:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->d:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->a:Lcom/yelp/android/k40/b;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->m:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const-string p1, "bottomSheetRootView"

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :cond_1
    const-string p1, "bottomSheetContainer"

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p2
.end method

.method public final p7(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "bottomSheetBehavior"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract r7()V
.end method

.method public final s7(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final t7(Lcom/yelp/android/search/ui/maplist/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->l:Lcom/yelp/android/search/ui/maplist/d;

    .line 2
    .line 3
    return-void
.end method

.method public final u7(I)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->q7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
