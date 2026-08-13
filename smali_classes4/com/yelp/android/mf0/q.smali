.class public final Lcom/yelp/android/mf0/q;
.super Lcom/yelp/android/mz/a;
.source "LocationPickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/collection/mylists/a;",
        "Lcom/yelp/android/collection/mylists/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kn0/e;

.field public final h:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lkotlinx/coroutines/internal/ContextScope;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/jf0/b;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/yelp/android/g52/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 6
    .line 7
    const-string v2, "eventBus"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "mainDispatcher"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ioDispatcher"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 23
    .line 24
    invoke-direct {p0, p1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/mf0/q;->g:Lcom/yelp/android/kn0/e;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/mf0/q;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/mf0/r;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/yelp/android/mf0/r;-><init>(Lcom/yelp/android/mf0/q;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/mf0/q;->i:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/c02/h;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/c02/h;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/mf0/q;->j:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/c02/i;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/c02/i;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/yelp/android/mf0/q;->k:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/c02/j;

    .line 68
    .line 69
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/c02/j;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/mf0/q;->l:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/yelp/android/mf0/q;->m:Lkotlinx/coroutines/internal/ContextScope;

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/yelp/android/mf0/q;->n:Ljava/util/List;

    .line 95
    .line 96
    const-string p1, ""

    .line 97
    .line 98
    iput-object p1, p0, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/mf0/q;->q:Lcom/yelp/android/ea2/b;

    .line 103
    .line 104
    return-void
.end method

.method private final onDismissed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$r$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->g:Lcom/yelp/android/kn0/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ve0/p;->a:Lcom/yelp/android/ve0/p;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->r:Lcom/yelp/android/g52/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/mf0/q;->p:Z

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/collection/mylists/b$c;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/collection/mylists/b$m;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final onListsCityClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$n;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mf0/q;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->g:Lcom/yelp/android/kn0/e;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ve0/q;->a:Lcom/yelp/android/ve0/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/mf0/q;->p:Z

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/mf0/q$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mf0/q$a;-><init>(Lcom/yelp/android/mf0/q;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object v3, p0, Lcom/yelp/android/mf0/q;->m:Lkotlinx/coroutines/internal/ContextScope;

    .line 24
    .line 25
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onQueryChanged(Lcom/yelp/android/collection/mylists/a$r$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$r$b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$r$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/mf0/q;->r:Lcom/yelp/android/g52/h;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Lcom/yelp/android/collection/mylists/b$c;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->q:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/collection/mylists/b$c;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$r$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->r:Lcom/yelp/android/g52/h;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->j:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/mf0/q;->n:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/aw0/g;->q(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/yelp/android/mf0/o;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/mf0/o;-><init>(Lcom/yelp/android/mf0/q;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/mf0/p;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/p;-><init>(Lcom/yelp/android/mf0/q;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/mf0/q;->r:Lcom/yelp/android/g52/h;

    .line 100
    .line 101
    return-void
.end method

.method private final onResultTapped(Lcom/yelp/android/collection/mylists/a$r$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$r$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/q;->r:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/mf0/q;->p:Z

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/mf0/q;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$r$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/mf0/q;->i:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/gt0/a;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/yelp/android/gt0/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$r$c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/ys0/b;->c(Lcom/yelp/android/ac/b;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcom/yelp/android/collection/mylists/b$c;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/b$c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/collection/mylists/b$m;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/mf0/q;->r:Lcom/yelp/android/g52/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/mf0/q;->m:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
