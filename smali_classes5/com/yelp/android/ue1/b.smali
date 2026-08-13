.class public final synthetic Lcom/yelp/android/ue1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ue1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ue1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ue1/b;->a:Lcom/yelp/android/ue1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V1(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ue1/b;->a:Lcom/yelp/android/ue1/c;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ue1/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/hcaptcha/sdk/HCaptchaException;->a:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 9
    .line 10
    sget-object v2, Lcom/hcaptcha/sdk/HCaptchaError;->CHALLENGE_CLOSED:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaException;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "Captcha Warning: "

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "CaptchaTag"

    .line 33
    .line 34
    invoke-static {v3, v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lcom/hcaptcha/sdk/HCaptchaError;->TOKEN_TIMEOUT:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 39
    .line 40
    if-eq v2, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaException;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "Captcha Error: "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "CaptchaFailureTag"

    .line 61
    .line 62
    invoke-static {v3, v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaError;->NETWORK_ERROR:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 66
    .line 67
    if-ne p1, v1, :cond_2

    .line 68
    .line 69
    const p1, 0x7f130d20

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/yelp/android/ue1/d;->B(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaError;->TOKEN_TIMEOUT:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 77
    .line 78
    if-eq p1, v1, :cond_3

    .line 79
    .line 80
    const p1, 0x7f1312c1

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/yelp/android/ue1/d;->B(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method
