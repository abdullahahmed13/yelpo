.class public final Lcom/hcaptcha/sdk/a;
.super Lcom/yelp/android/lt/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/lt/e<",
        "Lcom/yelp/android/kt/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Landroid/app/Activity;

.field public h:Lcom/yelp/android/kt/s;

.field public i:Lcom/hcaptcha/sdk/HCaptchaConfig;

.field public final j:Lcom/yelp/android/kt/i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yelp/android/kt/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lt/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hcaptcha/sdk/a;->g:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hcaptcha/sdk/a;->j:Lcom/yelp/android/kt/i;

    .line 7
    .line 8
    return-void
.end method

.method public static e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/kt/h;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/kt/i;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v2, Lcom/yelp/android/kt/i;->a:Lcom/yelp/android/kt/h;

    .line 14
    .line 15
    invoke-direct {v0, p0, v2}, Lcom/hcaptcha/sdk/a;-><init>(Landroid/app/Activity;Lcom/yelp/android/kt/i;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final f(Lcom/hcaptcha/sdk/HCaptchaConfig;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hcaptcha/sdk/a;->h:Lcom/yelp/android/kt/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/hcaptcha/sdk/a;->g:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hcaptcha/sdk/a;->i:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/hcaptcha/sdk/HCaptchaConfig;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getDiagnosticLog()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/kt/a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/kt/a;-><init>(Lcom/hcaptcha/sdk/a;Lcom/hcaptcha/sdk/HCaptchaConfig;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getHideDialog()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v4, p0, Lcom/hcaptcha/sdk/a;->j:Lcom/yelp/android/kt/i;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->toBuilder()Lcom/hcaptcha/sdk/HCaptchaConfig$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v3, Lcom/hcaptcha/sdk/HCaptchaSize;->INVISIBLE:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 47
    .line 48
    iput-object v3, p1, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->r:Lcom/hcaptcha/sdk/HCaptchaSize;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iput-boolean v3, p1, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->q:Z

    .line 52
    .line 53
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v5, p1, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-boolean v3, p1, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->d:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaConfig$a;->a()Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/hcaptcha/sdk/a;->i:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/kt/g;

    .line 66
    .line 67
    invoke-direct {v3, v2, p1, v4, v0}, Lcom/yelp/android/kt/g;-><init>(Landroid/app/Activity;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/yelp/android/kt/i;Lcom/yelp/android/kt/a;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/hcaptcha/sdk/a;->h:Lcom/yelp/android/kt/s;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v2, p1, v4, v0}, Lcom/hcaptcha/sdk/HCaptchaDialogFragment;->q7(Landroid/content/Context;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/yelp/android/kt/i;Lcom/yelp/android/kt/a;)Lcom/hcaptcha/sdk/HCaptchaDialogFragment;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Lcom/hcaptcha/sdk/a;->h:Lcom/yelp/android/kt/s;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/hcaptcha/sdk/a;->i:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v3, "Visual hCaptcha challenge verification requires FragmentActivity."

    .line 89
    .line 90
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    :catch_0
    new-instance p1, Lcom/hcaptcha/sdk/HCaptchaException;

    .line 95
    .line 96
    sget-object v3, Lcom/hcaptcha/sdk/HCaptchaError;->ERROR:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 97
    .line 98
    invoke-direct {p1, v3, v1}, Lcom/hcaptcha/sdk/HCaptchaException;-><init>(Lcom/hcaptcha/sdk/HCaptchaError;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/yelp/android/kt/a;->b(Lcom/hcaptcha/sdk/HCaptchaException;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    const-string p1, ""

    .line 105
    .line 106
    const-string v0, "HCaptcha.startVerification"

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/lt/e;->f:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/hcaptcha/sdk/a;->h:Lcom/yelp/android/kt/s;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    new-instance p1, Lcom/hcaptcha/sdk/HCaptchaException;

    .line 121
    .line 122
    sget-object v0, Lcom/hcaptcha/sdk/HCaptchaError;->ERROR:Lcom/hcaptcha/sdk/HCaptchaError;

    .line 123
    .line 124
    invoke-direct {p1, v0, v1}, Lcom/hcaptcha/sdk/HCaptchaException;-><init>(Lcom/hcaptcha/sdk/HCaptchaError;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/yelp/android/lt/e;->b:Lcom/hcaptcha/sdk/HCaptchaException;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/yelp/android/lt/e;->d()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-interface {p1, v2}, Lcom/yelp/android/kt/s;->l4(Landroid/app/Activity;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method
