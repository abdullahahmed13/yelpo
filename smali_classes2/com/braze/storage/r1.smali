.class public final Lcom/braze/storage/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/braze/storage/t1;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/braze/storage/t1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/braze/storage/t1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/r1;->e:Lcom/braze/storage/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/r1;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/braze/storage/r1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/storage/r1;->e:Lcom/braze/storage/t1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/storage/r1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/braze/storage/r1;-><init>(Lcom/braze/storage/t1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/storage/r1;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/storage/r1;->e:Lcom/braze/storage/t1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/braze/storage/r1;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/braze/storage/r1;-><init>(Lcom/braze/storage/t1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/braze/storage/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/storage/r1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/braze/storage/r1;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/braze/storage/r1;->b:Lcom/braze/storage/t1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/braze/storage/r1;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/braze/storage/r1;->e:Lcom/braze/storage/t1;

    .line 32
    .line 33
    iget-object p1, v1, Lcom/braze/storage/t1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/braze/storage/r1;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/braze/storage/r1;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/braze/storage/r1;->b:Lcom/braze/storage/t1;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/braze/storage/r1;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput v2, p0, Lcom/braze/storage/r1;->d:I

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v2, p1

    .line 53
    move-object v0, v3

    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    :try_start_0
    invoke-virtual {v1}, Lcom/braze/storage/t1;->a()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/braze/storage/t1;->a(Lcom/braze/storage/t1;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    invoke-interface {v2, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-interface {v2, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
