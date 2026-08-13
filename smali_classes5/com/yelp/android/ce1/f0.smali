.class public final synthetic Lcom/yelp/android/ce1/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ce1/i0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ce1/i0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/f0;->a:Lcom/yelp/android/ce1/i0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ce1/f0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V1(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/hcaptcha/sdk/HCaptchaException;->a:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 2
    .line 3
    sget-object v1, Lcom/hcaptcha/sdk/HCaptchaError;->CHALLENGE_CLOSED:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaException;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Captcha Warning: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "CaptchaTag"

    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaException;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Captcha Error: "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "CaptchaFailureTag"

    .line 50
    .line 51
    invoke-static {v2, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaError;->NETWORK_ERROR:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ce1/f0;->a:Lcom/yelp/android/ce1/i0;

    .line 57
    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/wd1/b$a;->a:Lcom/yelp/android/wd1/b$a;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lcom/yelp/android/wd1/b$e;->a:Lcom/yelp/android/wd1/b$e;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/yelp/android/ce1/f0;->b:Z

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ce1/i0;->K(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
