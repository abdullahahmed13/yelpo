.class public final Lcom/yelp/android/qy0/o;
.super Ljava/lang/Object;
.source "ChaosFragmentStateHandlers.kt"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/u0;Lcom/yelp/android/x11/c;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/yelp/android/qy0/u0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "chaosLogging"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "viewId"

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p2, p1, Lcom/yelp/android/qy0/u0;->c:Lcom/yelp/android/u11/i1;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/qy0/u0;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/ch/j;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lcom/yelp/android/ch/j;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v4, "viewConfiguration"

    .line 27
    .line 28
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "viewName"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;->z:Lcom/yelp/android/u11/i1;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;->x:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;->y:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/modals/ChaosModalBottomSheetFragment;->u:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/yelp/android/qy0/u0;->d:Z

    .line 53
    .line 54
    xor-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    iput-boolean p1, v1, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v3, Lcom/yelp/android/ny0/g$i;->d:Lcom/yelp/android/ny0/g$i;

    .line 63
    .line 64
    iget-object v4, p1, Lcom/yelp/android/qy0/u0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p1, Lcom/yelp/android/qy0/u0;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v10, Lcom/yelp/android/featurelib/chaos/ui/ModalNotShownException;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "Cannot show modal with viewId: "

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v10, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "Context is null"

    .line 83
    .line 84
    invoke-static {p0}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v11, 0x38

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/c2;Lcom/yelp/android/iz/g;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p1, Lcom/yelp/android/qy0/c2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/qy0/c2;->b:Lcom/yelp/android/t11/b;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/qy0/c2;->c:Z

    .line 15
    .line 16
    const-string v2, "options"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;

    .line 22
    .line 23
    invoke-direct {v2, p2, v0, v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;-><init>(Lcom/yelp/android/iz/g;Ljava/util/ArrayList;Lcom/yelp/android/t11/b;Z)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/optionsbottomsheet/ChaosOptionsBottomSheetFragment;

    .line 27
    .line 28
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final d(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/g2;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/qy0/g2;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p2, p0}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/vt0/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/vt0/e;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic e(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Lcom/yelp/android/qy0/g2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->d(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/g2;Landroid/view/ViewGroup;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
