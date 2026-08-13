.class public final Lcom/yelp/android/h2/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LazyListState.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/c3;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.lazy.LazyListState$animateScrollToItem$2"
    f = "LazyListState.kt"
    l = {
        0x247
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/h2/s0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/s0;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h2/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h2/o0;->l:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/h2/o0;->m:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/h2/o0;->n:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/h2/o0;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h2/o0;->m:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/h2/o0;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/h2/o0;->l:Lcom/yelp/android/h2/s0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/h2/o0;-><init>(Lcom/yelp/android/h2/s0;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/h2/o0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/c3;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h2/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h2/o0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/h2/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h2/o0;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/h2/o0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/b2/c3;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/h2/k0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/h2/o0;->l:Lcom/yelp/android/h2/s0;

    .line 32
    .line 33
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/h2/k0;-><init>(Lcom/yelp/android/b2/c3;Lcom/yelp/android/h2/s0;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/h2/d0;

    .line 43
    .line 44
    iget-object v7, p1, Lcom/yelp/android/h2/d0;->i:Lcom/yelp/android/d6/d;

    .line 45
    .line 46
    iput v2, p0, Lcom/yelp/android/h2/o0;->j:I

    .line 47
    .line 48
    iget v4, p0, Lcom/yelp/android/h2/o0;->m:I

    .line 49
    .line 50
    iget v5, p0, Lcom/yelp/android/h2/o0;->n:I

    .line 51
    .line 52
    const/16 v6, 0x64

    .line 53
    .line 54
    move-object v8, p0

    .line 55
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/b;->a(Lcom/yelp/android/h2/k0;IIILcom/yelp/android/d6/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
