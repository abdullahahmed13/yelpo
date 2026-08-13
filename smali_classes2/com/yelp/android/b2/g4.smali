.class public final Lcom/yelp/android/b2/g4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TapGestureDetector.kt"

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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/u4/d0;

.field public final synthetic m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic n:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/b2/u2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/d0;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/b2/r2;",
            "-",
            "Lcom/yelp/android/g4/c;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/b2/u2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/g4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/g4;->l:Lcom/yelp/android/u4/d0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/b2/g4;->m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/b2/g4;->n:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/b2/g4;->o:Lcom/yelp/android/b2/u2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/yelp/android/b2/g4;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/b2/g4;->n:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/b2/g4;->o:Lcom/yelp/android/b2/u2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/g4;->l:Lcom/yelp/android/u4/d0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/g4;->m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/g4;-><init>(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/b2/g4;->k:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/g4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/g4;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/g4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/b2/g4;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/b2/g4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/b2/g4$a;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/yelp/android/b2/g4;->o:Lcom/yelp/android/b2/u2;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v5, p0, Lcom/yelp/android/b2/g4;->m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/b2/g4;->n:Lcom/yelp/android/i72/l;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/b2/g4$a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/yelp/android/b2/g4;->j:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/b2/g4;->l:Lcom/yelp/android/u4/d0;

    .line 45
    .line 46
    invoke-static {p1, v3, p0}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
