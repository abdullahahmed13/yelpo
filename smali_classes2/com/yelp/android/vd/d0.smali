.class public final Lcom/yelp/android/vd/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkForeground.kt"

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
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.work.impl.utils.WorkForegroundKt$workForeground$2"
    f = "WorkForeground.kt"
    l = {
        0x2a,
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Landroidx/work/c;

.field public final synthetic l:Lcom/yelp/android/ud/f0;

.field public final synthetic m:Lcom/yelp/android/vd/g0;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/work/c;Lcom/yelp/android/ud/f0;Lcom/yelp/android/vd/g0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vd/d0;->k:Landroidx/work/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/vd/d0;->l:Lcom/yelp/android/ud/f0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/vd/d0;->m:Lcom/yelp/android/vd/g0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/vd/d0;->n:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/yelp/android/vd/d0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/vd/d0;->m:Lcom/yelp/android/vd/g0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/vd/d0;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/vd/d0;->k:Landroidx/work/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/vd/d0;->l:Lcom/yelp/android/ud/f0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/vd/d0;-><init>(Landroidx/work/c;Lcom/yelp/android/ud/f0;Lcom/yelp/android/vd/g0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vd/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/vd/d0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/vd/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/vd/d0;->l:Lcom/yelp/android/ud/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/vd/d0;->j:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lcom/yelp/android/vd/d0;->k:Landroidx/work/c;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/work/c;->a()Lcom/yelp/android/i6/b$d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v4, p0, Lcom/yelp/android/vd/d0;->j:I

    .line 43
    .line 44
    invoke-static {p1, v5, p0}, Lcom/yelp/android/nd/w1;->b(Lcom/yelp/android/gr/k;Landroidx/work/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/md/h;

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/vd/e0;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v8, "Updating notification for "

    .line 64
    .line 65
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v5, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/vd/d0;->m:Lcom/yelp/android/vd/g0;

    .line 83
    .line 84
    iget-object v5, v2, Lcom/yelp/android/vd/g0;->a:Lcom/yelp/android/wd/c;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/yelp/android/wd/c;->a:Lcom/yelp/android/vd/w;

    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/vd/f0;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/yelp/android/vd/d0;->n:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v6, v2, v0, p1, v7}, Lcom/yelp/android/vd/f0;-><init>(Lcom/yelp/android/vd/g0;Ljava/util/UUID;Lcom/yelp/android/md/h;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "setForegroundAsync"

    .line 96
    .line 97
    invoke-static {v5, p1, v6}, Lcom/yelp/android/md/r;->a(Lcom/yelp/android/wd/a;Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/i6/b$d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v3, p0, Lcom/yelp/android/vd/d0;->j:I

    .line 102
    .line 103
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, Lcom/yelp/android/i6/a;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v0, v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/i6/e;

    .line 126
    .line 127
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/i6/e;-><init>(Lcom/yelp/android/gr/k;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Landroidx/concurrent/futures/DirectExecutor;->INSTANCE:Landroidx/concurrent/futures/DirectExecutor;

    .line 131
    .line 132
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/yelp/android/i6/c;

    .line 136
    .line 137
    invoke-direct {v2, p1}, Lcom/yelp/android/i6/c;-><init>(Lcom/yelp/android/gr/k;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 148
    .line 149
    :goto_1
    if-ne p1, v1, :cond_5

    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_5
    return-object p1

    .line 153
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    throw p1

    .line 160
    :cond_6
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 161
    .line 162
    invoke-direct {p1}, Lkotlin/KotlinNullPointerException;-><init>()V

    .line 163
    .line 164
    .line 165
    const-class v0, Lcom/yelp/android/j72/l;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->m(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_7
    const-string p1, "Worker was marked important ("

    .line 176
    .line 177
    const-string v1, ") but did not provide ForegroundInfo"

    .line 178
    .line 179
    invoke-static {p1, v0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method
