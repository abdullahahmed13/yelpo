.class public final Lcom/yelp/android/j41/b;
.super Lcom/yelp/android/mz/a;
.source "HomeBodyFeedPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/r41/w;",
        "Lcom/yelp/android/r41/y;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/jn0/o;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/jn0/o;)V
    .locals 1

    .line 1
    const-string v0, "saveToCollectionManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p3, p0, Lcom/yelp/android/j41/b;->g:Lcom/yelp/android/jn0/o;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p3, Lcom/yelp/android/j41/c;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Lcom/yelp/android/j41/c;-><init>(Lcom/yelp/android/j41/b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lcom/yelp/android/j41/b;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p3, Lcom/yelp/android/j41/d;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/j41/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/j41/b;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/j41/a;

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/j41/a;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/j41/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/j41/b;->j:Lcom/yelp/android/v62/p;

    .line 48
    .line 49
    return-void
.end method

.method private final onHomeFeedComponentItemTappedEvent(Lcom/yelp/android/r41/w$e;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/r21/b;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/r41/w$e;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/r41/w$e;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/yelp/android/r41/w$e;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/yelp/android/r41/w$e;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/yelp/android/r41/w$e;->e:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/r21/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onHomeFeedComponentTappedEvent(Lcom/yelp/android/r41/w$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/r21/b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/r41/w$f;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/r41/w$f;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/r41/w$f;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/r21/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onHomeFeedComponentViewed(Lcom/yelp/android/r41/w$g;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/r21/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/r41/w$g;->a:Lcom/yelp/android/q31/t;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/q31/t;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/q31/t;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/yelp/android/q31/t;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p1, Lcom/yelp/android/q31/t;->d:I

    .line 19
    .line 20
    iget-object v6, p1, Lcom/yelp/android/q31/t;->i:Lcom/yelp/android/ea2/c;

    .line 21
    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/r21/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final onHomeFeedGenericActionEvent(Lcom/yelp/android/r41/w$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$h;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/j41/b$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/j41/b$a;-><init>(Lcom/yelp/android/j41/b;Lcom/yelp/android/r41/w$h;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onHomeFeedItemImpressionEvent(Lcom/yelp/android/r41/w$i;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/w21/b;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/r41/w$i;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/yelp/android/r41/w$i;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/yelp/android/r41/w$i;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/yelp/android/r41/w$i;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p1, Lcom/yelp/android/r41/w$i;->e:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v7, p1, Lcom/yelp/android/r41/w$i;->f:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/w21/b;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final onHomeFeedItemTimedImpressionEvent(Lcom/yelp/android/r41/w$j;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/w21/b;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/r41/w$j;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/yelp/android/r41/w$j;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/yelp/android/r41/w$j;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/yelp/android/r41/w$j;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p1, Lcom/yelp/android/r41/w$j;->e:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v7, p1, Lcom/yelp/android/r41/w$j;->f:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/w21/b;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final onHomeOverlaidImageImpressionEvent(Lcom/yelp/android/r41/w$k;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$k;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r41/w$k;->a:Lcom/yelp/android/q31/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j41/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yelp/android/w21/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/q31/v;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/q31/v;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/q31/v;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/q31/v;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/q31/v;->e()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/q31/v;->a()Lcom/yelp/android/ea2/c;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/w21/b;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final onHomeOverlaidVideoImpressionEvent(Lcom/yelp/android/r41/w$l;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$l;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r41/w$l;->a:Lcom/yelp/android/q31/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j41/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yelp/android/w21/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/q31/w;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/q31/w;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/q31/w;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/q31/w;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/q31/w;->a()Lcom/yelp/android/ea2/c;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/w21/b;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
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
