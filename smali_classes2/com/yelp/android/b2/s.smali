.class public final Lcom/yelp/android/b2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/b2/a;",
        "Lcom/yelp/android/b2/m1<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/compose/foundation/gestures/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/j72/b0;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b;Lcom/yelp/android/j72/b0;FLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/j72/b0;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/s;->l:Landroidx/compose/foundation/gestures/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/s;->m:Lcom/yelp/android/j72/b0;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/b2/s;->n:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/b2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/b2/m1;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p2, Lcom/yelp/android/b2/s;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/b2/s;->m:Lcom/yelp/android/j72/b0;

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/b2/s;->n:F

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/b2/s;->l:Landroidx/compose/foundation/gestures/b;

    .line 14
    .line 15
    invoke-direct {p2, v2, v0, v1, p3}, Lcom/yelp/android/b2/s;-><init>(Landroidx/compose/foundation/gestures/b;Lcom/yelp/android/j72/b0;FLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lcom/yelp/android/b2/s;->k:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/yelp/android/b2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/s;->j:I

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
    iget-object v0, p0, Lcom/yelp/android/b2/s;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/j72/b0;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/b2/s;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/b2/a;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/b2/s$a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/b2/s;->l:Landroidx/compose/foundation/gestures/b;

    .line 36
    .line 37
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/b2/s$a;-><init>(Landroidx/compose/foundation/gestures/b;Lcom/yelp/android/b2/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Landroidx/compose/foundation/gestures/b;->M:Lcom/yelp/android/b2/u1;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/b2/s;->m:Lcom/yelp/android/j72/b0;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/yelp/android/b2/s;->k:Ljava/lang/Object;

    .line 47
    .line 48
    iput v2, p0, Lcom/yelp/android/b2/s;->j:I

    .line 49
    .line 50
    iget v2, p0, Lcom/yelp/android/b2/s;->n:F

    .line 51
    .line 52
    invoke-interface {p1, v1, v2, p0}, Lcom/yelp/android/b2/u1;->a(Lcom/yelp/android/b2/c3;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    move-object v0, v3

    .line 60
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    const-string p1, "resolvedFlingBehavior"

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1
.end method
