.class final Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TestBuilders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;>",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.test.TestBuildersKt__TestBuildersKt"
    f = "TestBuilders.kt"
    l = {
        0x26e,
        0x209,
        0x209
    }
    m = "runTestCoroutineLegacy-SYHnMyU"
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lkotlinx/coroutines/AbstractCoroutine;

.field public l:Lcom/yelp/android/i72/l;

.field public m:Lcom/yelp/android/i72/a;

.field public n:Lkotlinx/coroutines/test/TestCoroutineScheduler;

.field public o:Lcom/yelp/android/j72/a0;

.field public p:Ljava/lang/Object;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v0, v2

    .line 12
    iput v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 13
    .line 14
    sget-object v3, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    and-int v3, v0, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    iput v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    :goto_0
    iget-object v0, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_e

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-eq v4, v6, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v2, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_2
    iget-wide v9, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:J

    .line 67
    .line 68
    iget-object v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lcom/yelp/android/j72/a0;

    .line 69
    .line 70
    iget-object v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 71
    .line 72
    iget-object v12, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    iget-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    iget-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->k:Lkotlinx/coroutines/AbstractCoroutine;

    .line 77
    .line 78
    iget-object v15, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v11

    .line 86
    move-object v6, v15

    .line 87
    move-object/from16 v16, v14

    .line 88
    .line 89
    move-object v14, v12

    .line 90
    move-wide v11, v9

    .line 91
    move-object/from16 v10, v16

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-wide v9, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:J

    .line 95
    .line 96
    iget-object v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    iget-object v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lcom/yelp/android/j72/a0;

    .line 101
    .line 102
    iget-object v12, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 103
    .line 104
    iget-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    iget-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Lcom/yelp/android/i72/l;

    .line 107
    .line 108
    iget-object v15, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->k:Lkotlinx/coroutines/AbstractCoroutine;

    .line 109
    .line 110
    iget-object v6, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 115
    .line 116
    .line 117
    :goto_1
    iput-object v6, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->j:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v15, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->k:Lkotlinx/coroutines/AbstractCoroutine;

    .line 120
    .line 121
    iput-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Lcom/yelp/android/i72/l;

    .line 122
    .line 123
    iput-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lcom/yelp/android/i72/a;

    .line 124
    .line 125
    iput-object v12, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 126
    .line 127
    iput-object v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lcom/yelp/android/j72/a0;

    .line 128
    .line 129
    iput-object v5, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Ljava/lang/Object;

    .line 130
    .line 131
    iput-wide v9, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:J

    .line 132
    .line 133
    iput v7, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 134
    .line 135
    invoke-static {v4, v2}, Lkotlinx/coroutines/JobKt;->c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v3, :cond_4

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_4
    move-object v0, v14

    .line 144
    move-object v14, v13

    .line 145
    move-object v13, v0

    .line 146
    move-object v4, v11

    .line 147
    move-object v0, v12

    .line 148
    move-wide v11, v9

    .line 149
    move-object v10, v15

    .line 150
    :goto_2
    iget-boolean v9, v4, Lcom/yelp/android/j72/a0;->a:Z

    .line 151
    .line 152
    if-nez v9, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v9, Lkotlinx/coroutines/test/c;

    .line 158
    .line 159
    invoke-direct {v9, v0}, Lkotlinx/coroutines/test/c;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->g0(Lcom/yelp/android/i72/a;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-nez v15, :cond_7

    .line 167
    .line 168
    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->f0()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_5

    .line 173
    .line 174
    iput-boolean v8, v4, Lcom/yelp/android/j72/a0;->a:Z

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    new-instance v9, Lkotlinx/coroutines/CoroutineName;

    .line 178
    .line 179
    const-string v15, "background work runner"

    .line 180
    .line 181
    invoke-direct {v9, v15}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$backgroundWorkRunner$1;

    .line 185
    .line 186
    invoke-direct {v15, v0, v5}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$backgroundWorkRunner$1;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v9, v5, v15, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    :try_start_1
    new-instance v15, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 194
    .line 195
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct {v15, v8}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->T()Lkotlinx/coroutines/selects/SelectClause0Impl;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    new-instance v7, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$1;

    .line 207
    .line 208
    invoke-direct {v7, v4, v5}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$1;-><init>(Lcom/yelp/android/j72/a0;Lkotlin/coroutines/Continuation;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v8, v7}, Lkotlinx/coroutines/selects/SelectImplementation;->j(Lkotlinx/coroutines/selects/SelectClause0Impl;Lcom/yelp/android/i72/l;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 215
    .line 216
    invoke-virtual {v7}, Lkotlinx/coroutines/channels/BufferedChannel;->m()Lkotlinx/coroutines/selects/SelectClause1;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    new-instance v8, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$2;

    .line 221
    .line 222
    const/4 v1, 0x2

    .line 223
    invoke-direct {v8, v1, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v7, v8}, Lkotlinx/coroutines/selects/SelectImplementation;->k(Lkotlinx/coroutines/selects/SelectClause1;Lcom/yelp/android/i72/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 227
    .line 228
    .line 229
    move-object v7, v9

    .line 230
    :try_start_2
    new-instance v9, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$3;

    .line 231
    .line 232
    move-object v8, v15

    .line 233
    const/4 v15, 0x0

    .line 234
    invoke-direct/range {v9 .. v15}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$3;-><init>(Lkotlinx/coroutines/AbstractCoroutine;JLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    .line 236
    .line 237
    move-object v15, v2

    .line 238
    :try_start_3
    invoke-static {v11, v12}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-static {v8, v1, v2, v9}, Lkotlinx/coroutines/selects/OnTimeoutKt;->a(Lkotlinx/coroutines/selects/SelectImplementation;JLcom/yelp/android/i72/l;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->j:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v10, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->k:Lkotlinx/coroutines/AbstractCoroutine;

    .line 248
    .line 249
    iput-object v13, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Lcom/yelp/android/i72/l;

    .line 250
    .line 251
    iput-object v14, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lcom/yelp/android/i72/a;

    .line 252
    .line 253
    iput-object v0, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 254
    .line 255
    iput-object v4, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lcom/yelp/android/j72/a0;

    .line 256
    .line 257
    iput-object v7, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Ljava/lang/Object;

    .line 258
    .line 259
    iput-wide v11, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:J

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    iput v1, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 263
    .line 264
    invoke-virtual {v8, v15}, Lkotlinx/coroutines/selects/SelectImplementation;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    if-ne v2, v3, :cond_6

    .line 269
    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :cond_6
    move-object v2, v14

    .line 273
    move-object v14, v13

    .line 274
    move-object v13, v2

    .line 275
    move v8, v1

    .line 276
    move-object v2, v15

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object v15, v10

    .line 280
    move-wide v9, v11

    .line 281
    move-object v12, v0

    .line 282
    move-object v11, v4

    .line 283
    move-object v4, v7

    .line 284
    const/4 v7, 0x2

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :catchall_0
    move-exception v0

    .line 288
    :goto_4
    move-object v2, v0

    .line 289
    move-object v4, v7

    .line 290
    goto :goto_8

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    move-object v15, v2

    .line 293
    goto :goto_4

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object v15, v2

    .line 296
    move-object v7, v9

    .line 297
    goto :goto_4

    .line 298
    :cond_7
    move-object/from16 v1, p0

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlinx/coroutines/JobSupport;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    instance-of v1, v0, Lkotlinx/coroutines/Incomplete;

    .line 312
    .line 313
    if-nez v1, :cond_c

    .line 314
    .line 315
    instance-of v1, v0, Lkotlinx/coroutines/CompletedExceptionally;

    .line 316
    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    check-cast v0, Lkotlinx/coroutines/CompletedExceptionally;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    move-object v0, v5

    .line 323
    :goto_5
    if-eqz v0, :cond_a

    .line 324
    .line 325
    iget-object v0, v0, Lkotlinx/coroutines/CompletedExceptionally;->a:Ljava/lang/Throwable;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    move-object v0, v5

    .line 329
    :goto_6
    if-eqz v0, :cond_b

    .line 330
    .line 331
    :try_start_4
    invoke-interface {v14}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/util/List;
    :try_end_4
    .catch Lkotlinx/coroutines/test/UncompletedCoroutinesError; {:try_start_4 .. :try_end_4} :catch_0

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :catch_0
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 339
    .line 340
    :goto_7
    invoke-static {v0, v1}, Lkotlinx/coroutines/test/TestBuildersKt;->a(Ljava/lang/Throwable;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    invoke-interface {v14}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v5, v0}, Lkotlinx/coroutines/test/TestBuildersKt;->a(Ljava/lang/Throwable;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string v1, "This job has not completed yet"

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :catchall_3
    move-exception v0

    .line 364
    move-object v15, v2

    .line 365
    move-object v2, v0

    .line 366
    :goto_8
    iput-object v2, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->j:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v5, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->k:Lkotlinx/coroutines/AbstractCoroutine;

    .line 369
    .line 370
    iput-object v5, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Lcom/yelp/android/i72/l;

    .line 371
    .line 372
    iput-object v5, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lcom/yelp/android/i72/a;

    .line 373
    .line 374
    iput-object v5, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 375
    .line 376
    iput-object v5, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lcom/yelp/android/j72/a0;

    .line 377
    .line 378
    iput-object v5, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v1, 0x3

    .line 381
    iput v1, v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:I

    .line 382
    .line 383
    invoke-static {v4, v15}, Lkotlinx/coroutines/JobKt;->c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v3, :cond_d

    .line 388
    .line 389
    :goto_9
    return-object v3

    .line 390
    :cond_d
    :goto_a
    throw v2

    .line 391
    :cond_e
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    throw v5
.end method
