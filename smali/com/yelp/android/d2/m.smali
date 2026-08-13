.class public final Lcom/yelp/android/d2/m;
.super Ljava/lang/Object;
.source "InteractionSource.kt"

# interfaces
.implements Lcom/yelp/android/d2/l;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlowImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/d2/m;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d2/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d2/m;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()Lkotlinx/coroutines/flow/SharedFlowImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d2/m;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/d2/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d2/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d2/m;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p1
.end method
