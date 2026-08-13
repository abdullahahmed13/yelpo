.class public final Lcom/yelp/android/l01/n$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ChatLocationMapComposable.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/l01/n;->invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/u4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.featurelib.chaos.ui.components.locationmap.ChatLocationMapComposableKt$ChatLocationMapLoaded$scrollLockModifier$1$1"
    f = "ChatLocationMapComposable.kt"
    l = {
        0xac,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l01/e;

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/l01/e;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/yelp/android/l01/e;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l01/n$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l01/n$a;->m:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/l01/n$a;->n:Lcom/yelp/android/l01/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/l01/n$a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/l01/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l01/n$a;->n:Lcom/yelp/android/l01/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l01/n$a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/l01/n$a;->m:Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/l01/n$a;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/l01/e;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/l01/n$a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l01/n$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l01/n$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l01/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/l01/n$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u4/c;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/l01/n$a;->k:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/l01/n$a;->n:Lcom/yelp/android/l01/e;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/l01/n$a;->m:Lcom/yelp/android/j72/e0;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/l01/n$a;->l:Ljava/lang/Object;

    .line 44
    .line 45
    iput v6, p0, Lcom/yelp/android/l01/n$a;->k:I

    .line 46
    .line 47
    invoke-static {v0, p1, p0, v6}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iget-object p1, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1, v7}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p1, v3, Lcom/yelp/android/l01/e;->a:Lcom/yelp/android/iz/g;

    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/qy0/b;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v2, v6}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 72
    .line 73
    .line 74
    iput-object v7, p0, Lcom/yelp/android/l01/n$a;->l:Ljava/lang/Object;

    .line 75
    .line 76
    iput v5, p0, Lcom/yelp/android/l01/n$a;->k:I

    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/b2/c4;->a:Lcom/yelp/android/b2/c4$a;

    .line 79
    .line 80
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 81
    .line 82
    invoke-static {v0, p1, p0}, Lcom/yelp/android/b2/c4;->j(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :cond_5
    :goto_2
    new-instance p1, Lcom/yelp/android/l01/n$a$a;

    .line 90
    .line 91
    invoke-direct {p1, v3, v7}, Lcom/yelp/android/l01/n$a$a;-><init>(Lcom/yelp/android/l01/e;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    iget-object v1, p0, Lcom/yelp/android/l01/n$a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    invoke-static {v1, v7, v7, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1
.end method
