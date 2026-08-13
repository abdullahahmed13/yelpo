.class public final Lcom/yelp/android/e10/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AsyncInflationBridge.kt"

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
    c = "com.yelp.android.bento.core.AsyncInflationBridge$asyncInflateViewsBestGuess$1"
    f = "AsyncInflationBridge.kt"
    l = {
        0x14b,
        0xf5,
        0x159,
        0x104,
        0x106
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/MutexImpl;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/e10/i;

.field public final synthetic n:Lcom/yelp/android/e10/d;

.field public final synthetic o:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e10/i;",
            "Lcom/yelp/android/e10/d;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/e10/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/b;->m:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e10/b;->n:Lcom/yelp/android/e10/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/e10/b;->o:Lcom/yelp/android/i72/a;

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
    new-instance v0, Lcom/yelp/android/e10/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e10/b;->n:Lcom/yelp/android/e10/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/e10/b;->o:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/e10/b;->m:Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/e10/b;-><init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e10/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/e10/b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/e10/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/e10/b;->n:Lcom/yelp/android/e10/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/e10/d;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/e10/b;->k:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/e10/b;->o:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-eq v3, v9, :cond_4

    .line 20
    .line 21
    if-eq v3, v8, :cond_3

    .line 22
    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-eq v3, v6, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/e10/b;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/e10/b;->m:Lcom/yelp/android/e10/i;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    rsub-int/lit8 v12, v12, 0x28

    .line 92
    .line 93
    if-le v11, v12, :cond_6

    .line 94
    .line 95
    move v11, v12

    .line 96
    :cond_6
    if-nez v11, :cond_8

    .line 97
    .line 98
    sget-object v1, Lcom/yelp/android/e10/d;->p:Lkotlinx/coroutines/sync/MutexImpl;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 101
    .line 102
    iput v9, p0, Lcom/yelp/android/e10/b;->k:I

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_7

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_7
    :goto_1
    :try_start_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 118
    .line 119
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/e10/b$a;

    .line 122
    .line 123
    invoke-direct {v1, v0, v4, v10}, Lcom/yelp/android/e10/b$a;-><init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    iput-object v10, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput v8, p0, Lcom/yelp/android/e10/b;->k:I

    .line 129
    .line 130
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v2, :cond_c

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :catchall_1
    move-exception p1

    .line 139
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v1, v11}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v9, 0xa

    .line 154
    .line 155
    invoke-static {v1, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_2
    move-object v9, v1

    .line 167
    check-cast v9, Lcom/yelp/android/p72/i;

    .line 168
    .line 169
    iget-boolean v9, v9, Lcom/yelp/android/p72/i;->c:Z

    .line 170
    .line 171
    if-eqz v9, :cond_9

    .line 172
    .line 173
    move-object v9, v1

    .line 174
    check-cast v9, Lcom/yelp/android/w62/f0;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    new-instance v11, Lcom/yelp/android/e10/b$c;

    .line 181
    .line 182
    invoke-direct {v11, v3, v9, v0, v10}, Lcom/yelp/android/e10/b$c;-><init>(Lcom/yelp/android/e10/i;ILcom/yelp/android/e10/d;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v10, v11, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    sget-object p1, Lcom/yelp/android/e10/d;->p:Lkotlinx/coroutines/sync/MutexImpl;

    .line 194
    .line 195
    iput-object v8, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/yelp/android/e10/b;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 198
    .line 199
    iput v7, p0, Lcom/yelp/android/e10/b;->k:I

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v2, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move-object v1, p1

    .line 209
    move-object v3, v8

    .line 210
    :goto_3
    :try_start_2
    check-cast v3, Ljava/util/Collection;

    .line 211
    .line 212
    iput-object v1, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v10, p0, Lcom/yelp/android/e10/b;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 215
    .line 216
    iput v6, p0, Lcom/yelp/android/e10/b;->k:I

    .line 217
    .line 218
    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v2, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    :goto_4
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 231
    .line 232
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 233
    .line 234
    new-instance v1, Lcom/yelp/android/e10/b$b;

    .line 235
    .line 236
    invoke-direct {v1, v0, v4, v10}, Lcom/yelp/android/e10/b$b;-><init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    iput-object v10, p0, Lcom/yelp/android/e10/b;->l:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, p0, Lcom/yelp/android/e10/b;->k:I

    .line 242
    .line 243
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v2, :cond_c

    .line 248
    .line 249
    :goto_5
    return-object v2

    .line 250
    :cond_c
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 251
    .line 252
    return-object p1

    .line 253
    :goto_7
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw p1
.end method
