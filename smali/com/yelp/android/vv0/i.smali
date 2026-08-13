.class public final Lcom/yelp/android/vv0/i;
.super Ljava/lang/Object;
.source "NetworkReservationsDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/vv0/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hd1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/hd1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/vv0/b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/vv0/b;-><init>(Lcom/yelp/android/vv0/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hd1/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/hd1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/h52/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/u;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/u;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "single is null"

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/h52/l;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/od1/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/od1/g;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/od1/g;->d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/yelp/android/vv0/e;->a:Lcom/yelp/android/vv0/e;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/vv0/f;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/vv0/f;-><init>(Lcom/yelp/android/vv0/i;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/m52/n;
    .locals 6

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 9
    .line 10
    const-string v2, "acc"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "recentness"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/cv0/k1;->n:Lcom/yelp/android/cv0/k1$a;

    .line 21
    .line 22
    instance-of v3, v2, Lcom/yelp/android/jd2/b;

    .line 23
    .line 24
    const-class v4, Lcom/yelp/android/bq1/g;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v5, v3, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    check-cast v2, Lcom/yelp/android/bq1/g;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/bq1/g;->a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Lcom/yelp/android/y42/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/yelp/android/vv0/c;->a:Lcom/yelp/android/vv0/c;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/vv0/d;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lcom/yelp/android/vv0/d;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 79
    .line 80
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hd1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/hd1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reservationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/hd1/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/hd1/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final i(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/od1/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/od1/g;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/od1/g;->i(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/yelp/android/vv0/g;->a:Lcom/yelp/android/vv0/g;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/vv0/h;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/vv0/h;-><init>(Lcom/yelp/android/vv0/i;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
