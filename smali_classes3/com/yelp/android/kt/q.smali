.class public final synthetic Lcom/yelp/android/kt/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kt/p$b;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kt/p$b;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kt/q;->a:Lcom/yelp/android/kt/p$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kt/q;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/q;->a:Lcom/yelp/android/kt/p$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kt/p$b;->b:Lcom/yelp/android/kt/p;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/kt/p;->d:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 6
    .line 7
    const-string v2, "JSInterface"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/kt/p;->d:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 13
    .line 14
    const-string v2, "JSDI"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/kt/p;->c:Lcom/yelp/android/kt/s;

    .line 20
    .line 21
    new-instance v1, Lcom/hcaptcha/sdk/HCaptchaException;

    .line 22
    .line 23
    sget-object v2, Lcom/hcaptcha/sdk/HCaptchaError;->INSECURE_HTTP_REQUEST_ERROR:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Insecure resource "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/kt/q;->b:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " requested"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lcom/hcaptcha/sdk/HCaptchaException;-><init>(Lcom/hcaptcha/sdk/HCaptchaError;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/yelp/android/lt/a;->V1(Lcom/hcaptcha/sdk/HCaptchaException;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
