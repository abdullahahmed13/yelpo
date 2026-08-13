.class public final Lcom/yelp/android/ac/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InvalidationTracker.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.TriggerBasedInvalidationTracker$createFlow$1"
    f = "InvalidationTracker.kt"
    l = {
        0xef,
        0xef,
        0xf3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/ac/l0;

.field public final synthetic m:[I

.field public final synthetic n:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ac/l0;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ac/n0;->l:Lcom/yelp/android/ac/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ac/n0;->m:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ac/n0;->n:[Ljava/lang/String;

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
    new-instance v0, Lcom/yelp/android/ac/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ac/n0;->m:[I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ac/n0;->n:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ac/n0;->l:Lcom/yelp/android/ac/l0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/ac/n0;-><init>(Lcom/yelp/android/ac/l0;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ac/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ac/n0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ac/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/ac/n0;->m:[I

    .line 4
    .line 5
    iget-object v3, v1, Lcom/yelp/android/ac/n0;->l:Lcom/yelp/android/ac/l0;

    .line 6
    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v1, Lcom/yelp/android/ac/n0;->j:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v8, :cond_2

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget-object v4, v1, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 64
    .line 65
    iget-object v9, v3, Lcom/yelp/android/ac/l0;->h:Landroidx/room/ObservedTableStates;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v10, "tableIds"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v9, Landroidx/room/ObservedTableStates;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 78
    .line 79
    .line 80
    :try_start_1
    array-length v11, v2

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    :goto_0
    const/4 v15, 0x1

    .line 84
    if-ge v13, v11, :cond_5

    .line 85
    .line 86
    aget v16, v2, v13

    .line 87
    .line 88
    iget-object v12, v9, Landroidx/room/ObservedTableStates;->b:[J

    .line 89
    .line 90
    aget-wide v17, v12, v16

    .line 91
    .line 92
    const-wide/16 v19, 0x1

    .line 93
    .line 94
    add-long v19, v17, v19

    .line 95
    .line 96
    aput-wide v19, v12, v16

    .line 97
    .line 98
    const-wide/16 v19, 0x0

    .line 99
    .line 100
    cmp-long v12, v17, v19

    .line 101
    .line 102
    if-nez v12, :cond_4

    .line 103
    .line 104
    iput-boolean v15, v9, Landroidx/room/ObservedTableStates;->d:Z

    .line 105
    .line 106
    move v14, v15

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_4
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    if-nez v14, :cond_7

    .line 115
    .line 116
    iget-boolean v11, v9, Landroidx/room/ObservedTableStates;->d:Z

    .line 117
    .line 118
    if-nez v11, :cond_7

    .line 119
    .line 120
    iget-boolean v9, v9, Landroidx/room/ObservedTableStates;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 v12, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    :goto_2
    move v12, v15

    .line 128
    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 129
    .line 130
    .line 131
    if-eqz v12, :cond_9

    .line 132
    .line 133
    iget-object v9, v3, Lcom/yelp/android/ac/l0;->a:Landroidx/room/RoomDatabase;

    .line 134
    .line 135
    iput-object v4, v1, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 136
    .line 137
    iput v8, v1, Lcom/yelp/android/ac/n0;->j:I

    .line 138
    .line 139
    invoke-static {v9, v1}, Lcom/yelp/android/fc/b;->a(Landroidx/room/RoomDatabase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/CoroutineContext;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-ne v8, v0, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    :goto_4
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    new-instance v9, Lcom/yelp/android/ac/n0$a;

    .line 149
    .line 150
    invoke-direct {v9, v3, v5}, Lcom/yelp/android/ac/n0$a;-><init>(Lcom/yelp/android/ac/l0;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput-object v4, v1, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 154
    .line 155
    iput v7, v1, Lcom/yelp/android/ac/n0;->j:I

    .line 156
    .line 157
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v7, v0, :cond_9

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :goto_5
    :try_start_2
    new-instance v7, Lcom/yelp/android/j72/e0;

    .line 165
    .line 166
    invoke-direct {v7}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v8, v3, Lcom/yelp/android/ac/l0;->i:Lcom/yelp/android/ac/n;

    .line 170
    .line 171
    new-instance v9, Lcom/yelp/android/ac/n0$b;

    .line 172
    .line 173
    iget-object v10, v1, Lcom/yelp/android/ac/n0;->n:[Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v9, v7, v4, v10, v2}, Lcom/yelp/android/ac/n0$b;-><init>(Lcom/yelp/android/j72/e0;Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/String;[I)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v1, Lcom/yelp/android/ac/n0;->k:Ljava/lang/Object;

    .line 179
    .line 180
    iput v6, v1, Lcom/yelp/android/ac/n0;->j:I

    .line 181
    .line 182
    invoke-virtual {v8, v9, v1}, Lcom/yelp/android/ac/n;->a(Lcom/yelp/android/ac/n0$b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v0, :cond_a

    .line 187
    .line 188
    :goto_6
    return-object v0

    .line 189
    :cond_a
    :goto_7
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 190
    .line 191
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    :goto_8
    iget-object v3, v3, Lcom/yelp/android/ac/l0;->h:Landroidx/room/ObservedTableStates;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v4, "tableIds"

    .line 201
    .line 202
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v3, Landroidx/room/ObservedTableStates;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 208
    .line 209
    .line 210
    :try_start_3
    array-length v5, v2

    .line 211
    const/4 v6, 0x0

    .line 212
    move v7, v6

    .line 213
    :goto_9
    if-ge v6, v5, :cond_c

    .line 214
    .line 215
    aget v8, v2, v6

    .line 216
    .line 217
    iget-object v9, v3, Landroidx/room/ObservedTableStates;->b:[J

    .line 218
    .line 219
    aget-wide v10, v9, v8

    .line 220
    .line 221
    const-wide/16 v12, 0x1

    .line 222
    .line 223
    sub-long v14, v10, v12

    .line 224
    .line 225
    aput-wide v14, v9, v8

    .line 226
    .line 227
    cmp-long v8, v10, v12

    .line 228
    .line 229
    if-nez v8, :cond_b

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    iput-boolean v7, v3, Landroidx/room/ObservedTableStates;->d:Z

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    goto :goto_b

    .line 237
    :cond_b
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    if-nez v7, :cond_d

    .line 241
    .line 242
    iget-boolean v2, v3, Landroidx/room/ObservedTableStates;->d:Z

    .line 243
    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    iget-boolean v2, v3, Landroidx/room/ObservedTableStates;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :goto_c
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 257
    .line 258
    .line 259
    throw v0
.end method
