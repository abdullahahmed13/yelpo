.class public final Lcom/yelp/android/sx/a;
.super Ljava/lang/Object;
.source "ConsumerDeeplinkLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/xr1/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 2

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/sx/a$e;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/sx/a$e;-><init>(Lcom/yelp/android/sx/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/sx/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/sx/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/xr1/e;J)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/sx/a$d;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p0

    .line 5
    move-object v4, p1

    .line 6
    move-wide v1, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sx/a$d;-><init>(JLcom/yelp/android/sx/a;Lcom/yelp/android/xr1/e;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    iget-object p2, v3, Lcom/yelp/android/sx/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p2, p3, p3, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcom/yelp/android/xr1/d;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sx/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/sx/a$c;-><init>(Lcom/yelp/android/sx/a;Lcom/yelp/android/xr1/d;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/yelp/android/sx/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lcom/yelp/android/xr1/b;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sx/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/sx/a$b;-><init>(Lcom/yelp/android/sx/a;Lcom/yelp/android/xr1/b;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/yelp/android/sx/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcom/yelp/android/xr1/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sx/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/sx/a$a;-><init>(Lcom/yelp/android/sx/a;Lcom/yelp/android/xr1/a;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/yelp/android/sx/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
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
