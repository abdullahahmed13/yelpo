.class public final Landroidx/compose/runtime/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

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
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x495
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/y3/g;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/compose/runtime/Recomposer;

.field public final synthetic n:Lcom/yelp/android/l3/p3;

.field public final synthetic o:Lcom/yelp/android/l3/l1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lcom/yelp/android/l3/p3;Lcom/yelp/android/l3/l1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/runtime/e;->n:Lcom/yelp/android/l3/p3;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/runtime/e;->o:Lcom/yelp/android/l3/l1;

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
    new-instance v0, Landroidx/compose/runtime/e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/e;->n:Lcom/yelp/android/l3/p3;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/e;->o:Lcom/yelp/android/l3/l1;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/runtime/e;-><init>(Landroidx/compose/runtime/Recomposer;Lcom/yelp/android/l3/p3;Lcom/yelp/android/l3/l1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/runtime/e;->l:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/runtime/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/compose/runtime/e;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/e;->j:Lcom/yelp/android/y3/g;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/e;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_4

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
    iget-object p1, p0, Landroidx/compose/runtime/e;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 49
    .line 50
    iget-object v4, p1, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_1
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->e:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v5, :cond_d

    .line 56
    .line 57
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/compose/runtime/Recomposer$State;

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_c

    .line 72
    .line 73
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->d:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    if-nez v5, :cond_b

    .line 76
    .line 77
    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->d:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer;->C()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 80
    .line 81
    .line 82
    monitor-exit v4

    .line 83
    iget-object p1, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/l3/n3;

    .line 86
    .line 87
    invoke-direct {v4, p1}, Lcom/yelp/android/l3/n3;-><init>(Landroidx/compose/runtime/Recomposer;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/yelp/android/y3/r;->a:Lcom/yelp/android/y3/o;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/yelp/android/y3/r;->e(Lcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p1

    .line 98
    :try_start_2
    sget-object v5, Lcom/yelp/android/y3/r;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-static {v4, v5}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sput-object v5, Lcom/yelp/android/y3/r;->h:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 109
    .line 110
    monitor-exit p1

    .line 111
    new-instance p1, Lcom/yelp/android/y3/g;

    .line 112
    .line 113
    invoke-direct {p1, v4}, Lcom/yelp/android/y3/g;-><init>(Lcom/yelp/android/i72/p;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    iget-object v4, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 119
    .line 120
    iget-object v4, v4, Landroidx/compose/runtime/Recomposer;->y:Landroidx/compose/runtime/Recomposer$c;

    .line 121
    .line 122
    :cond_2
    sget-object v5, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/yelp/android/o3/b;

    .line 129
    .line 130
    invoke-interface {v6, v4}, Lcom/yelp/android/o3/b;->add(Ljava/lang/Object;)Lcom/yelp/android/r3/b;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eq v6, v7, :cond_3

    .line 135
    .line 136
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    :cond_3
    :try_start_3
    iget-object v4, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 143
    .line 144
    iget-object v5, v4, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    :try_start_4
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer;->H()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    :try_start_5
    monitor-exit v5

    .line 152
    move-object v5, v4

    .line 153
    check-cast v5, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_0
    if-ge v6, v5, :cond_4

    .line 161
    .line 162
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lcom/yelp/android/l3/p0;

    .line 167
    .line 168
    invoke-interface {v7}, Lcom/yelp/android/l3/p0;->x()V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v8, v0

    .line 176
    move-object v0, p1

    .line 177
    move-object p1, v8

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    new-instance v4, Landroidx/compose/runtime/e$a;

    .line 180
    .line 181
    iget-object v5, p0, Landroidx/compose/runtime/e;->n:Lcom/yelp/android/l3/p3;

    .line 182
    .line 183
    iget-object v6, p0, Landroidx/compose/runtime/e;->o:Lcom/yelp/android/l3/l1;

    .line 184
    .line 185
    invoke-direct {v4, v5, v6, v2}, Landroidx/compose/runtime/e$a;-><init>(Lcom/yelp/android/l3/p3;Lcom/yelp/android/l3/l1;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Landroidx/compose/runtime/e;->l:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, p0, Landroidx/compose/runtime/e;->j:Lcom/yelp/android/y3/g;

    .line 191
    .line 192
    iput v3, p0, Landroidx/compose/runtime/e;->k:I

    .line 193
    .line 194
    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    if-ne v3, v0, :cond_5

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_5
    move-object v0, p1

    .line 202
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/y3/g;->a()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 206
    .line 207
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_6
    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->d:Lkotlinx/coroutines/Job;

    .line 211
    .line 212
    if-ne v3, v1, :cond_6

    .line 213
    .line 214
    iput-object v2, p1, Landroidx/compose/runtime/Recomposer;->d:Lkotlinx/coroutines/Job;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer;->C()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    .line 221
    .line 222
    monitor-exit v0

    .line 223
    sget-object p1, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 224
    .line 225
    iget-object p1, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 226
    .line 227
    iget-object p1, p1, Landroidx/compose/runtime/Recomposer;->y:Landroidx/compose/runtime/Recomposer$c;

    .line 228
    .line 229
    :cond_7
    sget-object v0, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 230
    .line 231
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yelp/android/o3/b;

    .line 236
    .line 237
    invoke-interface {v1, p1}, Lcom/yelp/android/o3/b;->u0(Landroidx/compose/runtime/Recomposer$c;)Lcom/yelp/android/r3/b;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eq v1, v2, :cond_8

    .line 242
    .line 243
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object p1

    .line 252
    :goto_3
    monitor-exit v0

    .line 253
    throw p1

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    :try_start_7
    monitor-exit v5

    .line 256
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 257
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/y3/g;->a()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 261
    .line 262
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v3

    .line 265
    :try_start_8
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->d:Lkotlinx/coroutines/Job;

    .line 266
    .line 267
    if-ne v4, v1, :cond_9

    .line 268
    .line 269
    iput-object v2, v0, Landroidx/compose/runtime/Recomposer;->d:Lkotlinx/coroutines/Job;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catchall_4
    move-exception p1

    .line 273
    goto :goto_7

    .line 274
    :cond_9
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->C()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 275
    .line 276
    .line 277
    monitor-exit v3

    .line 278
    sget-object v0, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 279
    .line 280
    iget-object v0, p0, Landroidx/compose/runtime/e;->m:Landroidx/compose/runtime/Recomposer;

    .line 281
    .line 282
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->y:Landroidx/compose/runtime/Recomposer$c;

    .line 283
    .line 284
    :goto_6
    sget-object v1, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 285
    .line 286
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lcom/yelp/android/o3/b;

    .line 291
    .line 292
    invoke-interface {v2, v0}, Lcom/yelp/android/o3/b;->u0(Landroidx/compose/runtime/Recomposer$c;)Lcom/yelp/android/r3/b;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eq v2, v3, :cond_a

    .line 297
    .line 298
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_a

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    throw p1

    .line 306
    :goto_7
    monitor-exit v3

    .line 307
    throw p1

    .line 308
    :catchall_5
    move-exception v0

    .line 309
    monitor-exit p1

    .line 310
    throw v0

    .line 311
    :catchall_6
    move-exception p1

    .line 312
    goto :goto_8

    .line 313
    :cond_b
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string v0, "Recomposer already running"

    .line 316
    .line 317
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string v0, "Recomposer shut down"

    .line 324
    .line 325
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 330
    :goto_8
    monitor-exit v4

    .line 331
    throw p1
.end method
