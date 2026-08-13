.class public final Lcom/braze/storage/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/braze/storage/t1;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public final synthetic f:Lcom/braze/storage/t1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/braze/storage/t1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/q1;->f:Lcom/braze/storage/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/q1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/braze/storage/q1;->h:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/braze/storage/q1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/storage/q1;->f:Lcom/braze/storage/t1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/storage/q1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/braze/storage/q1;->h:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/braze/storage/q1;-><init>(Lcom/braze/storage/t1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braze/storage/q1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/braze/storage/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/storage/q1;->e:I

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
    iget-wide v0, p0, Lcom/braze/storage/q1;->d:J

    .line 11
    .line 12
    iget-object v2, p0, Lcom/braze/storage/q1;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/braze/storage/q1;->b:Lcom/braze/storage/t1;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/braze/storage/q1;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/braze/storage/q1;->f:Lcom/braze/storage/t1;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/braze/storage/t1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/braze/storage/q1;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v5, p0, Lcom/braze/storage/q1;->h:J

    .line 40
    .line 41
    iput-object v4, p0, Lcom/braze/storage/q1;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/braze/storage/q1;->b:Lcom/braze/storage/t1;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/braze/storage/q1;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput-wide v5, p0, Lcom/braze/storage/q1;->d:J

    .line 48
    .line 49
    iput v2, p0, Lcom/braze/storage/q1;->e:I

    .line 50
    .line 51
    invoke-interface {v4, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v2, p1

    .line 59
    move-wide v0, v5

    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    :try_start_0
    invoke-virtual {v3}, Lcom/braze/storage/t1;->a()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5}, Lcom/braze/storage/t1;->a(Lcom/braze/storage/t1;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    invoke-interface {v4, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-interface {v4, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
