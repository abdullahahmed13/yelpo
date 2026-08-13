.class public final Lcom/yelp/android/kt/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient a:Landroid/os/Handler;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final transient c:Lcom/yelp/android/kt/s;
    .annotation build Llombok/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/yelp/android/kt/s;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hcaptcha/sdk/HCaptchaConfig;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/kt/s;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kt/m;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/kt/m;->c:Lcom/yelp/android/kt/s;

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string p1, "JSInterface"

    .line 19
    .line 20
    const-string p2, "Cannot prepare config for passing to WebView. A fallback config will be used"

    .line 21
    .line 22
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/kt/m;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getConfig()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onError(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hcaptcha/sdk/HCaptchaError;->fromId(I)Lcom/hcaptcha/sdk/HCaptchaError;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/kt/k;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/kt/k;-><init>(Lcom/yelp/android/kt/m;Lcom/hcaptcha/sdk/HCaptchaError;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/kt/m;->a:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoaded()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/kt/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kt/m;->c:Lcom/yelp/android/kt/s;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/kt/l;-><init>(Lcom/yelp/android/kt/s;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/kt/m;->a:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onOpen()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/b0/n5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/yelp/android/kt/m;->c:Lcom/yelp/android/kt/s;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/b0/n5;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/kt/m;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPass(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/kt/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/kt/j;-><init>(Lcom/yelp/android/kt/m;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/kt/m;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
