.class public final Lcom/yelp/android/ce1/h0;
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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/ce1/i0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lcom/yelp/android/ce1/h0;->b:Z

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/h0;->c:Lcom/yelp/android/ce1/i0;

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/yelp/android/ce1/h0;->d:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/ce1/h0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/ce1/h0;->f:Ljava/lang/String;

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/yelp/android/wd1/b$e;->a:Lcom/yelp/android/wd1/b$e;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ce1/h0;->c:Lcom/yelp/android/ce1/i0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/yelp/android/ce1/h0;->d:Z

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ce1/i0;->K(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/yp0/d$a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ce1/h0;->c:Lcom/yelp/android/ce1/i0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/yelp/android/yp0/d$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Success:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/yelp/android/ce1/h0;->b:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/wd1/b$d;->a:Lcom/yelp/android/wd1/b$d;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/yelp/android/wd1/b$f;->a:Lcom/yelp/android/wd1/b$f;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/ce1/h0;->d:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lcom/yelp/android/yp0/d$a;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Unsupported:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/ce1/i0;->K(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/wd1/b$b;->a:Lcom/yelp/android/wd1/b$b;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/yelp/android/yp0/d$a;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->CaptchaRequired:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    iget-object v0, v2, Lcom/yelp/android/ce1/i0;->k:Lcom/hcaptcha/sdk/a;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/ce1/i0;->K(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v2, Lcom/yelp/android/ce1/i0;->h:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yelp/android/xd1/b;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/xd1/b;->a()Lcom/yelp/android/m52/t;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Lcom/yelp/android/ce1/g0;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/yelp/android/ce1/h0;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/yelp/android/ce1/h0;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean v5, p0, Lcom/yelp/android/ce1/h0;->b:Z

    .line 112
    .line 113
    iget-boolean v6, p0, Lcom/yelp/android/ce1/h0;->d:Z

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ce1/g0;-><init>(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Lcom/yelp/android/wd1/b$e;->a:Lcom/yelp/android/wd1/b$e;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/ce1/i0;->K(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
