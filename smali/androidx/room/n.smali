.class public final Landroidx/room/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InvalidationTracker.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Landroidx/room/Transactor;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1"
    f = "InvalidationTracker.kt"
    l = {
        0x133,
        0x13a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Ljava/util/concurrent/locks/ReentrantLock;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/ac/l0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ac/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ac/l0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/room/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/n;->m:Lcom/yelp/android/ac/l0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Landroidx/room/n;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/n;->m:Lcom/yelp/android/ac/l0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/room/n;-><init>(Lcom/yelp/android/ac/l0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/room/n;->l:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/room/Transactor;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/room/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/room/n;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/room/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Landroidx/room/n;->k:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/room/n;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    iget-object v0, v1, Landroidx/room/n;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Landroidx/room/ObservedTableStates;

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v2, v1, Landroidx/room/n;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroidx/room/Transactor;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Landroidx/room/n;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/room/Transactor;

    .line 55
    .line 56
    iput-object v2, v1, Landroidx/room/n;->l:Ljava/lang/Object;

    .line 57
    .line 58
    iput v5, v1, Landroidx/room/n;->k:I

    .line 59
    .line 60
    invoke-interface {v2, v1}, Landroidx/room/Transactor;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-ne v6, v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    iget-object v6, v1, Landroidx/room/n;->m:Lcom/yelp/android/ac/l0;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/yelp/android/ac/l0;->h:Landroidx/room/ObservedTableStates;

    .line 82
    .line 83
    iget-object v8, v7, Landroidx/room/ObservedTableStates;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    iput-boolean v5, v7, Landroidx/room/ObservedTableStates;->f:Z

    .line 89
    .line 90
    iget-object v9, v7, Landroidx/room/ObservedTableStates;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 93
    .line 94
    .line 95
    :try_start_2
    iget-boolean v10, v7, Landroidx/room/ObservedTableStates;->d:Z

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-nez v10, :cond_6

    .line 99
    .line 100
    :cond_5
    move-object v12, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    iput-boolean v4, v7, Landroidx/room/ObservedTableStates;->d:Z

    .line 103
    .line 104
    iget-object v10, v7, Landroidx/room/ObservedTableStates;->b:[J

    .line 105
    .line 106
    array-length v10, v10

    .line 107
    new-array v12, v10, [Landroidx/room/ObservedTableStates$ObserveOp;

    .line 108
    .line 109
    move v13, v4

    .line 110
    move v14, v13

    .line 111
    :goto_1
    if-ge v13, v10, :cond_a

    .line 112
    .line 113
    iget-object v15, v7, Landroidx/room/ObservedTableStates;->b:[J

    .line 114
    .line 115
    aget-wide v15, v15, v13

    .line 116
    .line 117
    const-wide/16 v17, 0x0

    .line 118
    .line 119
    cmp-long v15, v15, v17

    .line 120
    .line 121
    if-lez v15, :cond_7

    .line 122
    .line 123
    move v15, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move v15, v4

    .line 126
    :goto_2
    iget-object v5, v7, Landroidx/room/ObservedTableStates;->c:[Z

    .line 127
    .line 128
    aget-boolean v4, v5, v13

    .line 129
    .line 130
    if-eq v15, v4, :cond_9

    .line 131
    .line 132
    aput-boolean v15, v5, v13

    .line 133
    .line 134
    if-eqz v15, :cond_8

    .line 135
    .line 136
    sget-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->ADD:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 137
    .line 138
    :goto_3
    const/4 v14, 0x1

    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto :goto_b

    .line 142
    :cond_8
    sget-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->REMOVE:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    sget-object v4, Landroidx/room/ObservedTableStates$ObserveOp;->NO_OP:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 146
    .line 147
    :goto_4
    aput-object v4, v12, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_a
    if-eqz v14, :cond_5

    .line 155
    .line 156
    :goto_5
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_d

    .line 160
    .line 161
    :try_start_4
    array-length v4, v12

    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    sget-object v4, Landroidx/room/Transactor$SQLiteTransactionType;->IMMEDIATE:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 166
    .line 167
    new-instance v5, Landroidx/room/n$a;

    .line 168
    .line 169
    invoke-direct {v5, v12, v6, v2, v11}, Landroidx/room/n$a;-><init>([Landroidx/room/ObservedTableStates$ObserveOp;Lcom/yelp/android/ac/l0;Landroidx/room/Transactor;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    iput-object v7, v1, Landroidx/room/n;->l:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v8, v1, Landroidx/room/n;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 175
    .line 176
    iput v3, v1, Landroidx/room/n;->k:I

    .line 177
    .line 178
    invoke-interface {v2, v4, v5, v1}, Landroidx/room/Transactor;->b(Landroidx/room/Transactor$SQLiteTransactionType;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    if-ne v2, v0, :cond_c

    .line 183
    .line 184
    :goto_6
    return-object v0

    .line 185
    :cond_c
    move-object v3, v7

    .line 186
    move-object v2, v8

    .line 187
    :goto_7
    move-object v8, v2

    .line 188
    move-object v7, v3

    .line 189
    :cond_d
    :goto_8
    const/4 v4, 0x0

    .line 190
    goto :goto_a

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object v3, v7

    .line 193
    move-object v2, v8

    .line 194
    const/4 v4, 0x0

    .line 195
    :goto_9
    :try_start_5
    iput-boolean v4, v3, Landroidx/room/ObservedTableStates;->f:Z

    .line 196
    .line 197
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    move-object v8, v2

    .line 200
    goto :goto_c

    .line 201
    :goto_a
    :try_start_6
    iput-boolean v4, v7, Landroidx/room/ObservedTableStates;->f:Z

    .line 202
    .line 203
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    return-object v0

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    goto :goto_c

    .line 213
    :goto_b
    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 217
    :goto_c
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    throw v0
.end method
