.class public final Lcom/yelp/android/wt1/n;
.super Lcom/yelp/android/wt1/q;
.source "WebViewViewDelegate.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/wt1/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wt1/a;Lcom/yelp/android/wt1/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/wt1/n;->b:Lcom/yelp/android/wt1/p;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/wt1/q;-><init>(Lcom/yelp/android/wt1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/wt1/f$a;

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p2, v0

    .line 10
    invoke-direct {p1, p2}, Lcom/yelp/android/wt1/f$a;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/wt1/n;->b:Lcom/yelp/android/wt1/p;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/wt1/n;->b:Lcom/yelp/android/wt1/p;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/wt1/p;->p:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/wt1/p;->s:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v3, v2, v3

    .line 12
    .line 13
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/wt1/p;->r:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aget-object v2, v2, v3

    .line 29
    .line 30
    invoke-interface {v1, v0, v2, p2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/wt1/f$f;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/wt1/f$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
