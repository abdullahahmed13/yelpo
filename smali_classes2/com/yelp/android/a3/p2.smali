.class public final Lcom/yelp/android/a3/p2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectionManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/g4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.SelectionManager$contextMenuAreaModifier$1"
    f = "SelectionManager.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Landroidx/compose/foundation/text/selection/n;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/n;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/n;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a3/p2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/p2;->k:Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/a3/p2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/p2;->k:Landroidx/compose/foundation/text/selection/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/a3/p2;-><init>(Landroidx/compose/foundation/text/selection/n;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 9
    .line 10
    iget-wide p1, p1, Lcom/yelp/android/g4/c;->a:J

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/g4/c;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/a3/p2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/a3/p2;->k:Landroidx/compose/foundation/text/selection/n;

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/a3/p2;-><init>(Landroidx/compose/foundation/text/selection/n;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a3/p2;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/a3/p2;->k:Landroidx/compose/foundation/text/selection/n;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/n;->d()Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v3, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/ui/text/b;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/l5/a2;

    .line 40
    .line 41
    iget-wide v4, v1, Lcom/yelp/android/l5/a2;->a:J

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/n;->x:Lcom/yelp/android/a3/v;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput v2, p0, Lcom/yelp/android/a3/p2;->j:I

    .line 48
    .line 49
    invoke-interface {p1, v3, v4, v5, p0}, Lcom/yelp/android/a3/v;->a(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1
.end method
