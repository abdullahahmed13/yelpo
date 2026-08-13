.class public final synthetic Lcom/yelp/android/vo1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo1/l;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vo1/l;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L0:Lcom/yelp/android/m72/c;

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 41
    .line 42
    aget-object v2, v4, v2

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;->OPENED:Lcom/yelp/android/search/ui/maplist/DaisyChainFlowState;

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->R:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->S:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->clearDaisyChainState()V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v4, Lcom/yelp/android/search/ui/maplist/a$i;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v4, v1, v5, v2, v3}, Lcom/yelp/android/search/ui/maplist/a$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
