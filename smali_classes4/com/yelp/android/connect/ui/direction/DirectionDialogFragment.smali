.class public final Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;
.super Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;
.source "DirectionDialogFragment.kt"

# interfaces
.implements Lcom/yelp/android/sg0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;,
        Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment<",
        "Lcom/yelp/android/connect/ui/direction/b;",
        "Lcom/yelp/android/connect/ui/direction/c;",
        ">;",
        "Lcom/yelp/android/sg0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u001d\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;",
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;",
        "Lcom/yelp/android/connect/ui/direction/b;",
        "Lcom/yelp/android/connect/ui/direction/c;",
        "Lcom/yelp/android/sg0/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "dismissDialog",
        "Lcom/yelp/android/lz/b$d;",
        "Lcom/yelp/android/z71/h;",
        "state",
        "navigateWithData",
        "(Lcom/yelp/android/lz/b$d;)V",
        "Lcom/yelp/android/lz/b$c;",
        "navigateToDestination",
        "(Lcom/yelp/android/lz/b$c;)V",
        "Type",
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
.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/qz/k;

.field public h:Lcom/yelp/android/wz/b;

.field public i:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/sg0/a;",
            "Lcom/yelp/android/sg0/c;",
            ">;"
        }
    .end annotation
.end field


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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/d12/d1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/d12/d1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/oj0/c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/oj0/c;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->e:Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$b;-><init>(Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->f:Ljava/lang/Object;

    .line 43
    .line 44
    const v0, 0x7f0a061e

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->g:Lcom/yelp/android/qz/k;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final B(Lcom/yelp/android/z71/h;)V
    .locals 2

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->p7()Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/connect/ui/direction/b$b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/yelp/android/connect/ui/direction/b$b;-><init>(Lcom/yelp/android/z71/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dismissDialog()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/connect/ui/direction/c$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getTheme()I
    .locals 1

    .line 1
    const v0, 0x7f140603

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final navigateToDestination(Lcom/yelp/android/lz/b$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/lz/b$c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of p1, p1, Lcom/yelp/android/connect/ui/direction/c$d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/z71/g;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/z71/g;->a:Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/ol1/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "searchTerm"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x1e

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2, v2, v0}, Lcom/yelp/android/ol1/f;->a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)Lcom/yelp/android/j22/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p1, p1, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/android/j22/a$a;->e(Landroid/content/Context;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/connect/ui/direction/b$a;->a:Lcom/yelp/android/connect/ui/direction/b$a;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->e:Lcom/yelp/android/v62/p;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/ug0/a;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/ug0/a;->dismiss()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final navigateWithData(Lcom/yelp/android/lz/b$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lz/b$d<",
            "Lcom/yelp/android/z71/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/lz/b$d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/lz/b$d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/yelp/android/connect/ui/direction/c$c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast v0, Lcom/yelp/android/z71/h;

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/yelp/android/z71/h;->b:D

    .line 21
    .line 22
    iget-wide v3, v0, Lcom/yelp/android/z71/h;->c:D

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Lcom/yelp/android/ow0/f;->b(Landroid/content/Context;DD)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/connect/ui/direction/c$a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/z71/h;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/z71/h;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "getPackageManager(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/yelp/android/utils/PhoneCallUtils;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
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
    const p3, 0x7f0d0169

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/wz/b;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->g:Lcom/yelp/android/qz/k;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/xz/q;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/d12/b1;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/d12/b1;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-class v4, Lcom/yelp/android/connect/ui/direction/bento/DirectionHeaderViewHolder;

    .line 37
    .line 38
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/bento/components/ListComponent;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const-class v5, Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;

    .line 45
    .line 46
    invoke-direct {v2, v4, v5, v0}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->i:Lcom/yelp/android/bento/components/ListComponent;

    .line 50
    .line 51
    const-class v5, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->i:Lcom/yelp/android/bento/components/ListComponent;

    .line 57
    .line 58
    const-string v5, "directionListComponent"

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v2, :cond_e

    .line 62
    .line 63
    iget-object v7, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->f:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/yelp/android/bq1/g;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/yelp/android/z71/g;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/yelp/android/z71/g;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v9, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v10, 0xa

    .line 88
    .line 89
    invoke-static {v8, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    add-int/lit8 v12, v10, 0x1

    .line 112
    .line 113
    if-ltz v10, :cond_8

    .line 114
    .line 115
    check-cast v11, Lcom/yelp/android/z71/h;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v13, "type"

    .line 122
    .line 123
    invoke-virtual {v10, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    instance-of v13, v10, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;

    .line 128
    .line 129
    if-eqz v13, :cond_0

    .line 130
    .line 131
    check-cast v10, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    move-object v10, v6

    .line 135
    :goto_1
    if-eqz v10, :cond_7

    .line 136
    .line 137
    sget-object v13, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$a;->a:[I

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    aget v10, v13, v10

    .line 144
    .line 145
    if-eq v10, v4, :cond_2

    .line 146
    .line 147
    if-ne v10, v3, :cond_1

    .line 148
    .line 149
    new-instance v10, Lcom/yelp/android/sg0/c;

    .line 150
    .line 151
    iget-object v13, v11, Lcom/yelp/android/z71/h;->h:Ljava/lang/String;

    .line 152
    .line 153
    const v14, 0x7f080dcd

    .line 154
    .line 155
    .line 156
    invoke-direct {v10, v12, v13, v11, v14}, Lcom/yelp/android/sg0/c;-><init>(ILjava/lang/String;Lcom/yelp/android/z71/h;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 p2, v5

    .line 160
    .line 161
    move-object/from16 v17, v7

    .line 162
    .line 163
    move-object/from16 v18, v8

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_2
    if-eqz v7, :cond_6

    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    move-object/from16 p2, v5

    .line 184
    .line 185
    iget-wide v4, v11, Lcom/yelp/android/z71/h;->b:D

    .line 186
    .line 187
    move-wide/from16 v17, v4

    .line 188
    .line 189
    iget-wide v3, v11, Lcom/yelp/android/z71/h;->c:D

    .line 190
    .line 191
    move-wide/from16 v19, v3

    .line 192
    .line 193
    invoke-static/range {v13 .. v20}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-virtual {v7}, Landroid/location/Location;->getAccuracy()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    float-to-double v13, v5

    .line 202
    sget-object v5, Lcom/yelp/android/util/StringUtils$Format;->TINY:Lcom/yelp/android/util/StringUtils$Format;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 209
    .line 210
    move-object/from16 v17, v7

    .line 211
    .line 212
    const-class v7, Lcom/yelp/android/appdata/LocaleSettings;

    .line 213
    .line 214
    invoke-virtual {v10, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v15, v6, v7, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lcom/yelp/android/appdata/LocaleSettings;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    move-object/from16 v18, v8

    .line 229
    .line 230
    const-class v8, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 231
    .line 232
    invoke-virtual {v10, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v15, v6, v8, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-object v15, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 247
    .line 248
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    div-double v19, v13, v19

    .line 254
    .line 255
    cmpg-double v15, v3, v19

    .line 256
    .line 257
    const-string v19, ""

    .line 258
    .line 259
    if-gez v15, :cond_3

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-nez v15, :cond_5

    .line 267
    .line 268
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_4

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    invoke-virtual {v7, v8}, Lcom/yelp/android/appdata/LocaleSettings;->f(Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v3, v4, v8}, Lcom/yelp/android/util/StringUtils;->n(DZ)Lcom/yelp/android/util/StringUtils$Unit;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8, v13, v14}, Lcom/yelp/android/util/StringUtils$Unit;->getLocationPrecision(D)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-static {v7, v13}, Lcom/yelp/android/util/StringUtils;->k(Lcom/yelp/android/appdata/LocaleSettings;I)Ljava/text/NumberFormat;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v3, v4, v8, v13}, Lcom/yelp/android/util/StringUtils;->i(DLcom/yelp/android/util/StringUtils$Unit;I)Ljava/math/BigDecimal;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v5, v8}, Lcom/yelp/android/util/StringUtils$Format;->getQuantityResourceId(Lcom/yelp/android/util/StringUtils$Unit;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v3}, Ljava/math/BigDecimal;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v7, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v10, v4, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    :cond_5
    :goto_2
    move-object/from16 v3, v19

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    move-object/from16 p2, v5

    .line 319
    .line 320
    move-object/from16 v17, v7

    .line 321
    .line 322
    move-object/from16 v18, v8

    .line 323
    .line 324
    move-object v3, v6

    .line 325
    :goto_3
    new-instance v10, Lcom/yelp/android/sg0/c;

    .line 326
    .line 327
    const v4, 0x7f0806fe

    .line 328
    .line 329
    .line 330
    invoke-direct {v10, v12, v3, v11, v4}, Lcom/yelp/android/sg0/c;-><init>(ILjava/lang/String;Lcom/yelp/android/z71/h;I)V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-object/from16 v5, p2

    .line 337
    .line 338
    move v10, v12

    .line 339
    move-object/from16 v7, v17

    .line 340
    .line 341
    move-object/from16 v8, v18

    .line 342
    .line 343
    const/4 v3, 0x2

    .line 344
    const/4 v4, 0x1

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    const-string v2, "Required value was null."

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_8
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 356
    .line 357
    .line 358
    throw v6

    .line 359
    :cond_9
    move-object/from16 p2, v5

    .line 360
    .line 361
    invoke-virtual {v2, v9}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lcom/yelp/android/xz/q;

    .line 365
    .line 366
    new-instance v3, Lcom/yelp/android/d12/c1;

    .line 367
    .line 368
    const/4 v10, 0x2

    .line 369
    invoke-direct {v3, v0, v10}, Lcom/yelp/android/d12/c1;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    const-class v4, Lcom/yelp/android/connect/ui/direction/bento/DirectionFooterViewHolder;

    .line 373
    .line 374
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 378
    .line 379
    const-string v4, "componentController"

    .line 380
    .line 381
    if-eqz v3, :cond_d

    .line 382
    .line 383
    invoke-virtual {v3, v1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 387
    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    iget-object v3, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->i:Lcom/yelp/android/bento/components/ListComponent;

    .line 391
    .line 392
    if-eqz v3, :cond_b

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 398
    .line 399
    if-eqz v1, :cond_a

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v6

    .line 409
    :cond_b
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v6

    .line 413
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v6

    .line 417
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v6

    .line 421
    :cond_e
    move-object/from16 p2, v5

    .line 422
    .line 423
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v6
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/connect/ui/direction/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->p7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/connect/ui/direction/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v1, "Required value was null."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
