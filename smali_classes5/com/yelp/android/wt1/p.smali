.class public final Lcom/yelp/android/wt1/p;
.super Lcom/yelp/android/qz/c;
.source "WebViewViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qz/c<",
        "Lcom/yelp/android/wt1/f;",
        "Lcom/yelp/android/wt1/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic s:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/ox0/a;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public final n:Lcom/yelp/android/qz/k;

.field public final o:Lcom/yelp/android/qz/k;

.field public final p:Lcom/yelp/android/m72/c;

.field public final q:Lcom/yelp/android/m72/c;

.field public final r:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/wt1/p;

    .line 4
    .line 5
    const-string v2, "isInheritWebViewTitleOnPageFinishedDisabled"

    .line 6
    .line 7
    const-string v3, "isInheritWebViewTitleOnPageFinishedDisabled()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "webView"

    .line 20
    .line 21
    const-string v5, "getWebView()Landroid/webkit/WebView;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "titleReceived"

    .line 28
    .line 29
    const-string v6, "getTitleReceived()Ljava/lang/String;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/wt1/p;->s:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ox0/a;)V
    .locals 2

    .line 1
    const-string v0, "parentView"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0785

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/qz/c;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;I)V

    .line 3
    iput-object p3, p0, Lcom/yelp/android/wt1/p;->g:Lcom/yelp/android/ox0/a;

    const p2, 0x7f0a1454

    .line 4
    iget-object p3, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {p3, p2}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p2

    .line 5
    check-cast p2, Lcom/yelp/android/qz/k;

    iput-object p2, p0, Lcom/yelp/android/wt1/p;->h:Lcom/yelp/android/qz/k;

    const p3, 0x7f0a1458

    .line 6
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 7
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->i:Lcom/yelp/android/qz/k;

    const p3, 0x7f0a1457

    .line 8
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 9
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->j:Lcom/yelp/android/qz/k;

    const p3, 0x7f0a1165

    .line 10
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 11
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->k:Lcom/yelp/android/qz/k;

    const p3, 0x7f0a0a4f

    .line 12
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 13
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->l:Lcom/yelp/android/qz/k;

    const p3, 0x7f0a0a4e

    .line 14
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 15
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->m:Lcom/yelp/android/qz/k;

    const p3, 0x7f0a0a4c

    .line 16
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 17
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->n:Lcom/yelp/android/qz/k;

    .line 18
    new-instance p3, Lcom/yelp/android/wt1/f$h;

    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, v0}, Lcom/yelp/android/wt1/f$h;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    const v1, 0x7f0a0f15

    invoke-virtual {v0, v1, p3}, Lcom/yelp/android/qz/g;->g(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    const p3, 0x7f0a06d5

    .line 21
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    invoke-virtual {v0, p3}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    move-result-object p3

    .line 22
    check-cast p3, Lcom/yelp/android/qz/k;

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->o:Lcom/yelp/android/qz/k;

    .line 23
    const-string p3, "KEY_INHERIT_TITLE"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    invoke-virtual {v1, v0, p3}, Lcom/yelp/android/oz/b;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    move-result-object p3

    iput-object p3, p0, Lcom/yelp/android/wt1/p;->p:Lcom/yelp/android/m72/c;

    .line 24
    new-instance p3, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string p1, "KEY_WEBVIEW"

    invoke-virtual {v1, p3, p1}, Lcom/yelp/android/oz/b;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/wt1/p;->q:Lcom/yelp/android/m72/c;

    .line 25
    const-string p1, "KEY_TITLE"

    invoke-virtual {v1, p1}, Lcom/yelp/android/oz/b;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/wt1/p;->r:Lcom/yelp/android/m72/c;

    .line 26
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method private final loadUrl(Lcom/yelp/android/wt1/g$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/wt1/g$b;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lcom/yelp/android/wt1/g$b;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lcom/yelp/android/wt1/g$b;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/wt1/g$b;->b:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final onSubsequentPageLoading(Lcom/yelp/android/wt1/g$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$d;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/wt1/g$d;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/wt1/p;->m:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/wt1/p;->l:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final reload()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/wt1/p;->o:Lcom/yelp/android/qz/k;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/wt1/f$h;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/yelp/android/wt1/f$h;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->g:Lcom/yelp/android/ox0/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ox0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final setTitle(Lcom/yelp/android/wt1/g$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$f;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/wt1/g$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/wt1/g$f;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->J(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final setupWebView(Lcom/yelp/android/wt1/g$g;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/m02/n;->a(Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/yelp/android/wt1/g$g;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/wt1/j;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lcom/yelp/android/wt1/g$g;->b:Lcom/yelp/android/wt1/a;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/wt1/n;

    .line 46
    .line 47
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/wt1/n;-><init>(Lcom/yelp/android/wt1/a;Lcom/yelp/android/wt1/p;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p1, Lcom/yelp/android/wt1/g$g;->a:Lcom/yelp/android/wt1/b;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/wt1/o;

    .line 60
    .line 61
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/wt1/o;-><init>(Lcom/yelp/android/wt1/b;Lcom/yelp/android/wt1/p;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final showError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->o:Lcom/yelp/android/qz/k;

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
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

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
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->k:Lcom/yelp/android/qz/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/wt1/p;->g:Lcom/yelp/android/ox0/a;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/wt1/f$e;->a:Lcom/yelp/android/wt1/f$e;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ox0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final updateProgress(Lcom/yelp/android/wt1/g$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Lcom/yelp/android/wt1/g$c;->a:F

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookProgressBar;->a(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookProgressBar;->d:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p1, Lcom/yelp/android/cookbook/CookbookProgressBar;->e:F

    .line 34
    .line 35
    iget p1, p1, Lcom/yelp/android/cookbook/CookbookProgressBar;->f:F

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v4, v4, [F

    .line 39
    .line 40
    aput v0, v4, v1

    .line 41
    .line 42
    aput p1, v4, v2

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/cookbook/CookbookProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->n:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Landroid/webkit/WebView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/wt1/p;->s:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/wt1/p;->q:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/webkit/WebView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hideLoading()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->m:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->l:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/wt1/f$b;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Lcom/yelp/android/wt1/f$b;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/wt1/p;->g:Lcom/yelp/android/ox0/a;

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ox0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/wt1/p;->h:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/qz/g;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Landroid/webkit/WebViewClient;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lcom/yelp/android/wt1/k;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p1, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/Toolbar$f;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->c()Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lcom/yelp/android/wt1/l;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/wt1/p;->j:Lcom/yelp/android/qz/k;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/shared/featurelib/webview/EavesdropFrameLayout;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/yelp/android/shared/featurelib/webview/EavesdropFrameLayout;->a:Lcom/yelp/android/wt1/m;

    .line 86
    .line 87
    return-void
.end method

.method public final showLoading(Lcom/yelp/android/wt1/g$i;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wt1/g$i;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->o:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/yelp/android/wt1/g$i;->a:Z

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/wt1/p;->l:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/wt1/p;->m:Lcom/yelp/android/qz/k;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookProgressBar;->a(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wt1/p;->b()Lcom/yelp/android/cookbook/CookbookProgressBar;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/wt1/p;->k:Lcom/yelp/android/qz/k;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/wt1/f$c;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/wt1/g$i;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Lcom/yelp/android/wt1/f$c;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/yelp/android/wt1/p;->g:Lcom/yelp/android/ox0/a;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ox0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wt1/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qz/c;->d:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/wt1/h;-><init>(Lcom/yelp/android/iz/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
