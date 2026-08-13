.class public final Lcom/yelp/android/jl1/k;
.super Ljava/lang/Object;
.source "SearchCacheRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jl1/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/iz/j;

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/bc1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/bc1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/jl1/m;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/nb1/n;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/ob1/f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/lb1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/pb1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;

.field public k:Lcom/yelp/android/jl1/k$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/j;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->a:Lcom/yelp/android/iz/j;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    sget-wide v0, Lcom/yelp/android/jl1/l;->a:J

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->b:Lcom/yelp/android/zy/d;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/yelp/android/jl1/k;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/zy/d;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->f:Lcom/yelp/android/zy/d;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/yelp/android/zy/d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->g:Lcom/yelp/android/zy/d;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/zy/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->h:Lcom/yelp/android/zy/d;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const-wide v5, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v4, v5, v6}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->c:Lcom/yelp/android/zy/d;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 74
    .line 75
    invoke-direct {p1, v4, v5, v6}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->d:Lcom/yelp/android/zy/d;

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/jl1/m;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/yelp/android/jl1/m;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    new-array v7, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1, v7, v4}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 95
    .line 96
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->e:Lcom/yelp/android/zy/d;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/zy/d;

    .line 105
    .line 106
    const/16 v0, 0x1e0

    .line 107
    .line 108
    invoke-direct {p1, v0, v5, v6}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/yelp/android/jl1/k;->i:Lcom/yelp/android/zy/d;

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->e:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->f:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->g:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/pb1/a;
    .locals 1

    .line 1
    const-string v0, "searchRequestId"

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
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/jl1/k;->i:Lcom/yelp/android/zy/d;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/pb1/a;

    .line 31
    .line 32
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->i:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zy/a;->a:Landroid/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f()Lcom/yelp/android/cv0/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->k:Lcom/yelp/android/jl1/k$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/jl1/k$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jl1/k;->a:Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jl1/k$a;-><init>(Lcom/yelp/android/jl1/k;Lcom/yelp/android/iz/j;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/jl1/k;->k:Lcom/yelp/android/jl1/k$a;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/bc1/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/jl1/k;->c:Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/bc1/p;

    .line 16
    .line 17
    return-object v0
.end method

.method public final i()Lcom/yelp/android/rl1/d0;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jl1/k;->d:Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/jl1/m;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/jl1/m;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/jl1/m;-><init>()V

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/jl1/m;->a:Ljava/util/Stack;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/rl1/d0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcom/yelp/android/y42/h;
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
    const-string v0, "searchRequestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->b:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "maybeGet(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/k;->e:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/jl1/g;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/jl1/g;-><init>(Lcom/yelp/android/jl1/k;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/j52/b;

    .line 20
    .line 21
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 22
    .line 23
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 24
    .line 25
    invoke-direct {p1, v1, v2, v3}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
