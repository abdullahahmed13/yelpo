.class public final Lcom/yelp/android/zi0/f$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextRecognitionSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zi0/f;->onTextRecognised(Lcom/yelp/android/vi0/a$t;)V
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
    c = "com.yelp.android.consumer.feature.scanmenu.presenters.TextRecognitionSubPresenter$onTextRecognised$1"
    f = "TextRecognitionSubPresenter.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/zi0/f;

.field public final synthetic l:Lcom/yelp/android/vi0/a$t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zi0/f;Lcom/yelp/android/vi0/a$t;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zi0/f;",
            "Lcom/yelp/android/vi0/a$t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/zi0/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zi0/f$a;->k:Lcom/yelp/android/zi0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/zi0/f$a;->l:Lcom/yelp/android/vi0/a$t;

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
    new-instance p1, Lcom/yelp/android/zi0/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zi0/f$a;->k:Lcom/yelp/android/zi0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zi0/f$a;->l:Lcom/yelp/android/vi0/a$t;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/zi0/f$a;-><init>(Lcom/yelp/android/zi0/f;Lcom/yelp/android/vi0/a$t;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zi0/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/zi0/f$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/zi0/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/zi0/f$a;->k:Lcom/yelp/android/zi0/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zi0/f;->r:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/zi0/f$a;->j:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/zi0/f$a$a;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/zi0/f$a;->l:Lcom/yelp/android/vi0/a$t;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v3, v0, v5, v6}, Lcom/yelp/android/zi0/f$a$a;-><init>(Lcom/yelp/android/zi0/f;Lcom/yelp/android/vi0/a$t;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lcom/yelp/android/zi0/f$a;->j:I

    .line 40
    .line 41
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Set;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/zi0/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-boolean p1, v0, Lcom/yelp/android/zi0/f;->u:Z

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iput-boolean v4, v0, Lcom/yelp/android/zi0/f;->u:Z

    .line 72
    .line 73
    iget-object p1, v0, Lcom/yelp/android/zi0/f;->h:Lcom/yelp/android/cj0/a;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/yelp/android/zi0/f;->g:Lcom/yelp/android/wi0/c;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/cj0/a;->i(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/zi0/f;->v:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 87
    .line 88
    sget-object v2, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->ALL_DISHES:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 89
    .line 90
    if-ne p1, v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    new-instance p1, Lcom/yelp/android/vi0/b$m;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p1, v1}, Lcom/yelp/android/vi0/b$m;-><init>(Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 114
    .line 115
    return-object p1
.end method
