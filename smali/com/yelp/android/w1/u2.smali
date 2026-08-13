.class public final Lcom/yelp/android/w1/u2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnimationModifier.kt"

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
    c = "androidx.compose.animation.SizeAnimationModifierNode$animateTo$data$1$1"
    f = "AnimationModifier.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/w1/t2$a;

.field public final synthetic l:J

.field public final synthetic m:Lcom/yelp/android/w1/t2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/t2$a;JLcom/yelp/android/w1/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/w1/t2$a;",
            "J",
            "Lcom/yelp/android/w1/t2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/w1/u2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/u2;->k:Lcom/yelp/android/w1/t2$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/w1/u2;->l:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/w1/u2;->m:Lcom/yelp/android/w1/t2;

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
    new-instance v0, Lcom/yelp/android/w1/u2;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/w1/u2;->l:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/w1/u2;->m:Lcom/yelp/android/w1/t2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/w1/u2;->k:Lcom/yelp/android/w1/t2$a;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/w1/u2;-><init>(Lcom/yelp/android/w1/t2$a;JLcom/yelp/android/w1/t2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/w1/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/w1/u2;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/w1/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/w1/u2;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/w1/u2;->k:Lcom/yelp/android/w1/t2$a;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/w1/t2$a;->a:Lcom/yelp/android/x1/c;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/d6/p;

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/yelp/android/w1/u2;->l:J

    .line 32
    .line 33
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/w1/u2;->m:Lcom/yelp/android/w1/t2;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/yelp/android/w1/t2;->o:Lcom/yelp/android/x1/l;

    .line 39
    .line 40
    iput v2, p0, Lcom/yelp/android/w1/u2;->j:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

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
    check-cast p1, Lcom/yelp/android/x1/j;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/x1/j;->b:Landroidx/compose/animation/core/AnimationEndReason;

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/animation/core/AnimationEndReason;->BoundReached:Landroidx/compose/animation/core/AnimationEndReason;

    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1
.end method
