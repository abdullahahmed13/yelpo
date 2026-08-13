.class public final Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "BizWebViewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/bizonboard/webview/a;",
        "Lcom/yelp/android/bizonboard/webview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0005\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/bizonboard/webview/a;",
        "Lcom/yelp/android/bizonboard/webview/b;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showLoading",
        "hideLoading",
        "showRetryError",
        "Lcom/yelp/android/bizonboard/webview/b$f;",
        "state",
        "setupWebView",
        "(Lcom/yelp/android/bizonboard/webview/b$f;)V",
        "Lcom/yelp/android/bizonboard/webview/b$e;",
        "setTitle",
        "(Lcom/yelp/android/bizonboard/webview/b$e;)V",
        "Lcom/yelp/android/bizonboard/webview/b$c;",
        "loadUrl",
        "(Lcom/yelp/android/bizonboard/webview/b$c;)V",
        "reload",
        "webViewBack",
        "finish",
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

.field public final e:Lcom/yelp/android/qz/k;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$d;

.field public final i:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;

.field public final j:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    const-class v1, Lcom/yelp/android/q30/b;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$b;-><init>(Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->d:Lcom/yelp/android/mb/y;

    .line 25
    .line 26
    const v0, 0x7f0a0208

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->e:Lcom/yelp/android/qz/k;

    .line 38
    .line 39
    const v0, 0x7f0a0a4e

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->f:Lcom/yelp/android/qz/k;

    .line 51
    .line 52
    const v0, 0x7f0a06d5

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->g:Lcom/yelp/android/qz/k;

    .line 64
    .line 65
    const v0, 0x7f0a0f14

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/bizonboard/webview/a$e;->a:Lcom/yelp/android/bizonboard/webview/a$e;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->q7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$d;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$d;-><init>(Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->h:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$d;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;-><init>(Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->i:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;-><init>(Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->j:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;

    .line 93
    .line 94
    return-void
.end method

.method private final hideLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->f:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final showLoading()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->f:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final showRetryError()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->j:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final loadUrl(Lcom/yelp/android/bizonboard/webview/b$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "X-Device-ID"

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/bizonboard/webview/b$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/bizonboard/webview/b$c;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "X-Bunsen-MAM"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/yelp/android/bizonboard/webview/b$c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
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
    const p3, 0x7f0d00f2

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
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final reload()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->g:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s7()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->e:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setTitle(Lcom/yelp/android/bizonboard/webview/b$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/bizonboard/webview/b$e;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setupWebView(Lcom/yelp/android/bizonboard/webview/b$f;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getViewLifecycleOwner(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->j:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$a;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/m02/n;->a(Landroid/webkit/WebView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/bizonboard/webview/b$f;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->i:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$c;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->h:Lcom/yelp/android/bizonboard/webview/BizWebViewFragment$d;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/webview/c;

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
    new-instance v2, Lcom/yelp/android/q30/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->d:Lcom/yelp/android/mb/y;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/yelp/android/q30/b;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/yelp/android/q30/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/q30/b;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/q30/b;->b:Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;

    .line 28
    .line 29
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/q30/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bizonboard/webview/BizWebViewBizActions;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bizonboard/webview/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/q30/c;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final webViewBack()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/bizonboard/webview/b$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/webview/BizWebViewFragment;->s7()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
