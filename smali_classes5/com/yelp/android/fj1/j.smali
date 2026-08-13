.class public final Lcom/yelp/android/fj1/j;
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
    iput-object p1, p0, Lcom/yelp/android/fj1/j;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/pq0/b$c;->a:Lcom/yelp/android/pq0/b$c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/fj1/j;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->h:Lcom/yelp/android/util/a;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->g:Lcom/yelp/android/fj1/n;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/fj1/n;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v2, 0x7f13052f

    .line 27
    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const v0, 0x7f130530

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    new-instance v2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v3, 0x7f1314ca

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v3, "getString(...)"

    .line 59
    .line 60
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f1401f5

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v0, Lcom/yelp/android/pq0/b$d;->a:Lcom/yelp/android/pq0/b$d;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->M()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget-object v0, Lcom/yelp/android/pq0/b$a;->a:Lcom/yelp/android/pq0/b$a;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->I(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    sget-object v0, Lcom/yelp/android/pq0/b$b;->a:Lcom/yelp/android/pq0/b$b;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->I(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
