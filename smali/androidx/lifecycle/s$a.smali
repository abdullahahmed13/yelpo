.class public final Landroidx/lifecycle/s$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RepeatOnLifecycle.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/j72/e0;

.field public k:Lcom/yelp/android/j72/e0;

.field public l:Lkotlinx/coroutines/CoroutineScope;

.field public m:I

.field public final synthetic n:Landroidx/lifecycle/Lifecycle;

.field public final synthetic o:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic q:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/lifecycle/s$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/s$a;->n:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/s$a;->o:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/lifecycle/s$a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/lifecycle/s$a;->q:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Landroidx/lifecycle/s$a;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/lifecycle/s$a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/lifecycle/s$a;->q:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/lifecycle/s$a;->n:Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/lifecycle/s$a;->o:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/s$a;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/s$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/s$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/s$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/lifecycle/s$a;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/lifecycle/s$a;->n:Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/lifecycle/s$a;->k:Lcom/yelp/android/j72/e0;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/lifecycle/s$a;->j:Lcom/yelp/android/j72/e0;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v6, Lcom/yelp/android/j72/e0;

    .line 48
    .line 49
    invoke-direct {v6}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/s$a;->o:Landroidx/lifecycle/Lifecycle$State;

    .line 58
    .line 59
    iget-object v7, p0, Landroidx/lifecycle/s$a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    iget-object v11, p0, Landroidx/lifecycle/s$a;->q:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 62
    .line 63
    iput-object v6, p0, Landroidx/lifecycle/s$a;->j:Lcom/yelp/android/j72/e0;

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/lifecycle/s$a;->k:Lcom/yelp/android/j72/e0;

    .line 66
    .line 67
    iput-object v7, p0, Landroidx/lifecycle/s$a;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    iput v4, p0, Landroidx/lifecycle/s$a;->m:I

    .line 70
    .line 71
    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v9, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/Lifecycle$Event$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroidx/lifecycle/Lifecycle$Event$a;->c(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p1}, Landroidx/lifecycle/Lifecycle$Event$a;->a(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v10, Lkotlinx/coroutines/sync/MutexImpl;

    .line 97
    .line 98
    invoke-direct {v10}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroidx/lifecycle/s$a$a;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v11}, Landroidx/lifecycle/s$a$a;-><init>(Landroidx/lifecycle/Lifecycle$Event;Lcom/yelp/android/j72/e0;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/Lifecycle$Event;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/sync/MutexImpl;Lcom/yelp/android/i72/p;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    if-ne p1, v0, :cond_3

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    move-object v4, v6

    .line 119
    :goto_0
    iget-object p1, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Landroidx/lifecycle/k;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    move-object v4, v6

    .line 143
    :goto_1
    iget-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Landroidx/lifecycle/k;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    throw p1
.end method
