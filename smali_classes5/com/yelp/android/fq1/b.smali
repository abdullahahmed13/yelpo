.class public final Lcom/yelp/android/fq1/b;
.super Lcom/yelp/android/mz/a;
.source "ArchiveProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/gq1/a;",
        "Lcom/yelp/android/gq1/b;",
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
    new-instance v0, Lcom/yelp/android/fq1/b$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/fq1/b$c;-><init>(Lcom/yelp/android/fq1/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/fq1/b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/fq1/b$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/fq1/b$d;-><init>(Lcom/yelp/android/fq1/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/fq1/b;->h:Ljava/lang/Object;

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

.method public final onArchiveProject(Lcom/yelp/android/gq1/a$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/gq1/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fq1/b;->h:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/fq1/b$a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/fq1/b$a;-><init>(Lcom/yelp/android/fq1/b;Lcom/yelp/android/gq1/a$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v8, Lcom/yelp/android/ds/y;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Lcom/yelp/android/ds/y;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/h52/s;

    .line 35
    .line 36
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 37
    .line 38
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/ds/z;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/yelp/android/ds/z;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/fq1/b$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/yelp/android/fq1/b$b;-><init>(Lcom/yelp/android/fq1/b;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onArchiveProjectCancelled()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/gq1/a$b;
    .end annotation

    .line 1
    return-void
.end method
