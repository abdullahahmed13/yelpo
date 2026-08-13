.class public final Lcom/yelp/android/j2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LazyLayoutItemAnimation.kt"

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
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/j2/u;

.field public final synthetic l:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/k4/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;Lcom/yelp/android/k4/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j2/u;",
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yelp/android/k4/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/j2/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j2/w;->k:Lcom/yelp/android/j2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j2/w;->l:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/j2/w;->m:Lcom/yelp/android/k4/b;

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
    new-instance p1, Lcom/yelp/android/j2/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j2/w;->l:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j2/w;->m:Lcom/yelp/android/k4/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/j2/w;->k:Lcom/yelp/android/j2/u;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/j2/w;-><init>(Lcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;Lcom/yelp/android/k4/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/j2/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/j2/w;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/j2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/j2/w;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/yelp/android/j2/w;->k:Lcom/yelp/android/j2/u;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v5, v4, Lcom/yelp/android/j2/u;->p:Lcom/yelp/android/x1/c;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/Float;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Lcom/yelp/android/j2/w;->l:Lcom/yelp/android/x1/f0;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/j2/w;->m:Lcom/yelp/android/k4/b;

    .line 42
    .line 43
    new-instance v8, Lcom/yelp/android/hm1/v0;

    .line 44
    .line 45
    invoke-direct {v8, v3, p1, v4}, Lcom/yelp/android/hm1/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, p0, Lcom/yelp/android/j2/w;->j:I

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    move-object v9, p0

    .line 52
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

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
    :goto_0
    iget-object p1, v4, Lcom/yelp/android/j2/u;->k:Lcom/yelp/android/l3/n2;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lcom/yelp/android/j2/u;->f(Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :goto_1
    sget v0, Lcom/yelp/android/j2/u;->t:I

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lcom/yelp/android/j2/u;->f(Z)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
