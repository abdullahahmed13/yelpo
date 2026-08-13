.class public final Lcom/yelp/android/yj1/g;
.super Lcom/yelp/android/mz/a;
.source "RequestMoreQuotesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/e10/i;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/e10/k;)V
    .locals 1

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "projectId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "leadingComponent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/yj1/g;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/yj1/g;->h:Lcom/yelp/android/e10/i;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/yj1/h;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/yj1/h;-><init>(Lcom/yelp/android/yj1/g;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/yj1/g;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/yj1/i;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/yj1/i;-><init>(Lcom/yelp/android/yj1/g;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/yj1/g;->j:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/hc0/d;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/hc0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/yj1/g;->k:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/di/b;

    .line 62
    .line 63
    const/4 p3, 0x4

    .line 64
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/di/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/yj1/j;

    .line 68
    .line 69
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/yj1/j;-><init>(Lcom/yelp/android/yj1/g;Lcom/yelp/android/di/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/yj1/g;->l:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yj1/g;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vz/h$i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/yj1/g;->I()Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yj1/g;->I()Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;->READY_TO_REQUEST:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->D5(Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/vz/h$e;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/yj1/g;->I()Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/yj1/g;->h:Lcom/yelp/android/e10/i;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/vz/h$e;-><init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/i;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 36
    .line 37
    .line 38
    :cond_0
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

.method public final onRequestMoreQuotesCancelledEvent()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yj1/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yj1/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    const-string v1, "projectId"

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/yj1/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v3, "get_more_quotes_cancelled"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onRequestMoreQuotesConfirmedEvent()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yj1/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yj1/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    const-string v1, "projectId"

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/yj1/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v3, "get_more_quotes_send_request"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/yj1/g;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/yj1/g$a;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/yj1/g$a;-><init>(Lcom/yelp/android/yj1/g;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/b0/c1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/c1;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/yj1/g$b;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/yelp/android/yj1/g$b;-><init>(Lcom/yelp/android/yj1/g;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 63
    .line 64
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onRequestMoreQuotesEvent()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yj1/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yj1/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    const-string v1, "projectId"

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/yj1/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v3, "get_more_quotes_cta_clicked"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/yj1/e;->a:Lcom/yelp/android/yj1/e;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onRequestMoreQuotesVisibility(Lcom/yelp/android/yj1/k;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yj1/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/yj1/k;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/yj1/g;->K(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
