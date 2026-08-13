.class public final Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;
.super Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;
.source "MultiBusinessPostViewDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment<",
        "Lcom/yelp/android/connect/ui/multibusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/multibusinesspostview/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;",
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;",
        "Lcom/yelp/android/connect/ui/multibusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/multibusinesspostview/c;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "dismissDialog",
        "moveToNextBusiness",
        "moveToPreviousBusiness",
        "connect_prodRelease"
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
.field public d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/z71/i;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/qz/k;

.field public m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ll0/l;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/ll0/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->d:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/fg/f5;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/fg/f5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->e:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/tg0/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/tg0/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/a3/y2;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/y2;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/a3/z2;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/z2;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->h:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/a3/a3;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/a3;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->i:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/dj0/a;

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/dj0/a;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->j:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/fg/i5;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fg/i5;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->k:Ljava/lang/Object;

    .line 93
    .line 94
    const v0, 0x7f0a0b72

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->l:Lcom/yelp/android/qz/k;

    .line 106
    .line 107
    return-void
.end method

.method private final dismissDialog()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/connect/ui/multibusinesspostview/c$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final moveToNextBusiness()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/connect/ui/multibusinesspostview/c$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->dismissDialog()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final moveToPreviousBusiness()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/connect/ui/multibusinesspostview/c$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    .line 1
    const v0, 0x7f140603

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/tg0/b;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/tg0/b;-><init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    .line 15
    .line 16
    return-object p1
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
    const p3, 0x7f0d03b0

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

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->e:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/yelp/android/tg0/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string p2, "getChildFragmentManager(...)"

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->p7()Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lcom/yelp/android/ng0/b;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->h:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v6, p2

    .line 45
    check-cast v6, Ljava/util/List;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->f:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v7, p2

    .line 54
    check-cast v7, Ljava/util/List;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->j:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object p2, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->k:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v9, p2

    .line 75
    check-cast v9, Lcom/yelp/android/z71/j;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->g:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v10, p2

    .line 84
    check-cast v10, Ljava/util/List;

    .line 85
    .line 86
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/ng0/b;-><init>(Ljava/util/List;Ljava/util/List;ILcom/yelp/android/z71/j;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v3, p0

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/tg0/e;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;Lcom/yelp/android/iz/g;Lcom/yelp/android/ng0/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, v3, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->i:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 p2, 0x1

    .line 121
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->i(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->s7()Landroidx/viewpager2/widget/ViewPager2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lcom/yelp/android/tg0/c;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/yelp/android/tg0/c;-><init>(Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final s7()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->l:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/connect/ui/multibusinesspostview/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->p7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
