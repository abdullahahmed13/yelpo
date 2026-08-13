.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "ComposeMediaGridFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u0017\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001fH\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\"H\u0003\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u00068\u00b2\u0006\u000c\u0010&\u001a\u00020%8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010(\u001a\u00020\'8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010*\u001a\u00020)8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010,\u001a\u00020+8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010.\u001a\u00020-8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010/\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u00101\u001a\u0002008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u00103\u001a\u0002028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00105\u001a\u0002048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u00106\u001a\u0002048\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00107\u001a\u0002048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "startInitialSearch",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V",
        "onTabSelected",
        "addMedia",
        "onCloseScreen",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;",
        "openMediaViewer",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;)V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;",
        "openScanMenu",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;)V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;",
        "openSpotlightAdUrl",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;)V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;",
        "openSpotlightAdOverflow",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V",
        "onShowSpotlightFeedbackAlert",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;",
        "onSearchCompleted",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;)V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;",
        "onTriggerPhotoSearchRating",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;)V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;",
        "onFetchMediaError",
        "(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;)V",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;",
        "toolbarActions",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$m;",
        "showScanMenuAction",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;",
        "searchBarContent",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;",
        "tabsViewModels",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;",
        "selectedTab",
        "gridContents",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;",
        "mediaGridViewState",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;",
        "scrollToMediaIndex",
        "",
        "searchBarScrollVisible",
        "searchBarVisible",
        "searchBarFocused",
        "media-grid_prodRelease"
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

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Lcom/yelp/android/l3/n2;

.field public final i:Lcom/yelp/android/l3/n2;

.field public j:Ljava/lang/String;

.field public final k:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v1, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment$b;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment$b;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ci/i;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/ci/i;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->e:Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/a61/j;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/a61/j;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->f:Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/bu/b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/bu/b;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->g:Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->h:Lcom/yelp/android/l3/n2;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->i:Lcom/yelp/android/l3/n2;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/k/c;

    .line 67
    .line 68
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/qs1/m;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/yelp/android/qs1/m;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "registerForActivityResult(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->k:Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/k/c;

    .line 88
    .line 89
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/hm1/t;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/yelp/android/hm1/t;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->l:Landroidx/activity/result/ActivityResultLauncher;

    .line 105
    .line 106
    return-void
.end method

.method private final addMedia()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ps1/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "requireContext(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ps1/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->l:Landroidx/activity/result/ActivityResultLauncher;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onCloseScreen()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final onFetchMediaError(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$c;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Compose Media Grid fetch media error: "

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final onSearchCompleted(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$g0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onShowSpotlightFeedbackAlert()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->i:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onTabSelected()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/bt1/a;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "media_grid_videos"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/bt1/a;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final onTriggerPhotoSearchRating(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->e:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ps1/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ps1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final openMediaViewer(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/ps1/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget v7, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;->e:I

    .line 28
    .line 29
    iget-boolean v8, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;->f:Z

    .line 30
    .line 31
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/ps1/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->k:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final openScanMenu(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ps1/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "requireContext(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;->b:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/ps1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final openSpotlightAdOverflow(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->h:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final openSpotlightAdUrl(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$g;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final startInitialSearch(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->j:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$y;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$y;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const p3, 0x7f13064f

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-string v0, "KEY_MEDIA_GRID_TITLE"

    .line 36
    .line 37
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/yelp/android/bt1/a;->d()V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance p2, Lcom/yelp/android/qs1/n;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, p3}, Lcom/yelp/android/qs1/n;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Landroidx/compose/ui/platform/ComposeView;I)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    const v1, -0x3eae2f4a

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "media_grid_videos"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/bt1/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/bt1/a;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/bt1/a;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->u7()Lcom/yelp/android/bt1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "media_grid_videos"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/bt1/a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "KEY_MEDIA_GRID_PENDING_INITIAL_SEARCH_TERM"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v1, "KEY_MEDIA_GRID_INITIAL_SEARCH_TERM"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p1, v0

    .line 44
    :goto_1
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->t7()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string p1, "KEY_MEDIA_GRID_PENDING_INITIAL_SEARCH_TERM"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->j:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->j:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v1, v2

    .line 75
    :goto_3
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e0;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const-string v1, "KEY_SCROLL_TO_MEDIA_ID"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v6, p1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v6, v0

    .line 102
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const-string v0, "KEY_MEDIA_GRID_SELECTED_TAB"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_6
    if-nez v0, :cond_7

    .line 115
    .line 116
    const-string v0, "all_media"

    .line 117
    .line 118
    :cond_7
    move-object v5, v0

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    const-string v0, "KEY_MEDIA_GRID_IS_FROM_DISH_DEEP_LINK"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :cond_8
    move v8, v2

    .line 132
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;

    .line 133
    .line 134
    const/16 v7, 0x20

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final s7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_MEDIA_GRID_BUSINESS_ID"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public final t7()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "KEY_MEDIA_GRID_HIDE_GRID_CONTROLS"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final u7()Lcom/yelp/android/bt1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->f:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bt1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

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
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yelp/android/oz/a;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/oz/a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
