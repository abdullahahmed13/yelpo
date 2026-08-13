.class public final synthetic Lcom/yelp/android/bj1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bj1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bj1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj1/d;->a:Lcom/yelp/android/bj1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V1(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bj1/d;->a:Lcom/yelp/android/bj1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bj1/b;->j:Lcom/yelp/android/ui1/r;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui1/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/hcaptcha/sdk/HCaptchaException;->a:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 11
    .line 12
    sget-object v2, Lcom/hcaptcha/sdk/HCaptchaError;->CHALLENGE_CLOSED:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_CLOSE:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p1, v1}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_ERROR:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
