.class public final Lcom/yelp/android/e10/e;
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
    c = "com.yelp.android.bento.core.AsyncInflationBridge$smartAsyncInflateViewsForComponent$1"
    f = "AsyncInflationBridge.kt"
    l = {
        0x14b,
        0xac,
        0xb4,
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/Mutex;

.field public k:Lcom/yelp/android/e10/d;

.field public l:Lcom/yelp/android/i72/a;

.field public m:I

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
.method public constructor <init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e10/d;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/e10/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/e;->n:Lcom/yelp/android/e10/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e10/e;->o:Lcom/yelp/android/i72/a;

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
    new-instance p1, Lcom/yelp/android/e10/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e10/e;->n:Lcom/yelp/android/e10/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/e10/e;->o:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/e10/e;-><init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e10/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/e10/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/e10/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/e10/e;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lcom/yelp/android/e10/e;->n:Lcom/yelp/android/e10/d;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/e10/e;->l:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/e10/e;->k:Lcom/yelp/android/e10/d;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    move-object v1, v8

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    move-object v1, v8

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/e10/e;->l:Lcom/yelp/android/i72/a;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/yelp/android/e10/e;->k:Lcom/yelp/android/e10/d;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v1

    .line 71
    move-object v1, v9

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/e10/d;->p:Lkotlinx/coroutines/sync/MutexImpl;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iput-object v5, p0, Lcom/yelp/android/e10/e;->k:Lcom/yelp/android/e10/d;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/e10/e;->o:Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/yelp/android/e10/e;->l:Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    iput v6, p0, Lcom/yelp/android/e10/e;->m:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-ne v8, v0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_5
    move-object v8, v1

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, v8

    .line 99
    move-object v8, v5

    .line 100
    :goto_0
    :try_start_2
    iget-boolean v9, v8, Lcom/yelp/android/e10/d;->i:Z

    .line 101
    .line 102
    if-nez v9, :cond_7

    .line 103
    .line 104
    iget-boolean v9, v8, Lcom/yelp/android/e10/d;->o:Z

    .line 105
    .line 106
    if-nez v9, :cond_7

    .line 107
    .line 108
    sget-object v9, Lcom/yelp/android/e10/o;->a:Lcom/yelp/android/e10/o;

    .line 109
    .line 110
    iget-object v10, v8, Lcom/yelp/android/e10/d;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Lcom/yelp/android/e10/o;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    iget-boolean v9, v8, Lcom/yelp/android/e10/d;->j:Z

    .line 119
    .line 120
    if-nez v9, :cond_7

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    iput-object v8, p0, Lcom/yelp/android/e10/e;->k:Lcom/yelp/android/e10/d;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/yelp/android/e10/e;->l:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    iput v4, p0, Lcom/yelp/android/e10/e;->m:I

    .line 132
    .line 133
    invoke-static {v8, v6, p0}, Lcom/yelp/android/e10/d;->a(Lcom/yelp/android/e10/d;ZLcom/yelp/android/e10/e;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v0, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v4, v8

    .line 141
    :goto_1
    iput-boolean v6, v4, Lcom/yelp/android/e10/d;->j:Z

    .line 142
    .line 143
    move-object v8, v4

    .line 144
    :cond_7
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 145
    .line 146
    sget-object v4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 147
    .line 148
    new-instance v9, Lcom/yelp/android/e10/e$a;

    .line 149
    .line 150
    invoke-direct {v9, v8, p1, v7}, Lcom/yelp/android/e10/e$a;-><init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 154
    .line 155
    iput-object v7, p0, Lcom/yelp/android/e10/e;->k:Lcom/yelp/android/e10/d;

    .line 156
    .line 157
    iput-object v7, p0, Lcom/yelp/android/e10/e;->l:Lcom/yelp/android/i72/a;

    .line 158
    .line 159
    iput v3, p0, Lcom/yelp/android/e10/e;->m:I

    .line 160
    .line 161
    invoke-static {v4, v9, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p1, v5, Lcom/yelp/android/e10/d;->i:Z

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    iget-boolean p1, v5, Lcom/yelp/android/e10/d;->o:Z

    .line 178
    .line 179
    if-nez p1, :cond_9

    .line 180
    .line 181
    sget-object p1, Lcom/yelp/android/e10/o;->a:Lcom/yelp/android/e10/o;

    .line 182
    .line 183
    iget-object v1, v5, Lcom/yelp/android/e10/d;->l:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lcom/yelp/android/e10/o;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iput-boolean v6, v5, Lcom/yelp/android/e10/d;->i:Z

    .line 192
    .line 193
    iput-object v7, p0, Lcom/yelp/android/e10/e;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 194
    .line 195
    iput v2, p0, Lcom/yelp/android/e10/e;->m:I

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-static {v5, p1, p0}, Lcom/yelp/android/e10/d;->a(Lcom/yelp/android/e10/d;ZLcom/yelp/android/e10/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_9

    .line 203
    .line 204
    :goto_3
    return-object v0

    .line 205
    :cond_9
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 206
    .line 207
    return-object p1

    .line 208
    :goto_5
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method
