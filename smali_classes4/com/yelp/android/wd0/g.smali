.class public final Lcom/yelp/android/wd0/g;
.super Ljava/lang/Object;
.source "CheckInsMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/cv1/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/wd0/a;

.field public final b:Lcom/yelp/android/wd0/i;

.field public final c:Lcom/yelp/android/av1/c;

.field public final d:Lcom/yelp/android/cv0/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wd0/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/wd0/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wd0/g;->a:Lcom/yelp/android/wd0/a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/wd0/i;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 17
    .line 18
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/av1/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    check-cast v1, Lcom/yelp/android/av1/c;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/wd0/g;->c:Lcom/yelp/android/av1/c;

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/cv0/n;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/wd0/g;->d:Lcom/yelp/android/cv0/n;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "checkInId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->a:Lcom/yelp/android/wd0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/wd0/a;->a:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "checkInId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/wd0/g;->z(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/bv1/a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/yelp/android/bv1/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lcom/yelp/android/wd0/h;->a:Lcom/yelp/android/wd0/h;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v0, Lcom/yelp/android/wd0/g$a;->a:Lcom/yelp/android/wd0/g$a;

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final a(I)Lcom/yelp/android/m52/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hc1/h;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "check_ins"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "offset"

    .line 17
    .line 18
    int-to-double v2, p1

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "summary"

    .line 25
    .line 26
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    const-string v0, "checkInId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/hc1/a;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "check_in/dismiss_tag"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "check_in_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V
    .locals 2

    .line 1
    const-string v0, "checkIn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->a:Lcom/yelp/android/wd0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/wd0/a;->a:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "userIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->d:Lcom/yelp/android/cv0/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/cv0/n;->e(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/m52/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv1/b;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "user/friends"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "getId(...)"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "user_id"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/u71/c;Ljava/lang/String;)Lcom/yelp/android/m52/b;
    .locals 3

    .line 1
    const-string v0, "checkIn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/dv1/a$c;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "check_in/save_comment"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dv1/a;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "getId(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "check_in_id"

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "text"

    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p2, Lcom/yelp/android/u71/i;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p2, "revision"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final m(Ljava/lang/String;)Lcom/yelp/android/m52/b;
    .locals 4

    .line 1
    const-string v0, "checkInId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/hc1/b;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "check_in/info"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "check_in_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Lcom/yelp/android/m52/b;
    .locals 8

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/hc1/d;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 16
    .line 17
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 18
    .line 19
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 20
    .line 21
    const-string v3, "check_in"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "business_id"

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    const-string p1, "comment"

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    const-string p1, ","

    .line 54
    .line 55
    invoke-static {p1, p4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "tagged_user_ids"

    .line 60
    .line 61
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p3, :cond_2

    .line 65
    .line 66
    const-string p1, "originating_check_in_id"

    .line 67
    .line 68
    invoke-virtual {v1, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-boolean p5, v1, Lcom/yelp/android/hc1/d;->z:Z

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {v1, p1}, Lcom/yelp/android/kc1/k;->a(Lcom/yelp/android/kc1/b;Z)Lcom/yelp/android/m52/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final s(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "checkInIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/yelp/android/wd0/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/wd0/c;-><init>(Lcom/yelp/android/wd0/g;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/wd0/d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/wd0/d;-><init>(Lcom/yelp/android/wd0/g;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/wd0/e;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/ah0/g;->b(Ljava/util/List;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->c:Lcom/yelp/android/av1/c;

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 44
    .line 45
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/av1/c;->n(Ljava/util/List;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/m52/t;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Lcom/yelp/android/wd0/g$b;->a:Lcom/yelp/android/wd0/g$b;

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final t(Ljava/lang/String;Lcom/yelp/android/u71/c;)Lcom/yelp/android/m52/b;
    .locals 3

    .line 1
    const-string v0, "checkInId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/dv1/a$b;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "check_in/list_comments"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dv1/a;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "check_in_id"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p2, Lcom/yelp/android/u71/i;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string p2, "getId(...)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "revision"

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string p1, "limit"

    .line 40
    .line 41
    const/16 p2, 0x14

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final u(Ljava/lang/String;Z)Lcom/yelp/android/h52/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hc1/l;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/hc1/l;-><init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->a:Lcom/yelp/android/wd0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wd0/a;->a:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 5

    .line 1
    const-string v0, "checkInId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wd0/g;->a:Lcom/yelp/android/wd0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/wd0/a;->a:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/yelp/android/wd0/g;->b:Lcom/yelp/android/wd0/i;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/hc1/c;

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 35
    .line 36
    const-string v3, "/check_ins/list_by_ids"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "check_in_ids"

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->P(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lcom/yelp/android/wd0/f;->a:Lcom/yelp/android/wd0/f;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/yelp/android/wd0/b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/wd0/b;-><init>(Lcom/yelp/android/wd0/g;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
