.class public final Lcom/yelp/android/zd/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yelp/android/zd/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/t;->a:Lcom/yelp/android/zd/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdditionalChallengeRedirection(I)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdditionalChallengeRedirection with xddb: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/zd/t;->a:Lcom/yelp/android/zd/f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/zd/f;->b:Lco/datadome/sdk/ChallengeActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lco/datadome/sdk/c;->h(I)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x1

    .line 31
    xor-int/2addr p1, v1

    .line 32
    sget-object v2, Lco/datadome/sdk/ChallengeActivity;->m:[Lcom/yelp/android/q72/k;

    .line 33
    .line 34
    iget-object v2, v0, Lco/datadome/sdk/ChallengeActivity;->k:Lco/datadome/sdk/ChallengeActivity$d;

    .line 35
    .line 36
    sget-object v3, Lco/datadome/sdk/ChallengeActivity;->m:[Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aget-object v1, v3, v1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCaptchaSuccess(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zd/t;->a:Lcom/yelp/android/zd/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zd/f;->b:Lco/datadome/sdk/ChallengeActivity;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Captcha challenge resolved and got cookie: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/zd/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "datadome="

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v0, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v1, Lco/datadome/sdk/ChallengeActivity;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, p1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "co.datadome.sdk.CAPTCHA_RESULT"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v2, "captcha_result"

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v2, "cookie"

    .line 74
    .line 75
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, Lco/datadome/sdk/ChallengeActivity;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "captcha_url"

    .line 81
    .line 82
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/d9/a;->c(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lco/datadome/sdk/ChallengeActivity;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
