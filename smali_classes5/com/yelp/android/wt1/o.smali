.class public final Lcom/yelp/android/wt1/o;
.super Lcom/yelp/android/wt1/r;
.source "WebViewViewDelegate.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/wt1/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wt1/b;Lcom/yelp/android/wt1/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/wt1/o;->b:Lcom/yelp/android/wt1/p;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/wt1/r;-><init>(Lcom/yelp/android/wt1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/wt1/f$b;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/yelp/android/wt1/f$b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/wt1/o;->b:Lcom/yelp/android/wt1/p;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/wt1/o;->b:Lcom/yelp/android/wt1/p;

    .line 5
    .line 6
    sget-object p2, Lcom/yelp/android/wt1/f$d;->a:Lcom/yelp/android/wt1/f$d;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/wt1/o;->b:Lcom/yelp/android/wt1/p;

    .line 14
    .line 15
    sget-object p2, Lcom/yelp/android/wt1/f$e;->a:Lcom/yelp/android/wt1/f$e;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WebViewClientOnReceivedSslError"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
