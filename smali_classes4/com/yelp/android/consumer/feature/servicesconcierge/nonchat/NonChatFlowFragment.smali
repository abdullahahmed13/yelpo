.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "NonChatFlowFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/wf1/a;
.implements Lcom/yelp/android/ed2/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019\u00b2\u0006\u000c\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
        "",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onHandleBackButtonPress",
        "onExitNonChatFlow",
        "Lcom/yelp/android/oj0/t;",
        "state",
        "onLogInAndNavigateToProject",
        "(Lcom/yelp/android/oj0/t;)V",
        "Lcom/yelp/android/oj0/u;",
        "onNavigateToProject",
        "(Lcom/yelp/android/oj0/u;)V",
        "Lcom/yelp/android/oj0/w;",
        "onShowLoginFlow",
        "(Lcom/yelp/android/oj0/w;)V",
        "Lcom/yelp/android/oj0/q;",
        "componentState",
        "services-concierge_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public final synthetic s:Lcom/yelp/android/wf1/g;

.field public final t:Lcom/yelp/android/v62/p;

.field public final u:Ljava/lang/Object;

.field public v:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/compose/ui/platform/ComposeView;

.field public x:Lcom/yelp/android/oj0/i;

.field public final y:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "YelpAssistantServicesNonChatFlow"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 15
    .line 16
    const-string v1, "YelpAssistantNonChatFlowFragment"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->s:Lcom/yelp/android/wf1/g;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/bi/o;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bi/o;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->t:Lcom/yelp/android/v62/p;

    .line 34
    .line 35
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->u:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$d;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$d;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 65
    .line 66
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$e;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$f;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$f;-><init>(Lcom/yelp/android/v62/h;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$g;

    .line 83
    .line 84
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$g;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;Lcom/yelp/android/v62/h;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroidx/lifecycle/b0;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->y:Landroidx/lifecycle/b0;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->s:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/k/c;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/gb0/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/gb0/a;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    return-void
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/a41/w;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p2, p3, p0, p1}, Lcom/yelp/android/a41/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const v1, -0x4cab3146

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->x:Lcom/yelp/android/oj0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getParentFragmentManager(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->x:Lcom/yelp/android/oj0/i;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 21
    .line 22
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onExitNonChatFlow()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/oj0/r;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onHandleBackButtonPress()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/oj0/s;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onLogInAndNavigateToProject(Lcom/yelp/android/oj0/t;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/oj0/t;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/oj0/t;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->u:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v1, "requireActivity(...)"

    .line 40
    .line 41
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/yelp/android/oj0/t;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onNavigateToProject(Lcom/yelp/android/oj0/u;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/oj0/u;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/oj0/u;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onShowLoginFlow(Lcom/yelp/android/oj0/w;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/oj0/w;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->u:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "requireActivity(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/oj0/w;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->y:Landroidx/lifecycle/b0;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "registrationType"

    .line 58
    .line 59
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "modalId"

    .line 63
    .line 64
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v5, "chatId"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Landroid/content/Intent;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/ae1/d;->a:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "event_type"

    .line 80
    .line 81
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v0, "extra_signup_only"

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v0, "extra_email"

    .line 91
    .line 92
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string p1, "extra_yelp_assistant_modal_id"

    .line 96
    .line 97
    invoke-virtual {v5, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string p1, "extra_yelp_assistant_chat_id"

    .line 101
    .line 102
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/oj0/i;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/oj0/i;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v2, "getParentFragmentManager(...)"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const-class v4, Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    const-string v5, "addOnBackStackChangedListener"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->x:Lcom/yelp/android/oj0/i;

    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->t:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->y:Landroidx/lifecycle/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
