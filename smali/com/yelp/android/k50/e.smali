.class public final Lcom/yelp/android/k50/e;
.super Ljava/lang/Object;
.source "BunsenExperimentation.kt"


# instance fields
.field public final a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

.field public final b:Lcom/yelp/android/k50/g;

.field public final c:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/Experimentation;Lcom/yelp/android/k50/g;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bunsensdk/experimentation/Experimentation;",
            "Lcom/yelp/android/k50/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/d80/b<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k50/e;->b:Lcom/yelp/android/k50/g;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/k50/e;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/yelp/android/d80/b;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 45
    .line 46
    invoke-interface {p3, p2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->c(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->start()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/k50/e;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 58
    .line 59
    new-instance p3, Lcom/yelp/android/k50/e$a;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/k50/e$a;-><init>(Lcom/yelp/android/k50/e;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {p1, p2, v0, p3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void
.end method
