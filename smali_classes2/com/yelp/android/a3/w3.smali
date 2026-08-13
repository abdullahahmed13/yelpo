.class public final Lcom/yelp/android/a3/w3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextFieldSelectionManager.kt"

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
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$contextMenuAreaModifier$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0xe4,
        0xe6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/text/selection/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/q;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a3/w3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/w3;->l:Landroidx/compose/foundation/text/selection/q;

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
    new-instance v0, Lcom/yelp/android/a3/w3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/w3;->l:Landroidx/compose/foundation/text/selection/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/a3/w3;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 9
    .line 10
    iget-wide p1, p1, Lcom/yelp/android/g4/c;->a:J

    .line 11
    .line 12
    iput-wide p1, v0, Lcom/yelp/android/a3/w3;->k:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance p1, Lcom/yelp/android/a3/w3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a3/w3;->l:Landroidx/compose/foundation/text/selection/q;

    .line 10
    .line 11
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/a3/w3;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lcom/yelp/android/a3/w3;->k:J

    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/w3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a3/w3;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/yelp/android/a3/w3;->l:Landroidx/compose/foundation/text/selection/q;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, p0, Lcom/yelp/android/a3/w3;->k:J

    .line 35
    .line 36
    iput-wide v5, p0, Lcom/yelp/android/a3/w3;->k:J

    .line 37
    .line 38
    iput v3, p0, Lcom/yelp/android/a3/w3;->j:I

    .line 39
    .line 40
    invoke-virtual {v4, p0}, Landroidx/compose/foundation/text/selection/q;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    invoke-static {v4}, Landroidx/compose/foundation/text/selection/q;->a(Landroidx/compose/foundation/text/selection/q;)Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 60
    .line 61
    iget-wide v5, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 62
    .line 63
    iget-object p1, v4, Landroidx/compose/foundation/text/selection/q;->j:Lcom/yelp/android/a3/v;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iput v2, p0, Lcom/yelp/android/a3/w3;->j:I

    .line 68
    .line 69
    invoke-interface {p1, v1, v5, v6, p0}, Lcom/yelp/android/a3/v;->a(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    :goto_1
    return-object v0

    .line 76
    :cond_4
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
