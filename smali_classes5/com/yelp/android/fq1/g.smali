.class public final Lcom/yelp/android/fq1/g;
.super Lcom/yelp/android/mz/a;
.source "UnarchiveProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/gq1/c;",
        "Lcom/yelp/android/gq1/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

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
    new-instance v0, Lcom/yelp/android/fq1/g$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/fq1/g$c;-><init>(Lcom/yelp/android/fq1/g;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/fq1/g;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/fq1/g$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/fq1/g$d;-><init>(Lcom/yelp/android/fq1/g;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/fq1/g;->h:Ljava/lang/Object;

    .line 29
    .line 30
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

.method public final onUnarchiveProject(Lcom/yelp/android/gq1/c$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/gq1/c$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fq1/g;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/fq1/g$a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/fq1/g$a;-><init>(Lcom/yelp/android/fq1/g;Lcom/yelp/android/gq1/c$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v8, Lcom/yelp/android/ak1/l0;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {v8, p0, p1}, Lcom/yelp/android/ak1/l0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/h52/s;

    .line 36
    .line 37
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 38
    .line 39
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/fq1/f;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/yelp/android/fq1/f;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/fq1/g$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yelp/android/fq1/g$b;-><init>(Lcom/yelp/android/fq1/g;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onUnarchiveProjectCancelled()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/gq1/c$b;
    .end annotation

    .line 1
    return-void
.end method
