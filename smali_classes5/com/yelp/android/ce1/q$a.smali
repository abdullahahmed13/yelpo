.class public final Lcom/yelp/android/ce1/q$a;
.super Lcom/yelp/android/t52/d;
.source "LoginPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ce1/q;->P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/hcaptcha/sdk/a;

.field public final synthetic c:Lcom/yelp/android/ce1/q;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/ce1/q;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ce1/q$a;->b:Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ce1/q$a;->c:Lcom/yelp/android/ce1/q;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/ce1/q$a;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ce1/q$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ce1/q$a;->f:Ljava/lang/String;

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
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ce1/q$a;->c:Lcom/yelp/android/ce1/q;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->dismissProgressDialog()V

    .line 11
    .line 12
    .line 13
    const-string v2, "CaptchaFailureTag"

    .line 14
    .line 15
    const-string v3, "Captcha Error: Cannot fetch Config via GraphQL"

    .line 16
    .line 17
    invoke-static {v2, v3, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    const v0, 0x7f130ae1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "getString(...)"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f1312c1

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 48
    .line 49
    .line 50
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
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ce1/q$a;->b:Lcom/hcaptcha/sdk/a;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/ce1/q$a;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/yd1/a$a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/yd1/a$a;->a:Lcom/yelp/android/ud1/a$b;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ud1/a$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Lcom/yelp/android/yd1/a$a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/yd1/a$a;->a:Lcom/yelp/android/ud1/a$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ud1/a$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/hcaptcha/sdk/HCaptchaConfig;->builder()Lcom/hcaptcha/sdk/HCaptchaConfig$a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaSize;->INVISIBLE:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 42
    .line 43
    iput-object p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->r:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->q:Z

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v3, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->e:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->d:Z

    .line 53
    .line 54
    sget-object v4, Lcom/hcaptcha/sdk/HCaptchaTheme;->LIGHT:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 55
    .line 56
    iput-object v4, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->v:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 57
    .line 58
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->u:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iput-object v3, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->g:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->f:Z

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v2}, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a()Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/hcaptcha/sdk/a;->f(Lcom/hcaptcha/sdk/HCaptchaConfig;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/ce1/o;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/ce1/q$a;->c:Lcom/yelp/android/ce1/q;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/yelp/android/ce1/q$a;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/yelp/android/ce1/q$a;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, v2, v1, v3, v4}, Lcom/yelp/android/ce1/o;-><init>(Lcom/yelp/android/ce1/q;ZLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/lt/e;->b(Lcom/yelp/android/lt/c;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/ce1/p;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Lcom/yelp/android/ce1/p;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/yelp/android/lt/e;->a(Lcom/yelp/android/lt/a;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
