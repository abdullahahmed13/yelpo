.class public final synthetic Lcom/yelp/android/ce1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ce1/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ce1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/p;->a:Lcom/yelp/android/ce1/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V1(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ce1/p;->a:Lcom/yelp/android/ce1/q;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->dismissProgressDialog()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/hcaptcha/sdk/HCaptchaException;->a:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 14
    .line 15
    sget-object v3, Lcom/hcaptcha/sdk/HCaptchaError;->CHALLENGE_CLOSED:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaException;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Captcha Warning: "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "CaptchaTag"

    .line 42
    .line 43
    invoke-static {v4, v3, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaException;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "Captcha Error: "

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "CaptchaFailureTag"

    .line 66
    .line 67
    invoke-static {v4, v3, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lcom/hcaptcha/sdk/HCaptchaError;->NETWORK_ERROR:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const v2, 0x7f130ae1

    .line 77
    .line 78
    .line 79
    const-string v3, "getString(...)"

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v2, 0x7f130d20

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3, v1, v2, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v2, 0x7f1312c1

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3, v1, v2, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
