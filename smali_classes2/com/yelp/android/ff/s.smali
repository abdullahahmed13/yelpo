.class public final Lcom/yelp/android/ff/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WebSocketNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.network.ws.WebSocketNetworkTransport$supervise$4"
    f = "WebSocketNetworkTransport.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/ff/o;

.field public final synthetic l:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/ff/t;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ff/o;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ff/o;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/ff/t;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ff/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ff/s;->k:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ff/s;->l:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ff/s;->m:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ff/s;->n:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ff/s;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/ff/s;->m:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/ff/s;->n:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ff/s;->k:Lcom/yelp/android/ff/o;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ff/s;->l:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ff/s;-><init>(Lcom/yelp/android/ff/o;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ff/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ff/s;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ff/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ff/s;->j:I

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/ff/s;->k:Lcom/yelp/android/ff/o;

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/yelp/android/ff/o;->d:J

    .line 28
    .line 29
    iput v2, p0, Lcom/yelp/android/ff/s;->j:I

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ff/s;->m:Lcom/yelp/android/j72/e0;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/ff/s;->n:Lcom/yelp/android/j72/e0;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/ff/s;->l:Lcom/yelp/android/j72/e0;

    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/yelp/android/ff/o;->d(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object p1
.end method
