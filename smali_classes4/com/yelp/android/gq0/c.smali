.class public final Lcom/yelp/android/gq0/c;
.super Ljava/lang/Object;
.source "MergedProfileLibDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/gq0/i;


# instance fields
.field public final a:Lcom/yelp/android/gq0/h;

.field public final b:Lcom/yelp/android/gq0/k;

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/e71/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/e71/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/gq0/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/gq0/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/gq0/c;->a:Lcom/yelp/android/gq0/h;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/gq0/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/gq0/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/gq0/c;->b:Lcom/yelp/android/gq0/k;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/gq0/c;->c:Lcom/yelp/android/zy/d;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/gq0/c;->d:Lcom/yelp/android/zy/d;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eliteAllStarSourceFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/gq0/c;->b:Lcom/yelp/android/gq0/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/eq0/a;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/eq0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/gq0/k;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v1, v0, p2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/yelp/android/gq0/j;->a:Lcom/yelp/android/gq0/j;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 6

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gq0/c;->d:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "maybeGet(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/gq0/c;->a:Lcom/yelp/android/gq0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/cc1/a;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 29
    .line 30
    const-string v4, "user/badges"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "user_id"

    .line 37
    .line 38
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "offset"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "limit"

    .line 48
    .line 49
    const/16 v4, 0x50

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/yelp/android/gq0/g;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lcom/yelp/android/gq0/g;-><init>(Lcom/yelp/android/gq0/h;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/yelp/android/gq0/b;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/gq0/b;-><init>(Lcom/yelp/android/gq0/c;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 6

    .line 1
    const-string v0, "badgeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gq0/c;->c:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "maybeGet(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/gq0/c;->a:Lcom/yelp/android/gq0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/pc1/a;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 29
    .line 30
    const-string v4, "/badge"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "badge_id"

    .line 37
    .line 38
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/yelp/android/gq0/f;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lcom/yelp/android/gq0/f;-><init>(Lcom/yelp/android/gq0/h;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/yelp/android/gq0/a;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/gq0/a;-><init>(Lcom/yelp/android/gq0/c;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/yelp/android/m52/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gq0/c;->a:Lcom/yelp/android/gq0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/pc1/b;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "badge/feed/v2"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "badge_id"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
