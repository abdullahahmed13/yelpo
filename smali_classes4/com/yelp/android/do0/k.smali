.class public final Lcom/yelp/android/do0/k;
.super Ljava/lang/Object;
.source "CommunityQALibMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/do0/a;
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/do0/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/do0/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/do0/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/do0/l;)Lcom/yelp/android/m52/t;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/eu1/x3;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/do0/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/do0/l;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/do0/l;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Lcom/yelp/android/eu1/y3;

    .line 15
    .line 16
    invoke-direct {v4, v2, p1, v3}, Lcom/yelp/android/eu1/y3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/ve/s0$c;

    .line 20
    .line 21
    invoke-direct {p1, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v1, v2, v2, p1, v3}, Lcom/yelp/android/eu1/x3;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/xn0/h;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1, v3}, Lcom/yelp/android/xn0/h;-><init>(Lcom/yelp/android/eu1/x3;Lcom/yelp/android/ve/s0$c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/yelp/android/do0/d;->a:Lcom/yelp/android/do0/d;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 4

    .line 1
    const-string v0, "locationName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/eu1/x3;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v3, v2, v3, p1}, Lcom/yelp/android/eu1/x3;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/xn0/i;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x32

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/xn0/i;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lcom/yelp/android/do0/g;->a:Lcom/yelp/android/do0/g;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final d(DDI)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDI)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/eo0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/eu1/x3;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/eu1/a8;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/eu1/a8;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/ve/s0$c;

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x6

    .line 28
    invoke-direct {v1, p1, p2, p2, p3}, Lcom/yelp/android/eu1/x3;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/xn0/h;

    .line 32
    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lcom/yelp/android/ve/s0$c;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1, p3}, Lcom/yelp/android/xn0/h;-><init>(Lcom/yelp/android/eu1/x3;Lcom/yelp/android/ve/s0$c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object p3, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-interface {p2, p1, p3, p4}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lcom/yelp/android/do0/e;->a:Lcom/yelp/android/do0/e;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/xn0/g;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/xn0/g;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/yelp/android/do0/c;->a:Lcom/yelp/android/do0/c;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/eo0/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/xn0/j;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/xn0/j;-><init>(Lcom/yelp/android/ve/s0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/yelp/android/do0/i;->a:Lcom/yelp/android/do0/i;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final h(Lcom/yelp/android/do0/l;)Lcom/yelp/android/y42/r;
    .locals 5

    .line 1
    const-string v0, "communityQuestionsLocationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/eu1/x3;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/do0/l;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/do0/l;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/do0/l;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/eu1/y3;

    .line 20
    .line 21
    invoke-direct {v4, v2, p1, v3}, Lcom/yelp/android/eu1/y3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/ve/s0$c;

    .line 25
    .line 26
    invoke-direct {p1, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v3, v3, p1, v2}, Lcom/yelp/android/eu1/x3;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/xn0/i;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x32

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/xn0/i;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/yelp/android/do0/f;->a:Lcom/yelp/android/do0/f;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/eo0/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "city"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "country"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "regionCode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "text"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/xn0/e;

    .line 27
    .line 28
    sget-object v5, Lcom/yelp/android/shared/type/CommunityQuestionAnswerOriginPlatform;->ANDROID:Lcom/yelp/android/shared/type/CommunityQuestionAnswerOriginPlatform;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/eu1/f5;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v6, p3

    .line 35
    move-object v7, p4

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/eu1/f5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/CommunityQuestionAnswerOriginPlatform;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/xn0/e;-><init>(Lcom/yelp/android/eu1/f5;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/yelp/android/do0/b;->a:Lcom/yelp/android/do0/b;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final n(DD)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/eo0/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/do0/k;->a:Lcom/yelp/android/do0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/eu1/x3;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/eu1/a8;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/eu1/a8;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/ve/s0$c;

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 p3, 0x6

    .line 28
    invoke-direct {v1, p1, p2, p2, p3}, Lcom/yelp/android/eu1/x3;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/xn0/f;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 34
    .line 35
    invoke-direct {p2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/yelp/android/xn0/f;-><init>(Lcom/yelp/android/ve/s0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/do0/j;->a()Lcom/yelp/android/m21/x;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object p3, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-interface {p2, p1, p3, p4}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lcom/yelp/android/do0/h;->a:Lcom/yelp/android/do0/h;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
