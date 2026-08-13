.class public final Lcom/yelp/android/vk1/v;
.super Lcom/yelp/android/mz/a;
.source "RaqWidgetsPresenter.kt"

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
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/vk1/v$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/vk1/v$a;-><init>(Lcom/yelp/android/vk1/v;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/vk1/v;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/vk1/v$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/vk1/v$b;-><init>(Lcom/yelp/android/vk1/v;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/vk1/v;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/kx1/d;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/d;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/vk1/v$c;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/vk1/v$c;-><init>(Lcom/yelp/android/vk1/v;Lcom/yelp/android/kx1/d;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/vk1/v;->i:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/vk1/v;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/yk1/a;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_PROJECTS_WORKSPACE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "toString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/yk1/a;->b(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/n62/s;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/n62/s;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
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

.method public final onProjectListCommitted(Lcom/yelp/android/tk1/o1;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/o1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/tk1/o1;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/tk1/o1;->b:Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/vk1/v;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/yk1/a;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/yk1/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/yelp/android/vk1/v;->g:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/yelp/android/vk1/t;

    .line 47
    .line 48
    invoke-direct {v1, v4, p1, p0}, Lcom/yelp/android/vk1/t;-><init>(Lkotlin/coroutines/Continuation;Lcom/yelp/android/e10/k;Lcom/yelp/android/vk1/v;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/vk1/k;->a:Lcom/yelp/android/vk1/k;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-object v0, Lcom/yelp/android/vk1/j;->a:Lcom/yelp/android/vk1/j;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/yk1/a;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/yk1/a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/vk1/v;->i:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/projectsworkspace/raq/RequestQuotesCardComponent;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/yelp/android/vk1/u;

    .line 115
    .line 116
    invoke-direct {v1, v4, p1, p0}, Lcom/yelp/android/vk1/u;-><init>(Lkotlin/coroutines/Continuation;Lcom/yelp/android/e10/k;Lcom/yelp/android/vk1/v;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public final onProjectListScrolled(Lcom/yelp/android/vk1/e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vk1/e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/vk1/e;->a:I

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/vk1/i;->a:Lcom/yelp/android/vk1/i;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/vk1/l;->a:Lcom/yelp/android/vk1/l;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final requestQuotes(Lcom/yelp/android/vk1/w;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vk1/w;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/vk1/f;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/vk1/w;->a:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/vk1/v;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/yk1/a;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/yk1/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/vk1/f;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
