.class public final Lcom/yelp/android/jl1/w;
.super Lcom/yelp/android/zb1/a;
.source "SearchModuleData.kt"

# interfaces
.implements Lcom/yelp/android/aw0/g;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/jl1/k;

.field public final b:Lcom/yelp/android/jl1/e0;

.field public final c:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/model/search/network/BusinessSearchResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/lb1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/i22/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl1/k;Lcom/yelp/android/jl1/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zb1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/w;->b:Lcom/yelp/android/jl1/e0;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/cz/a;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/cz/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/jl1/w;->c:Lcom/yelp/android/cz/a;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/cz/a;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/cz/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/jl1/w;->d:Lcom/yelp/android/cz/a;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/jl1/w$a;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/jl1/w$a;-><init>(Lcom/yelp/android/jl1/w;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/jl1/w;->e:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/jl1/w$b;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/jl1/w$b;-><init>(Lcom/yelp/android/jl1/w;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/jl1/w;->f:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/jl1/w$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/w$c;-><init>(Lcom/yelp/android/jl1/w;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/jl1/w;->g:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/jl1/w$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/w$d;-><init>(Lcom/yelp/android/jl1/w;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/jl1/w;->h:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/i22/h;

    .line 69
    .line 70
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchLocationReceived:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 77
    .line 78
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/i22/h;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/search/analytics/SearchTimingIri;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/jl1/w;->i:Lcom/yelp/android/i22/h;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lcom/yelp/android/cv0/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/y42/r;
    .locals 3

    .line 1
    const-string v0, "searchRequestBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/jl1/k$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/jl1/k$a;->b(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 15
    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->w0(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->w0(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->i:Lcom/yelp/android/i22/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/i22/h;->a()J

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/ql1/a;->c()Lcom/yelp/android/gt0/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/yelp/android/jl1/o;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/jl1/o;-><init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->K0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 86
    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/yelp/android/jl1/r;

    .line 95
    .line 96
    invoke-direct {v2, p0, p1, v0}, Lcom/yelp/android/jl1/r;-><init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/jl1/w;->c:Lcom/yelp/android/cz/a;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public final n()Lcom/yelp/android/rl1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->i()Lcom/yelp/android/rl1/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Lcom/yelp/android/kd1/h;Ljava/lang/String;Lcom/yelp/android/bc1/p;Lcom/yelp/android/pb1/e;)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "skeletonSearchRequestId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latestSearchRequest"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "latestSearchResponse"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->b:Lcom/yelp/android/jl1/e0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/jl1/c0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/jl1/c0;-><init>(Lcom/yelp/android/kd1/h;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/h1/j0;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/h1/j0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/m52/h;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/jl1/p;

    .line 43
    .line 44
    invoke-direct {p1, p3, p4, p0, p2}, Lcom/yelp/android/jl1/p;-><init>(Lcom/yelp/android/bc1/p;Lcom/yelp/android/pb1/e;Lcom/yelp/android/jl1/w;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/m52/k;

    .line 48
    .line 49
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public final q(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/lb1/h0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "locationPrefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "previousLocationTerms"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/jl1/n;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/jl1/n;-><init>(Lcom/yelp/android/jl1/w;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/jl1/w;->d:Lcom/yelp/android/cz/a;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final s()Lcom/yelp/android/bc1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->i()Lcom/yelp/android/rl1/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/rl1/d0;->a()Lcom/yelp/android/bc1/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final t()Lcom/yelp/android/bc1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->h()Lcom/yelp/android/bc1/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Lcom/yelp/android/bc1/p;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/jl1/k;->j(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 11
    .line 12
    const-string v0, "empty(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/jl1/k;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/pb1/a;
    .locals 11

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchRequestId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1, p3}, Lcom/yelp/android/jl1/k;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/pb1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ","

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/jl1/w;->s()Lcom/yelp/android/bc1/p;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    instance-of p3, p2, Lcom/yelp/android/network/search/SearchRequest;

    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    check-cast p2, Lcom/yelp/android/network/search/SearchRequest;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p2, 0x0

    .line 61
    :goto_0
    iget-object p3, p0, Lcom/yelp/android/jl1/w;->h:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/yelp/android/ml1/e;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/yelp/android/ml1/c;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v2, "cacheKey"

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/yelp/android/ml1/a;->a()Lcom/yelp/android/e22/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v10, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/ml1/a;->b()Lcom/yelp/android/e22/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 111
    .line 112
    :cond_1
    invoke-interface {v10, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Ljava/lang/Exception;

    .line 116
    .line 117
    const-string p2, "BusinessSearchResultProvider cache miss for key: "

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v6, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, p3, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 127
    .line 128
    invoke-static {}, Lcom/yelp/android/ml1/d;->b()Lcom/yelp/android/e22/b;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v3, Lcom/yelp/android/c22/a;

    .line 139
    .line 140
    const-string v8, "NO_ERROR"

    .line 141
    .line 142
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-object v1
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zy/a<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->g()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y(Lcom/yelp/android/bc1/p;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/yelp/android/rl1/d0;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/rl1/d0;-><init>(Lcom/yelp/android/bc1/p;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/jl1/k$a;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/yelp/android/jl1/k$a;->c(Lcom/yelp/android/rl1/d0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
