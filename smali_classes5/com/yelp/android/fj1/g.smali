.class public final Lcom/yelp/android/fj1/g;
.super Ljava/lang/Object;
.source "RaqPhoneVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fj1/g;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fj1/g;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/pq0/a$b;->a:Lcom/yelp/android/pq0/a$b;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$j;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$j;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/mq0/a;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/fj1/n;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/yelp/android/fj1/n;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/mq0/a;->a()Lcom/yelp/android/d32/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v4, Lcom/yelp/android/s60/c;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    :cond_0
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/s60/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->l:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/ti1/g;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/ti1/g;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->L(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$g;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/yelp/android/fj1/n;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->i:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-boolean v1, v1, Lcom/yelp/android/fj1/n;->e:Z

    .line 93
    .line 94
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$g;-><init>(Ljava/lang/String;ZZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    sget-object v1, Lcom/yelp/android/pq0/a$c;->a:Lcom/yelp/android/pq0/a$c;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    sget-object v1, Lcom/yelp/android/pq0/a$a;->a:Lcom/yelp/android/pq0/a$a;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-static {v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
