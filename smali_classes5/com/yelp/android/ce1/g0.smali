.class public final Lcom/yelp/android/ce1/g0;
.super Lcom/yelp/android/t52/d;
.source "PasswordlessConfirmPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ce1/i0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ce1/g0;->b:Lcom/yelp/android/ce1/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ce1/g0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ce1/g0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/ce1/g0;->e:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/ce1/g0;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CaptchaFailureTag"

    .line 7
    .line 8
    const-string v1, "Captcha Error: Cannot fetch Config via GraphQL"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/yelp/android/wd1/b$e;->a:Lcom/yelp/android/wd1/b$e;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ce1/g0;->b:Lcom/yelp/android/ce1/i0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/yelp/android/ce1/g0;->f:Z

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ce1/i0;->K(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/yd1/a$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ce1/g0;->b:Lcom/yelp/android/ce1/i0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ce1/i0;->k:Lcom/hcaptcha/sdk/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/yd1/a$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/yd1/a$a;->a:Lcom/yelp/android/ud1/a$b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ud1/a$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/hcaptcha/sdk/HCaptchaConfig;->builder()Lcom/hcaptcha/sdk/HCaptchaConfig$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaSize;->INVISIBLE:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 33
    .line 34
    iput-object p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->r:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->q:Z

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v3, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->e:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->d:Z

    .line 44
    .line 45
    sget-object v3, Lcom/hcaptcha/sdk/HCaptchaTheme;->LIGHT:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->v:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 48
    .line 49
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->u:Z

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a()Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Lcom/hcaptcha/sdk/a;->f(Lcom/hcaptcha/sdk/HCaptchaConfig;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/ce1/e0;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/ce1/g0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/yelp/android/ce1/g0;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v4, p0, Lcom/yelp/android/ce1/g0;->e:Z

    .line 65
    .line 66
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/yelp/android/ce1/e0;-><init>(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/yelp/android/lt/e;->b(Lcom/yelp/android/lt/c;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/ce1/f0;

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/yelp/android/ce1/g0;->f:Z

    .line 75
    .line 76
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/ce1/f0;-><init>(Lcom/yelp/android/ce1/i0;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/yelp/android/lt/e;->a(Lcom/yelp/android/lt/a;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
