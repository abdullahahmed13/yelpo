.class public final Lcom/yelp/android/ef/a;
.super Ljava/lang/Object;
.source "BatchingHttpInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ef/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ef/a$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lkotlinx/coroutines/internal/ContextScope;

.field public final c:Lkotlinx/coroutines/sync/MutexImpl;

.field public d:Z

.field public e:Lcom/yelp/android/ef/f;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/ca2/h;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/yelp/android/ef/a;->a:J

    .line 9
    .line 10
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/scheduling/DefaultScheduler;->j0(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/ef/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 24
    .line 25
    invoke-direct {v0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ef/a;->c:Lkotlinx/coroutines/sync/MutexImpl;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/ef/a;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/we/h;Lcom/yelp/android/ef/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ef/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p3, Lcom/yelp/android/ef/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/yelp/android/ef/d;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/ef/d;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yelp/android/ef/d;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/ef/d;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/yelp/android/ef/d;-><init>(Lcom/yelp/android/ef/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/yelp/android/ef/d;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/ef/d;->o:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v3, v8, :cond_5

    .line 42
    .line 43
    if-eq v3, v5, :cond_3

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget p1, v1, Lcom/yelp/android/ef/d;->l:I

    .line 62
    .line 63
    iget-object p2, v1, Lcom/yelp/android/ef/d;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yelp/android/ef/d;->j:Lcom/yelp/android/ef/a$a;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/ef/d;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object p2, v1, Lcom/yelp/android/ef/d;->j:Lcom/yelp/android/ef/a$a;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v10, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p3

    .line 90
    :cond_6
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p1, Lcom/yelp/android/we/h;->c:Ljava/util/List;

    .line 94
    .line 95
    const-string v3, "X-APOLLO-CAN-BE-BATCHED"

    .line 96
    .line 97
    invoke-static {v3, p3}, Lcom/yelp/android/we/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move p3, v8

    .line 109
    :goto_1
    if-nez p3, :cond_b

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/we/h;->a(Lcom/yelp/android/we/h;)Lcom/yelp/android/we/h$a;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object p1, p1, Lcom/yelp/android/we/h;->c:Ljava/util/List;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v5, v4

    .line 139
    check-cast v5, Lcom/yelp/android/we/f;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/yelp/android/we/f;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    invoke-virtual {p3, v0}, Lcom/yelp/android/we/h$a;->a(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/yelp/android/we/h$a;->b()Lcom/yelp/android/we/h;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput v8, v1, Lcom/yelp/android/ef/d;->o:I

    .line 161
    .line 162
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/ef/f;->a(Lcom/yelp/android/we/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v2, :cond_a

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    return-object p1

    .line 170
    :cond_b
    iput-object p2, p0, Lcom/yelp/android/ef/a;->e:Lcom/yelp/android/ef/f;

    .line 171
    .line 172
    new-instance p2, Lcom/yelp/android/ef/a$a;

    .line 173
    .line 174
    invoke-direct {p2, p1}, Lcom/yelp/android/ef/a$a;-><init>(Lcom/yelp/android/we/h;)V

    .line 175
    .line 176
    .line 177
    iput-object p2, v1, Lcom/yelp/android/ef/d;->j:Lcom/yelp/android/ef/a$a;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/yelp/android/ef/a;->c:Lkotlinx/coroutines/sync/MutexImpl;

    .line 180
    .line 181
    iput-object p1, v1, Lcom/yelp/android/ef/d;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 182
    .line 183
    iput v5, v1, Lcom/yelp/android/ef/d;->o:I

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-ne p3, v2, :cond_4

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :goto_3
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    if-lt p3, v0, :cond_c

    .line 202
    .line 203
    move p3, v8

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    move p3, v6

    .line 206
    :goto_4
    if-eqz p3, :cond_e

    .line 207
    .line 208
    iput-object p1, v1, Lcom/yelp/android/ef/d;->j:Lcom/yelp/android/ef/a$a;

    .line 209
    .line 210
    iput-object p2, v1, Lcom/yelp/android/ef/d;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 211
    .line 212
    iput p3, v1, Lcom/yelp/android/ef/d;->l:I

    .line 213
    .line 214
    iput v7, v1, Lcom/yelp/android/ef/d;->o:I

    .line 215
    .line 216
    invoke-virtual {p0, v6, v1}, Lcom/yelp/android/ef/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    if-ne v0, v2, :cond_d

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    move-object v0, p1

    .line 224
    move p1, p3

    .line 225
    :goto_5
    move p3, p1

    .line 226
    move-object p1, v0

    .line 227
    :cond_e
    if-eqz p3, :cond_f

    .line 228
    .line 229
    move v6, v8

    .line 230
    :cond_f
    invoke-interface {p2, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v6, :cond_10

    .line 234
    .line 235
    new-instance p2, Lcom/yelp/android/ef/e;

    .line 236
    .line 237
    invoke-direct {p2, p0, v9}, Lcom/yelp/android/ef/e;-><init>(Lcom/yelp/android/ef/a;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Lcom/yelp/android/ef/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 241
    .line 242
    invoke-static {p3, v9, v9, p2, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 243
    .line 244
    .line 245
    :cond_10
    iget-object p1, p1, Lcom/yelp/android/ef/a$a;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 246
    .line 247
    iput-object v9, v1, Lcom/yelp/android/ef/d;->j:Lcom/yelp/android/ef/a$a;

    .line 248
    .line 249
    iput-object v9, v1, Lcom/yelp/android/ef/d;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 250
    .line 251
    iput v4, v1, Lcom/yelp/android/ef/d;->o:I

    .line 252
    .line 253
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v2, :cond_11

    .line 258
    .line 259
    :goto_6
    return-object v2

    .line 260
    :cond_11
    return-object p1

    .line 261
    :goto_7
    invoke-interface {p2, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yelp/android/ef/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yelp/android/ef/b;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/ef/b;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/ef/b;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/ef/b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ef/b;-><init>(Lcom/yelp/android/ef/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/ef/b;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/yelp/android/ef/b;->o:I

    .line 34
    .line 35
    const/16 v5, 0xc8

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v8, v1, Lcom/yelp/android/ef/a;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v9, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/ef/b;->l:Lcom/yelp/android/j72/e0;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/yelp/android/ef/b;->k:Lcom/yelp/android/j72/e0;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/ef/b;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v4, v2, Lcom/yelp/android/ef/b;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object v4, v1, Lcom/yelp/android/ef/a;->c:Lkotlinx/coroutines/sync/MutexImpl;

    .line 88
    .line 89
    iput-object v4, v2, Lcom/yelp/android/ef/b;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput v7, v2, Lcom/yelp/android/ef/b;->o:I

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_4

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {v8}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    move-object v4, v0

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_5
    invoke-static {v8}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yelp/android/ef/a$a;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/yelp/android/ef/a$a;->a:Lcom/yelp/android/we/h;

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    check-cast v7, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v7, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_8

    .line 164
    .line 165
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lcom/yelp/android/ef/a$a;

    .line 170
    .line 171
    iget-object v12, v12, Lcom/yelp/android/ef/a$a;->a:Lcom/yelp/android/we/h;

    .line 172
    .line 173
    iget-object v12, v12, Lcom/yelp/android/we/h;->d:Lcom/yelp/android/we/e;

    .line 174
    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v2, "empty body while batching queries"

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v7, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_9

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lcom/yelp/android/ef/a$a;

    .line 213
    .line 214
    iget-object v12, v12, Lcom/yelp/android/ef/a$a;->a:Lcom/yelp/android/we/h;

    .line 215
    .line 216
    iget-object v12, v12, Lcom/yelp/android/we/h;->c:Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_1c

    .line 231
    .line 232
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ljava/util/List;

    .line 247
    .line 248
    check-cast v11, Ljava/util/List;

    .line 249
    .line 250
    check-cast v11, Ljava/lang/Iterable;

    .line 251
    .line 252
    check-cast v12, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v12}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-static {v11, v12}, Lcom/yelp/android/w62/x;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v11}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    check-cast v11, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v7, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_c

    .line 285
    .line 286
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move-object v13, v12

    .line 291
    check-cast v13, Lcom/yelp/android/we/f;

    .line 292
    .line 293
    iget-object v13, v13, Lcom/yelp/android/we/f;->a:Ljava/lang/String;

    .line 294
    .line 295
    const-string v14, "X-APOLLO-CAN-BE-BATCHED"

    .line 296
    .line 297
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_b

    .line 302
    .line 303
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    new-instance v11, Lcom/yelp/android/ef/c;

    .line 308
    .line 309
    invoke-direct {v11, v8}, Lcom/yelp/android/ef/c;-><init>(Ljava/util/ArrayList;)V

    .line 310
    .line 311
    .line 312
    sget-object v15, Lcom/apollographql/apollo/api/http/HttpMethod;->Post:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/yelp/android/we/h;->b:Ljava/lang/String;

    .line 315
    .line 316
    const-string v8, "method"

    .line 317
    .line 318
    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v8, "url"

    .line 322
    .line 323
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    new-instance v14, Lcom/yelp/android/we/h;

    .line 338
    .line 339
    sget-object v19, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 340
    .line 341
    move-object/from16 v16, v0

    .line 342
    .line 343
    move-object/from16 v17, v8

    .line 344
    .line 345
    move-object/from16 v18, v11

    .line 346
    .line 347
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/we/h;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/we/e;Lcom/yelp/android/ve/h0;)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lcom/yelp/android/j72/e0;

    .line 351
    .line 352
    invoke-direct {v7}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v8, Lcom/yelp/android/j72/e0;

    .line 356
    .line 357
    invoke-direct {v8}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 361
    .line 362
    iput-object v0, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 363
    .line 364
    :try_start_2
    iget-object v0, v1, Lcom/yelp/android/ef/a;->e:Lcom/yelp/android/ef/f;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iput-object v4, v2, Lcom/yelp/android/ef/b;->j:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v7, v2, Lcom/yelp/android/ef/b;->k:Lcom/yelp/android/j72/e0;

    .line 372
    .line 373
    iput-object v8, v2, Lcom/yelp/android/ef/b;->l:Lcom/yelp/android/j72/e0;

    .line 374
    .line 375
    iput v9, v2, Lcom/yelp/android/ef/b;->o:I

    .line 376
    .line 377
    invoke-virtual {v0, v14, v2}, Lcom/yelp/android/ef/f;->a(Lcom/yelp/android/we/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 381
    if-ne v0, v3, :cond_d

    .line 382
    .line 383
    :goto_8
    return-object v3

    .line 384
    :cond_d
    move-object v2, v4

    .line 385
    move-object v4, v7

    .line 386
    move-object v3, v8

    .line 387
    :goto_9
    :try_start_3
    check-cast v0, Lcom/yelp/android/we/i;

    .line 388
    .line 389
    iget v7, v0, Lcom/yelp/android/we/i;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 390
    .line 391
    iget-object v8, v0, Lcom/yelp/android/we/i;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    if-gt v5, v7, :cond_14

    .line 394
    .line 395
    const/16 v9, 0x12c

    .line 396
    .line 397
    if-ge v7, v9, :cond_14

    .line 398
    .line 399
    :try_start_4
    invoke-virtual {v0}, Lcom/yelp/android/we/i;->a()Lcom/yelp/android/yb2/j;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_13

    .line 404
    .line 405
    iput-object v8, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 406
    .line 407
    new-instance v7, Lcom/apollographql/apollo/api/json/b;

    .line 408
    .line 409
    invoke-direct {v7, v0}, Lcom/apollographql/apollo/api/json/b;-><init>(Lcom/yelp/android/yb2/j;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 410
    .line 411
    .line 412
    :try_start_5
    sget-object v0, Lcom/yelp/android/ve/b;->g:Lcom/yelp/android/ve/b$a;

    .line 413
    .line 414
    sget-object v8, Lcom/yelp/android/ve/z;->g:Lcom/yelp/android/ve/z;

    .line 415
    .line 416
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/ve/b$a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v7}, Lcom/apollographql/apollo/api/json/b;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v9, Lcom/apollographql/apollo/api/json/JsonReader$Token;->END_DOCUMENT:Lcom/apollographql/apollo/api/json/JsonReader$Token;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 425
    .line 426
    if-ne v0, v9, :cond_e

    .line 427
    .line 428
    :try_start_6
    invoke-virtual {v7}, Lcom/apollographql/apollo/api/json/b;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 429
    .line 430
    .line 431
    move-object v0, v10

    .line 432
    goto :goto_b

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    goto :goto_b

    .line 435
    :cond_e
    :try_start_7
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 436
    .line 437
    invoke-virtual {v7}, Lcom/apollographql/apollo/api/json/b;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    new-instance v9, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v11, "Expected END_DOCUMENT but was "

    .line 447
    .line 448
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-direct {v0, v8}, Lcom/apollographql/apollo/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 462
    :catchall_2
    move-exception v0

    .line 463
    move-object v8, v0

    .line 464
    :try_start_8
    invoke-virtual {v7}, Lcom/apollographql/apollo/api/json/b;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    :try_start_9
    invoke-static {v8, v0}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    :goto_a
    move-object v0, v8

    .line 473
    move-object v8, v10

    .line 474
    :goto_b
    if-nez v0, :cond_12

    .line 475
    .line 476
    instance-of v0, v8, Ljava/util/List;

    .line 477
    .line 478
    if-eqz v0, :cond_11

    .line 479
    .line 480
    move-object v0, v8

    .line 481
    check-cast v0, Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-ne v0, v7, :cond_10

    .line 492
    .line 493
    check-cast v8, Ljava/lang/Iterable;

    .line 494
    .line 495
    new-instance v0, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-static {v8, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_17

    .line 513
    .line 514
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_f

    .line 519
    .line 520
    new-instance v8, Lcom/yelp/android/yb2/g;

    .line 521
    .line 522
    invoke-direct {v8}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v9, Lcom/yelp/android/ze/b;

    .line 526
    .line 527
    invoke-direct {v9, v8}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 528
    .line 529
    .line 530
    sget-object v11, Lcom/yelp/android/ve/b;->g:Lcom/yelp/android/ve/b$a;

    .line 531
    .line 532
    sget-object v12, Lcom/yelp/android/ve/z;->g:Lcom/yelp/android/ve/z;

    .line 533
    .line 534
    invoke-virtual {v11, v9, v12, v7}, Lcom/yelp/android/ve/b$a;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-wide v11, v8, Lcom/yelp/android/yb2/g;->b:J

    .line 538
    .line 539
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_f
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 548
    .line 549
    const-string v6, "batched query response contains a null item"

    .line 550
    .line 551
    invoke-direct {v0, v6}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_10
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 556
    .line 557
    check-cast v8, Ljava/util/List;

    .line 558
    .line 559
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    new-instance v8, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v9, "batched query response count ("

    .line 573
    .line 574
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v6, ") does not match the requested queries ("

    .line 581
    .line 582
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v6, ")"

    .line 589
    .line 590
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-direct {v0, v6}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_11
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 602
    .line 603
    const-string v6, "batched query response is not a list when executing batched query"

    .line 604
    .line 605
    invoke-direct {v0, v6}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_12
    throw v0

    .line 610
    :cond_13
    new-instance v0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 611
    .line 612
    const-string v6, "null body when executing batched query"

    .line 613
    .line 614
    invoke-direct {v0, v6}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_14
    invoke-virtual {v0}, Lcom/yelp/android/we/i;->a()Lcom/yelp/android/yb2/j;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_15

    .line 623
    .line 624
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 625
    .line 626
    .line 627
    :cond_15
    new-instance v6, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 628
    .line 629
    iget v0, v0, Lcom/yelp/android/we/i;->a:I

    .line 630
    .line 631
    new-instance v7, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string v9, "HTTP error "

    .line 637
    .line 638
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v9, " while executing batched query"

    .line 645
    .line 646
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-direct {v6, v0, v8, v10, v7}, Lcom/apollographql/apollo/exception/ApolloHttpException;-><init>(ILjava/util/List;Lcom/yelp/android/yb2/j;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 657
    :catch_1
    move-exception v0

    .line 658
    move-object v2, v4

    .line 659
    move-object v4, v7

    .line 660
    move-object v3, v8

    .line 661
    :goto_d
    instance-of v6, v0, Lcom/apollographql/apollo/exception/ApolloException;

    .line 662
    .line 663
    if-eqz v6, :cond_16

    .line 664
    .line 665
    check-cast v0, Lcom/apollographql/apollo/exception/ApolloException;

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_16
    new-instance v6, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 669
    .line 670
    const-string v7, "batched query failed with exception"

    .line 671
    .line 672
    invoke-direct {v6, v7, v0}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    move-object v0, v6

    .line 676
    :goto_e
    iput-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 677
    .line 678
    move-object v0, v10

    .line 679
    :cond_17
    iget-object v6, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 680
    .line 681
    if-eqz v6, :cond_19

    .line 682
    .line 683
    check-cast v2, Ljava/lang/Iterable;

    .line 684
    .line 685
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_18

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lcom/yelp/android/ef/a$a;

    .line 700
    .line 701
    iget-object v2, v2, Lcom/yelp/android/ef/a$a;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 702
    .line 703
    iget-object v3, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v3, Ljava/lang/Throwable;

    .line 706
    .line 707
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Throwable;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 712
    .line 713
    return-object v0

    .line 714
    :cond_19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/4 v4, 0x0

    .line 722
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_1b

    .line 727
    .line 728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    add-int/lit8 v7, v4, 0x1

    .line 733
    .line 734
    if-ltz v4, :cond_1a

    .line 735
    .line 736
    check-cast v6, Lcom/yelp/android/yb2/k;

    .line 737
    .line 738
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Lcom/yelp/android/ef/a$a;

    .line 743
    .line 744
    iget-object v4, v4, Lcom/yelp/android/ef/a$a;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 745
    .line 746
    new-instance v8, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v9, "bodyString"

    .line 752
    .line 753
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v9, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v9, Ljava/util/List;

    .line 759
    .line 760
    const-string v11, "headers"

    .line 761
    .line 762
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 766
    .line 767
    .line 768
    check-cast v9, Ljava/util/Collection;

    .line 769
    .line 770
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 771
    .line 772
    .line 773
    new-instance v9, Lcom/yelp/android/we/i;

    .line 774
    .line 775
    invoke-direct {v9, v5, v8, v10, v6}, Lcom/yelp/android/we/i;-><init>(ILjava/util/ArrayList;Lcom/yelp/android/yb2/j;Lcom/yelp/android/yb2/k;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v4, v9}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move v4, v7

    .line 782
    goto :goto_10

    .line 783
    :cond_1a
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 784
    .line 785
    .line 786
    throw v10

    .line 787
    :cond_1b
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 788
    .line 789
    return-object v0

    .line 790
    :cond_1c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 791
    .line 792
    const-string v2, "Empty collection can\'t be reduced."

    .line 793
    .line 794
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ef/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/ef/a;->e:Lcom/yelp/android/ef/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ef/a;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/ef/a;->d:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
