.class public final Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "SearchSuggestFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/wf1/a;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/search/ui/searchsuggest/a;",
        "Lcom/yelp/android/search/ui/searchsuggest/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/wf1/a;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/yelp/android/vf1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u001dH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/search/ui/searchsuggest/a;",
        "Lcom/yelp/android/search/ui/searchsuggest/d;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/wf1/a;",
        "",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/yf1/a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "trackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "crashTheApp",
        "anrTheApp",
        "Lcom/yelp/android/search/ui/searchsuggest/d$g;",
        "saveNewTerms",
        "(Lcom/yelp/android/search/ui/searchsuggest/d$g;)V",
        "Lcom/yelp/android/search/ui/searchsuggest/d$i;",
        "startSearch",
        "(Lcom/yelp/android/search/ui/searchsuggest/d$i;)V",
        "Lcom/yelp/android/search/ui/searchsuggest/d$e;",
        "launchSerpWithRedirectUrlState",
        "(Lcom/yelp/android/search/ui/searchsuggest/d$e;)V",
        "Lcom/yelp/android/search/ui/searchsuggest/d$d;",
        "launchBusinessPageState",
        "(Lcom/yelp/android/search/ui/searchsuggest/d$d;)V",
        "Lcom/yelp/android/search/ui/searchsuggest/d$c;",
        "dismissWithCollectionAdd",
        "(Lcom/yelp/android/search/ui/searchsuggest/d$c;)V",
        "search_prodRelease"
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
.field public static final synthetic A:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/wf1/g;

.field public final synthetic s:Lcom/yelp/android/j22/n;

.field public final synthetic t:Lcom/yelp/android/vf1/k;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/v62/p;

.field public w:Landroidx/compose/ui/platform/ComposeView;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 6
    .line 7
    const-string v1, "SearchSuggestFragment"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->r:Lcom/yelp/android/wf1/g;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/j22/n;

    .line 15
    .line 16
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 17
    .line 18
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/j22/n;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->s:Lcom/yelp/android/j22/n;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 26
    .line 27
    const-string v1, "search_suggest"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->t:Lcom/yelp/android/vf1/k;

    .line 33
    .line 34
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$c;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$c;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->u:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/ep1/b;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ep1/b;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->v:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    const-string v1, "navigation_state_manager"

    .line 60
    .line 61
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$d;

    .line 66
    .line 67
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$d;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;Lcom/yelp/android/qd2/c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->x:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$e;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$e;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->y:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/ep1/c;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/ep1/c;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->z:Lcom/yelp/android/v62/p;

    .line 97
    .line 98
    return-void
.end method

.method private final anrTheApp()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$a;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/j22/b;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method private final crashTheApp()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$b;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/j22/b;->b(Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final dismissWithCollectionAdd(Lcom/yelp/android/search/ui/searchsuggest/d$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$c;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v2, "extra_collection_kind"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$c;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v3, "extra_business_id"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$c;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v3, "extra_is_remove"

    .line 34
    .line 35
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2, v0}, [Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "result_collection_add"

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lcom/yelp/android/j6/n;->a(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private final launchBusinessPageState(Lcom/yelp/android/search/ui/searchsuggest/d$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/su1/b0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$d;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Suggest:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1, v2}, Lcom/yelp/android/g90/g;->n(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$d;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Suggest:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1, v2}, Lcom/yelp/android/g90/g;->v(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->u:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final launchSerpWithRedirectUrlState(Lcom/yelp/android/search/ui/searchsuggest/d$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->SearchOverlayToSearch:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/i22/e;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->v:Lcom/yelp/android/v62/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$e;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "android.intent.action.VIEW"

    .line 45
    .line 46
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v2, "requireActivity(...)"

    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/ol1/c;->b(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->SEARCH_LIST:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v0, "fragment_result_update_search"

    .line 88
    .line 89
    invoke-static {p1, p0, v0}, Lcom/yelp/android/j6/n;->a(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->U7(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method private final saveNewTerms(Lcom/yelp/android/search/ui/searchsuggest/d$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$g;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;Lcom/yelp/android/search/ui/searchsuggest/d$g;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final startSearch(Lcom/yelp/android/search/ui/searchsuggest/d$i;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/searchsuggest/d$i;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$i;->a()Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$i;->b()Lcom/yelp/android/analytics/iris/IriSource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/d$i;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/yelp/android/y41/j0;->a()Lcom/yelp/android/y41/j0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/yelp/android/y41/j0;->b(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->CONTRIBUTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v3, "search_from_contribution_choose_business_search_text_key"

    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    const-string v3, "search_from_contribution_choose_business_location_text_key"

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v3, "search_from_contribution_choose_business_launch_method_key"

    .line 58
    .line 59
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v2, v1, v0}, [Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "search_from_contribution_choose_business_req_key"

    .line 71
    .line 72
    invoke-static {p1, p0, v0}, Lcom/yelp/android/j6/n;->a(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->SearchOverlayToSearch:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/i22/e;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->SEARCH_LIST:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 107
    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    new-instance p1, Landroid/os/Bundle;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    const-string v0, "fragment_result_update_search"

    .line 123
    .line 124
    invoke-static {p1, p0, v0}, Lcom/yelp/android/j6/n;->a(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void

    .line 143
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->U7(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final trackScreenPerf(Lcom/yelp/android/yf1/a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, p1, Lcom/yelp/android/yf1/a;->c:J

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/vf1/i;->a(Lcom/yelp/android/vf1/h;Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "composeView"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->r:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E1(Landroid/content/res/Resources;)Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->DARK_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 2
    .line 3
    return-object p1
.end method

.method public final J0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->z:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U7(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/dm1/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    check-cast v1, Lcom/yelp/android/dm1/a;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->t:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->t:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->s:Lcom/yelp/android/j22/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j22/n;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->CONTRIBUTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToSearchOverlay:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string p3, "requireContext(...)"

    .line 39
    .line 40
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 v0, 0x6

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, p2, p3, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/ep1/a;

    .line 53
    .line 54
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/ep1/a;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const v1, -0x44a6d0e6

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 70
    .line 71
    return-object p1
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->v:Lcom/yelp/android/v62/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->CONTRIBUTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->CONTRIBUTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final t1(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->h2(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->x:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/nz/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/yelp/android/util/a$b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/zl1/f0;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v5, v6}, Lcom/yelp/android/zl1/f0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/search/ui/searchsuggest/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/util/a$b;Lcom/yelp/android/zl1/f0;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
