.class public final Lcom/yelp/android/bj1/b$b;
.super Ljava/lang/Object;
.source "QocSubmissionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bj1/b;->onCaptchaChallengeRequested(Lcom/yelp/android/projectsurvey/qoc/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/qoc/b$d;

.field public final synthetic b:Lcom/yelp/android/bj1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/b$d;Lcom/yelp/android/bj1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj1/b$b;->a:Lcom/yelp/android/projectsurvey/qoc/b$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bj1/b$b;->b:Lcom/yelp/android/bj1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/oi1/a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/oi1/a$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bj1/b$b;->b:Lcom/yelp/android/bj1/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bj1/b$b;->a:Lcom/yelp/android/projectsurvey/qoc/b$d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/b$d;->a:Lcom/hcaptcha/sdk/a;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/ui1/p0;->a:Lcom/yelp/android/f12/a;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/oi1/a$a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/oi1/a$a;->a:Lcom/yelp/android/ii1/b$b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ii1/b$b;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/hcaptcha/sdk/HCaptchaConfig;->builder()Lcom/hcaptcha/sdk/HCaptchaConfig$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaSize;->INVISIBLE:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 37
    .line 38
    iput-object p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->r:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->q:Z

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->e:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->d:Z

    .line 48
    .line 49
    sget-object v3, Lcom/hcaptcha/sdk/HCaptchaTheme;->LIGHT:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 50
    .line 51
    iput-object v3, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->v:Lcom/hcaptcha/sdk/HCaptchaTheme;

    .line 52
    .line 53
    iput-boolean p1, v2, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->u:Z

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a()Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/hcaptcha/sdk/a;->f(Lcom/hcaptcha/sdk/HCaptchaConfig;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/bj1/c;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Lcom/yelp/android/bj1/c;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/lt/e;->b(Lcom/yelp/android/lt/c;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/bj1/d;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lcom/yelp/android/bj1/d;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/yelp/android/lt/e;->a(Lcom/yelp/android/lt/a;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_SHOWN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/oi1/a$b;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_ERROR:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
