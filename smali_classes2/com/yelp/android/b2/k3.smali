.class public final Lcom/yelp/android/b2/k3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/p2;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2"
    f = "Scrollable.kt"
    l = {
        0x45f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/b2/b4;

.field public final synthetic m:J

.field public final synthetic n:Lcom/yelp/android/j72/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/b4;JLcom/yelp/android/j72/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/b4;",
            "J",
            "Lcom/yelp/android/j72/b0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/k3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/k3;->l:Lcom/yelp/android/b2/b4;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/b2/k3;->m:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/b2/k3;->n:Lcom/yelp/android/j72/b0;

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
    new-instance v0, Lcom/yelp/android/b2/k3;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/b2/k3;->m:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/b2/k3;->n:Lcom/yelp/android/j72/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/k3;->l:Lcom/yelp/android/b2/b4;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/k3;-><init>(Lcom/yelp/android/b2/b4;JLcom/yelp/android/j72/b0;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/b2/k3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/p2;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/k3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/k3;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/k3;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/b2/k3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/b2/p2;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/yelp/android/b2/k3;->m:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/b2/k3;->l:Lcom/yelp/android/b2/b4;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/b2/b4;->g(J)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v8, Lcom/yelp/android/b2/j3;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/b2/k3;->n:Lcom/yelp/android/j72/b0;

    .line 40
    .line 41
    invoke-direct {v8, v3, v1, p1}, Lcom/yelp/android/b2/j3;-><init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/p2;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcom/yelp/android/b2/k3;->j:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v10, 0xc

    .line 49
    .line 50
    move-object v9, p0

    .line 51
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/x1/o1;->c(FFLcom/yelp/android/x1/l;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1
.end method
