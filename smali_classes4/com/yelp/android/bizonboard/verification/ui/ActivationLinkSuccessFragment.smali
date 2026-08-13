.class public final Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "ActivationLinkSuccessFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/c;",
        "Lcom/yelp/android/l30/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/c;",
        "Lcom/yelp/android/l30/d;",
        "<init>",
        "()V",
        "Lcom/yelp/android/l30/d$a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onOpenExploreTheBenefitsWebView",
        "(Lcom/yelp/android/l30/d$a;)V",
        "biz-onboard_prodRelease"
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
.field public final d:Lcom/yelp/android/mb/y;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    const-class v2, Lcom/yelp/android/o30/d;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;->d:Lcom/yelp/android/mb/y;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/yelp/android/k30/c;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;->e:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/d11/c;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/d11/c;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$c;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$b;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/yelp/android/m30/a;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$d;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$d;-><init>(Lcom/yelp/android/v62/h;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$e;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroidx/lifecycle/b0;

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0, v4}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;->f:Landroidx/lifecycle/b0;

    .line 76
    .line 77
    return-void
.end method

.method private final onOpenExploreTheBenefitsWebView(Lcom/yelp/android/l30/d$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/d$a;
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f1303e1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getString(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/l30/d$a;->b:Lcom/yelp/android/e30/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/e30/a;Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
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
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p1, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/a3/i3;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/a3/i3;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, -0x52dbc555

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/n30/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;->f:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/m30/a;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
