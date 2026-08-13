.class public final Lcom/yelp/android/zl1/f0;
.super Ljava/lang/Object;
.source "SearchRequester.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/g52/h;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/zl1/f0;-><init>(Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 4
    new-instance v1, Lcom/yelp/android/zl1/f0$a;

    invoke-direct {v1, p0}, Lcom/yelp/android/zl1/f0$a;-><init>(Lcom/yelp/android/zl1/f0;)V

    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/zl1/f0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Exception;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Exception;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    instance-of v0, p0, Lcom/yelp/android/pd1/b;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    check-cast v1, Lcom/yelp/android/pd1/b;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/yelp/android/qv1/a;->a(Lcom/yelp/android/pd1/b;)Lcom/yelp/android/g22/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/hm1/m0$b;)Lcom/yelp/android/network/search/SearchRequest;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/zl1/f0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/aw0/g;->k(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/zl1/d0;

    .line 37
    .line 38
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/zl1/d0;-><init>(Lcom/yelp/android/kc1/b$b;Lcom/yelp/android/network/search/SearchRequest;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/zl1/e0;

    .line 42
    .line 43
    invoke-direct {v2, p0, p2, p1}, Lcom/yelp/android/zl1/e0;-><init>(Lcom/yelp/android/zl1/f0;Lcom/yelp/android/kc1/b$b;Lcom/yelp/android/network/search/SearchRequest;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/yelp/android/zl1/f0;->b:Lcom/yelp/android/g52/h;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    const-string p2, "request must be an instance of SearchRequest."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final b(Lcom/yelp/android/bc1/p;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/zl1/f0;->a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/hm1/m0$b;)Lcom/yelp/android/network/search/SearchRequest;

    .line 8
    .line 9
    .line 10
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/f0;->b:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
