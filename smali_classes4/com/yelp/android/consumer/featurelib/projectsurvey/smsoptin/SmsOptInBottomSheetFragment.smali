.class public final Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInBottomSheetFragment;
.super Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;
.source "SmsOptInBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInBottomSheetFragment;",
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;",
        "",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onLoginRequired",
        "Lcom/yelp/android/yq0/s;",
        "state",
        "onPublishOptInResult",
        "(Lcom/yelp/android/yq0/s;)V",
        "onExit",
        "project-survey-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 1

    .line 1
    const v0, 0x7f140114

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
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/p90/b0;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/p90/b0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, -0xd93d337

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final onExit()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yq0/o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onLoginRequired()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yq0/p;
    .end annotation

    .line 1
    return-void
.end method

.method public final onPublishOptInResult(Lcom/yelp/android/yq0/s;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yq0/s;
    .end annotation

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
    move-result-object p1

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v2, "result_arg_opt_in_success"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "result_key_opt_in"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yq0/i;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/yq0/t;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/lu1/a;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/yq0/t;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/yq0/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/yq0/t;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
