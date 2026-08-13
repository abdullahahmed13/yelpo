.class public final Lcom/yelp/android/om0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatContent.kt"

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
    c = "com.yelp.android.consumer.featurelib.chat.composables.chat.ChatContentKt$ChatContent$1$1"
    f = "ChatContent.kt"
    l = {
        0x5e,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/um0/f0$b;

.field public final synthetic l:Lcom/yelp/android/h2/s0;

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/um0/f0$b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/um0/f0$b;",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/om0/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/om0/g;->k:Lcom/yelp/android/um0/f0$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/om0/g;->l:Lcom/yelp/android/h2/s0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/om0/g;->m:Lcom/yelp/android/l3/z1;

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
    new-instance p1, Lcom/yelp/android/om0/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/om0/g;->l:Lcom/yelp/android/h2/s0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/om0/g;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/om0/g;->k:Lcom/yelp/android/um0/f0$b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/om0/g;-><init>(Lcom/yelp/android/um0/f0$b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/om0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/om0/g;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/om0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/om0/g;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/om0/g;->l:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/yelp/android/om0/g;->k:Lcom/yelp/android/um0/f0$b;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/om0/f;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lcom/yelp/android/om0/f;-><init>(Lcom/yelp/android/h2/s0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/yelp/android/om0/g$a;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/om0/g$a;-><init>(Lcom/yelp/android/um0/f0$b;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    iput v4, p0, Lcom/yelp/android/om0/g;->j:I

    .line 54
    .line 55
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->t(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    iget p1, v5, Lcom/yelp/android/um0/f0$b;->a:I

    .line 63
    .line 64
    iget v1, v5, Lcom/yelp/android/um0/f0$b;->b:I

    .line 65
    .line 66
    iput v3, p0, Lcom/yelp/android/om0/g;->j:I

    .line 67
    .line 68
    invoke-virtual {v2, p1, v1, p0}, Lcom/yelp/android/h2/s0;->l(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/om0/g;->m:Lcom/yelp/android/l3/z1;

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1
.end method
