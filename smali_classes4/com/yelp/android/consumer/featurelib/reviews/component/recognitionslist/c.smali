.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;
.super Lcom/yelp/android/mz/a;
.source "RecognitionsListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/hr0/p;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/g52/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/hr0/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b;",
            ">;",
            "Lcom/yelp/android/hr0/p;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->g:Lcom/yelp/android/hr0/p;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->i:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$d;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$d;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->j:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->k:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$e;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->l:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/c60/h;

    .line 55
    .line 56
    if-nez p4, :cond_0

    .line 57
    .line 58
    const-string p4, "unknown_source_flow"

    .line 59
    .line 60
    :cond_0
    invoke-direct {p2, p4}, Lcom/yelp/android/c60/h;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->fetchRecognitionsWithPagination()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final fetchRecognitionsWithPagination()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->m:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->g:Lcom/yelp/android/hr0/p;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/hr0/p;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->h:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->j:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/tr0/g0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/hr0/p;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/zq0/i;

    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/zq0/i;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/yelp/android/tr0/c0;->a:Lcom/yelp/android/tr0/c0;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$a;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$b;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$c;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->m:Lcom/yelp/android/g52/h;

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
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

.method public final logError(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onRecognitionsListItemClicked(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->l:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/c60/g;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->i:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v3, "unknown_source_flow"

    .line 25
    .line 26
    :cond_0
    invoke-direct {v1, v2, p1, v3}, Lcom/yelp/android/c60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$b;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$b;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
