.class public final Lcom/yelp/android/fj1/l;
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
    iput-object p1, p0, Lcom/yelp/android/fj1/l;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/d;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/pq0/d$a;->a:Lcom/yelp/android/pq0/d$a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/fj1/l;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$j;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$j;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f1309cc

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$d;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v0, Lcom/yelp/android/pq0/d$c;->a:Lcom/yelp/android/pq0/d$c;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p1, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->j:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/oq0/a;

    .line 65
    .line 66
    iget-object v0, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/fj1/n;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/yelp/android/oq0/a;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcom/yelp/android/fj1/g;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/yelp/android/fj1/g;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/fj1/h;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/yelp/android/fj1/h;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    sget-object v0, Lcom/yelp/android/pq0/d$b;->a:Lcom/yelp/android/pq0/d$b;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
