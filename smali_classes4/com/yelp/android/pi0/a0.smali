.class public final Lcom/yelp/android/pi0/a0;
.super Ljava/lang/Object;
.source "NotifyMePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pi0/a0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pi0/a0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/q2;->p(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/js0/a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pi0/a0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->q:Z

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    instance-of v1, p1, Lcom/yelp/android/js0/a$b;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/consumer/feature/reznotifyme/m$c;->a:Lcom/yelp/android/consumer/feature/reznotifyme/m$c;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/js0/a$a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/js0/a$a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/js0/a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "has_availability"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->m()Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$b;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    move v3, v4

    .line 91
    move-wide v4, v5

    .line 92
    move-wide v6, v7

    .line 93
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/consumer/feature/reznotifyme/m$b;-><init>(Ljava/lang/String;IJJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :cond_2
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$d;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/m$d;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
