.class public final Lco/datadome/sdk/DataDomeWebView$a;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/datadome/sdk/DataDomeWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeWebView;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/DataDomeWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0, p2}, Lco/datadome/sdk/DataDomeWebView;->access$syncCookieFromWebView(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {v0, p1}, Lco/datadome/sdk/DataDomeWebView;->access$setFromShouldOverrideUrlLoading$p(Lco/datadome/sdk/DataDomeWebView;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_0
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    iget-object v1, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    invoke-static {v1, v0}, Lco/datadome/sdk/DataDomeWebView;->access$setFromShouldOverrideUrlLoading$p(Lco/datadome/sdk/DataDomeWebView;Z)V

    invoke-static {v1}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 2
    const/4 v0, 0x1

    iget-object v1, p0, Lco/datadome/sdk/DataDomeWebView$a;->a:Lco/datadome/sdk/DataDomeWebView;

    invoke-static {v1, v0}, Lco/datadome/sdk/DataDomeWebView;->access$setFromShouldOverrideUrlLoading$p(Lco/datadome/sdk/DataDomeWebView;Z)V

    invoke-static {v1}, Lco/datadome/sdk/DataDomeWebView;->access$getUserWebViewClient$p(Lco/datadome/sdk/DataDomeWebView;)Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
