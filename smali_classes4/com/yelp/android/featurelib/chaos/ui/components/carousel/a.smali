.class public final Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChaosCarouselComposable.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.components.carousel.ChaosCarouselComposableKt$ChaosInternalPaginatedCarouselComposable$1$1"
    f = "ChaosCarouselComposable.kt"
    l = {
        0x5d,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/fz0/j;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/fz0/j;

.field public final synthetic m:Lcom/yelp/android/l2/u0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/fz0/j;",
            "Lcom/yelp/android/l2/u0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->l:Lcom/yelp/android/fz0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->m:Lcom/yelp/android/l2/u0;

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
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->l:Lcom/yelp/android/fz0/j;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->m:Lcom/yelp/android/l2/u0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;-><init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->l:Lcom/yelp/android/fz0/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fz0/j;->e:Lcom/yelp/android/qy0/p0$a;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->k:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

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
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->j:Lcom/yelp/android/fz0/j;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-boolean p1, v1, Lcom/yelp/android/qy0/p0$a;->b:Z

    .line 38
    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->f(Lcom/yelp/android/fz0/j;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, v1, Lcom/yelp/android/qy0/p0$a;->a:Lcom/yelp/android/sy0/b0;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->m:Lcom/yelp/android/l2/u0;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, v1, Lcom/yelp/android/sy0/b0;->b:Z

    .line 58
    .line 59
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->j:Lcom/yelp/android/fz0/j;

    .line 62
    .line 63
    iput v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->k:I

    .line 64
    .line 65
    invoke-static {v3, p1, p0}, Lcom/yelp/android/l2/u0;->g(Lcom/yelp/android/l2/u0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->j:Lcom/yelp/android/fz0/j;

    .line 73
    .line 74
    iput v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;->k:I

    .line 75
    .line 76
    invoke-static {v3, p1, p0}, Lcom/yelp/android/l2/u0;->v(Lcom/yelp/android/l2/u0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v2, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v2

    .line 83
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/yelp/android/fz0/j;->e:Lcom/yelp/android/qy0/p0$a;

    .line 84
    .line 85
    iput-boolean v5, p1, Lcom/yelp/android/qy0/p0$a;->b:Z

    .line 86
    .line 87
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method
