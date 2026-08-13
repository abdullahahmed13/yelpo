.class public final Lcom/yelp/android/qj0/f;
.super Ljava/lang/Object;
.source "HCaptchaManager.kt"

# interfaces
.implements Lcom/yelp/android/qj0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/mj0/b$b;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;)V
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lcom/yelp/android/mj0/b$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "invisibleSiteKey"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/hcaptcha/sdk/HCaptchaConfig;->builder()Lcom/hcaptcha/sdk/HCaptchaConfig$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p2, Lcom/hcaptcha/sdk/HCaptchaSize;->INVISIBLE:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->r:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->q:Z

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->e:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-boolean p2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->d:Z

    .line 31
    .line 32
    sget-object v2, Lcom/hcaptcha/sdk/HCaptchaTheme;->LIGHT:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->v:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 35
    .line 36
    iput-boolean p2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->u:Z

    .line 37
    .line 38
    iput-object v1, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->g:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-boolean p2, v0, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a()Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/hcaptcha/sdk/a;->f(Lcom/hcaptcha/sdk/HCaptchaConfig;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/qj0/d;

    .line 50
    .line 51
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/qj0/d;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/d;Lcom/hcaptcha/sdk/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/yelp/android/lt/e;->b(Lcom/yelp/android/lt/c;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/qj0/e;

    .line 58
    .line 59
    invoke-direct {p2, p4, p1}, Lcom/yelp/android/qj0/e;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/e;Lcom/hcaptcha/sdk/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/yelp/android/lt/e;->a(Lcom/yelp/android/lt/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
