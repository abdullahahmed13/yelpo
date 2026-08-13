.class public final Lcom/yelp/android/e10/b$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AsyncInflationBridge.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e10/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yelp.android.bento.core.AsyncInflationBridge$asyncInflateViewsBestGuess$1$inflations$1$1"
    f = "AsyncInflationBridge.kt"
    l = {
        0xff
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Lcom/yelp/android/e10/l;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/e10/i;

.field public final synthetic m:I

.field public final synthetic n:Lcom/yelp/android/e10/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/i;ILcom/yelp/android/e10/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e10/i;",
            "I",
            "Lcom/yelp/android/e10/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/e10/b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/b$c;->l:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/e10/b$c;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/e10/b$c;->n:Lcom/yelp/android/e10/d;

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
    new-instance p1, Lcom/yelp/android/e10/b$c;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/e10/b$c;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/e10/b$c;->n:Lcom/yelp/android/e10/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/e10/b$c;->l:Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/e10/b$c;-><init>(Lcom/yelp/android/e10/i;ILcom/yelp/android/e10/d;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e10/b$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/e10/b$c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/e10/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/e10/b$c;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/e10/b$c;->n:Lcom/yelp/android/e10/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/e10/b$c;->j:Lcom/yelp/android/e10/l;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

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
    iget-object p1, p0, Lcom/yelp/android/e10/b$c;->l:Lcom/yelp/android/e10/i;

    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/e10/b$c;->m:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/yelp/android/e10/i;->k5(I)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "component.getHolderType(i)"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/wz/b;->h(Ljava/lang/Class;)Lcom/yelp/android/e10/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v4, "constructViewHolder(viewHolderType)"

    .line 47
    .line 48
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lcom/yelp/android/e10/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v5, v6

    .line 72
    :cond_3
    :goto_0
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/e10/g;->a:Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

    .line 81
    .line 82
    iget-object p1, v3, Lcom/yelp/android/e10/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v4, v3, Lcom/yelp/android/e10/d;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/yelp/android/e10/b$c;->j:Lcom/yelp/android/e10/l;

    .line 87
    .line 88
    iput v2, p0, Lcom/yelp/android/e10/b$c;->k:I

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/e10/f;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v2, v1, p1, v5}, Lcom/yelp/android/e10/f;-><init>(Lcom/yelp/android/e10/l;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    move-object v0, v1

    .line 104
    :goto_1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/view/View;

    .line 109
    .line 110
    iget-object v1, v3, Lcom/yelp/android/e10/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object p1
.end method
