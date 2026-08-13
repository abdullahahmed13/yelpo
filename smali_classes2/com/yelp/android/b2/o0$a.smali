.class public final Lcom/yelp/android/b2/o0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/o0;->a(Lcom/yelp/android/b2/c3;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2"
    f = "Scrollable.kt"
    l = {
        0x418
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/j72/b0;

.field public k:Lcom/yelp/android/x1/n;

.field public l:I

.field public final synthetic m:F

.field public final synthetic n:Lcom/yelp/android/b2/o0;

.field public final synthetic o:Lcom/yelp/android/b2/c3;


# direct methods
.method public constructor <init>(FLcom/yelp/android/b2/o0;Lcom/yelp/android/b2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/yelp/android/b2/o0;",
            "Lcom/yelp/android/b2/c3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/o0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/yelp/android/b2/o0$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/o0$a;->n:Lcom/yelp/android/b2/o0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/o0$a;->o:Lcom/yelp/android/b2/c3;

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
    .locals 3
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
    new-instance p1, Lcom/yelp/android/b2/o0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/b2/o0$a;->n:Lcom/yelp/android/b2/o0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/b2/o0$a;->o:Lcom/yelp/android/b2/c3;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/b2/o0$a;->m:F

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/b2/o0$a;-><init>(FLcom/yelp/android/b2/o0;Lcom/yelp/android/b2/c3;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/o0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/o0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/o0$a;->l:I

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
    iget-object v0, p0, Lcom/yelp/android/b2/o0$a;->k:Lcom/yelp/android/x1/n;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/b2/o0$a;->j:Lcom/yelp/android/j72/b0;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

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
    iget p1, p0, Lcom/yelp/android/b2/o0$a;->m:F

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput p1, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/j72/b0;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x1c

    .line 55
    .line 56
    invoke-static {v5, v4, p1}, Lcom/yelp/android/x1/o;->a(IFF)Lcom/yelp/android/x1/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_1
    iget-object v4, p0, Lcom/yelp/android/b2/o0$a;->n:Lcom/yelp/android/b2/o0;

    .line 61
    .line 62
    iget-object v5, v4, Lcom/yelp/android/b2/o0;->a:Lcom/yelp/android/x1/a0;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/yelp/android/b2/o0$a;->o:Lcom/yelp/android/b2/c3;

    .line 65
    .line 66
    new-instance v7, Lcom/yelp/android/b2/n0;

    .line 67
    .line 68
    invoke-direct {v7, v3, v6, v1, v4}, Lcom/yelp/android/b2/n0;-><init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/c3;Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/o0;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/b2/o0$a;->j:Lcom/yelp/android/j72/b0;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/b2/o0$a;->k:Lcom/yelp/android/x1/n;

    .line 74
    .line 75
    iput v2, p0, Lcom/yelp/android/b2/o0$a;->l:I

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p1, v5, v2, v7, p0}, Lcom/yelp/android/x1/o1;->d(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/a0;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_0
    move-object v0, p1

    .line 86
    :catch_1
    invoke-virtual {v0}, Lcom/yelp/android/x1/n;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 97
    .line 98
    :cond_2
    :goto_0
    iget p1, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 99
    .line 100
    :cond_3
    new-instance v0, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
