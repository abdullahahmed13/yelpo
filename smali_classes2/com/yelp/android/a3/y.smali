.class public final Lcom/yelp/android/a3/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlatformSelectionBehaviors.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2"
    f = "PlatformSelectionBehaviors.android.kt"
    l = {
        0x171,
        0x111,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/Mutex;

.field public k:Lcom/yelp/android/a3/c0;

.field public l:I

.field public final synthetic m:Lcom/yelp/android/a3/c0;

.field public final synthetic n:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a3/c0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a3/c0;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Landroid/view/textclassifier/TextClassifier;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a3/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/y;->m:Lcom/yelp/android/a3/c0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/a3/y;->n:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/yelp/android/a3/y;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a3/y;->m:Lcom/yelp/android/a3/c0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/a3/y;->n:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/a3/y;-><init>(Lcom/yelp/android/a3/c0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a3/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a3/y;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/a3/y;->l:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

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
    iget-object v1, p0, Lcom/yelp/android/a3/y;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/a3/y;->k:Lcom/yelp/android/a3/c0;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/a3/y;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/a3/y;->m:Lcom/yelp/android/a3/c0;

    .line 51
    .line 52
    iget-object p1, v1, Lcom/yelp/android/a3/c0;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/a3/y;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/yelp/android/a3/y;->k:Lcom/yelp/android/a3/c0;

    .line 57
    .line 58
    iput v4, p0, Lcom/yelp/android/a3/y;->l:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-ne v4, v0, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, Lcom/yelp/android/a3/c0;->f:Landroid/view/textclassifier/TextClassifier;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object v1, p1

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_1
    new-instance v4, Lcom/yelp/android/a3/y$b;

    .line 83
    .line 84
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/a3/y$b;-><init>(Lcom/yelp/android/a3/c0;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/a3/y;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput-object v5, p0, Lcom/yelp/android/a3/y;->k:Lcom/yelp/android/a3/c0;

    .line 90
    .line 91
    iput v3, p0, Lcom/yelp/android/a3/y;->l:I

    .line 92
    .line 93
    const-wide/16 v6, 0x12c

    .line 94
    .line 95
    invoke-static {v6, v7, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    if-ne v1, v0, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v8, v1

    .line 103
    move-object v1, p1

    .line 104
    move-object p1, v8

    .line 105
    :goto_2
    :try_start_2
    move-object v4, p1

    .line 106
    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    move-object p1, v1

    .line 109
    :cond_7
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/a3/y$a;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/a3/y;->n:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 115
    .line 116
    invoke-direct {p1, v4, v1, v5}, Lcom/yelp/android/a3/y$a;-><init>(Landroid/view/textclassifier/TextClassifier;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lcom/yelp/android/a3/y;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    iput-object v5, p0, Lcom/yelp/android/a3/y;->k:Lcom/yelp/android/a3/c0;

    .line 122
    .line 123
    iput v2, p0, Lcom/yelp/android/a3/y;->l:I

    .line 124
    .line 125
    const-wide/16 v1, 0xc8

    .line 126
    .line 127
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_8

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :cond_8
    return-object p1

    .line 135
    :goto_4
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
