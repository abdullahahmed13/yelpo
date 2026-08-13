.class public final Lcom/yelp/android/p2/g2$a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LongPressTextDragObserver.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p2/g2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/u4/d0;

.field public final synthetic l:Lcom/yelp/android/p2/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u4/d0;Lcom/yelp/android/p2/n2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/d0;",
            "Lcom/yelp/android/p2/n2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/p2/g2$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p2/g2$a$b;->k:Lcom/yelp/android/u4/d0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/p2/g2$a$b;->l:Lcom/yelp/android/p2/n2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/yelp/android/p2/g2$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/g2$a$b;->k:Lcom/yelp/android/u4/d0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/p2/g2$a$b;->l:Lcom/yelp/android/p2/n2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/p2/g2$a$b;-><init>(Lcom/yelp/android/u4/d0;Lcom/yelp/android/p2/n2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/p2/g2$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/p2/g2$a$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/p2/g2$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/p2/g2$a$b;->j:I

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
    goto :goto_3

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
    iput v2, p0, Lcom/yelp/android/p2/g2$a$b;->j:I

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/lb0/e;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p0, Lcom/yelp/android/p2/g2$a$b;->l:Lcom/yelp/android/p2/n2;

    .line 31
    .line 32
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/lb0/e;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/lb0/f;

    .line 36
    .line 37
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lb0/f;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lcom/yelp/android/fh/l2;

    .line 41
    .line 42
    invoke-direct {v10, v3, v2}, Lcom/yelp/android/fh/l2;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lcom/yelp/android/p2/f2;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v9, v3, v2}, Lcom/yelp/android/p2/f2;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget v3, Lcom/yelp/android/b2/j1;->a:F

    .line 52
    .line 53
    new-instance v8, Lcom/yelp/android/b2/s0;

    .line 54
    .line 55
    invoke-direct {v8, p1}, Lcom/yelp/android/b2/s0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lcom/yelp/android/b2/t0;

    .line 59
    .line 60
    invoke-direct {v11, v1, v2}, Lcom/yelp/android/b2/t0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lcom/yelp/android/b2/u0;

    .line 64
    .line 65
    invoke-direct {v5, v2}, Lcom/yelp/android/b2/u0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/yelp/android/j72/d0;

    .line 69
    .line 70
    invoke-direct {v6}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/b2/b1;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/b2/b1;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/d0;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/p2/g2$a$b;->k:Lcom/yelp/android/u4/d0;

    .line 81
    .line 82
    invoke-static {p1, v4, p0}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    :goto_0
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    :goto_1
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    :goto_2
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1
.end method
