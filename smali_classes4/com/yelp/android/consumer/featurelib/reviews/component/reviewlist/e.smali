.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;
.super Lcom/yelp/android/mz/a;
.source "ReviewListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/jr0/o;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/yelp/android/g52/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/jr0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b;",
            ">;",
            "Lcom/yelp/android/jr0/o;",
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
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->g:Lcom/yelp/android/jr0/o;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$d;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$d;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->fetchRecognitionsReviewList()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final fetchRecognitionsReviewList()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->j:Lcom/yelp/android/g52/h;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->g:Lcom/yelp/android/jr0/o;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/jr0/o;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->h:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/tr0/g0;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/jr0/o;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/jr0/o;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/zq0/g;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/zq0/g;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/yelp/android/tr0/b0;->a:Lcom/yelp/android/tr0/b0;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$b;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$c;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->j:Lcom/yelp/android/g52/h;

    .line 91
    .line 92
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 93
    .line 94
    .line 95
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

.method public final onReviewListItemTapped(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
