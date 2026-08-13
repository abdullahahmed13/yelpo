.class public final Lcom/yelp/android/ff/o;
.super Ljava/lang/Object;
.source "WebSocketNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/df/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ff/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/we/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ff/l;

.field public final d:J

.field public final e:Lcom/yelp/android/ff/t$a;

.field public final f:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final g:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final h:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/yelp/android/gf/d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/ff/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Ljava/util/List;Lcom/yelp/android/ff/l;JLcom/yelp/android/ff/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ff/o;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ff/o;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ff/o;->c:Lcom/yelp/android/ff/l;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/ff/o;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ff/o;->e:Lcom/yelp/android/ff/t$a;

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    const p2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    sget-object p4, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 27
    .line 28
    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/ff/o;->g:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/ff/o;->h:Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/ff/o;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/scheduling/DefaultScheduler;->j0(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/yelp/android/ff/m;

    .line 58
    .line 59
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff/m;-><init>(Lcom/yelp/android/ff/o;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x3

    .line 63
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/ff/p;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/ff/p;-><init>(Lcom/yelp/android/ff/o;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/yelp/android/ff/o;->j:Lcom/yelp/android/ff/p;

    .line 72
    .line 73
    return-void
.end method

.method public static final b(Lcom/yelp/android/ff/o;Lcom/yelp/android/ve/d;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/yelp/android/ve/e;
    .locals 9

    .line 1
    iget-object v1, p1, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 4
    .line 5
    const-string p0, "operation"

    .line 6
    .line 7
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "requestUuid"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/ve/e;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 20
    .line 21
    sget-object v7, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/ff/o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v6, v1, Lcom/yelp/android/ff/o;->e:Lcom/yelp/android/ff/t$a;

    .line 6
    .line 7
    iget-object v7, v1, Lcom/yelp/android/ff/o;->g:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 8
    .line 9
    iget-object v8, v1, Lcom/yelp/android/ff/o;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v9, v1, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 12
    .line 13
    instance-of v2, v0, Lcom/yelp/android/ff/q;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/yelp/android/ff/q;

    .line 19
    .line 20
    iget v3, v2, Lcom/yelp/android/ff/q;->t:I

    .line 21
    .line 22
    const/high16 v4, -0x80000000

    .line 23
    .line 24
    and-int v5, v3, v4

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    iput v3, v2, Lcom/yelp/android/ff/q;->t:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lcom/yelp/android/ff/q;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ff/q;-><init>(Lcom/yelp/android/ff/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/ff/q;->r:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v3, v2, Lcom/yelp/android/ff/q;->t:I

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-wide v14, v2, Lcom/yelp/android/ff/q;->q:J

    .line 55
    .line 56
    iget-object v3, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 57
    .line 58
    check-cast v3, Ljava/util/Map;

    .line 59
    .line 60
    iget-object v5, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 61
    .line 62
    iget-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 63
    .line 64
    iget-object v11, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v7

    .line 72
    .line 73
    move-object/from16 v18, v8

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v8, v6

    .line 77
    move-object v6, v9

    .line 78
    const/4 v9, 0x1

    .line 79
    goto/16 :goto_1d

    .line 80
    .line 81
    :pswitch_1
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 82
    .line 83
    iget-object v5, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 84
    .line 85
    check-cast v5, Ljava/util/Map;

    .line 86
    .line 87
    iget-object v11, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 88
    .line 89
    iget-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 90
    .line 91
    iget-object v14, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 92
    .line 93
    iget-object v15, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v11

    .line 99
    move-object v11, v5

    .line 100
    move-object v5, v0

    .line 101
    move-object/from16 v16, v7

    .line 102
    .line 103
    move-object/from16 v18, v8

    .line 104
    .line 105
    move-object v7, v9

    .line 106
    move-object v0, v15

    .line 107
    const/4 v9, 0x1

    .line 108
    move-object v8, v6

    .line 109
    move-wide/from16 v21, v3

    .line 110
    .line 111
    move-object v4, v12

    .line 112
    move-wide/from16 v12, v21

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    move-object v2, v14

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :pswitch_2
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 119
    .line 120
    iget-object v5, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 121
    .line 122
    iget-object v11, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 123
    .line 124
    check-cast v11, Ljava/util/Map;

    .line 125
    .line 126
    iget-object v12, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 127
    .line 128
    iget-object v14, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 129
    .line 130
    iget-object v15, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 131
    .line 132
    iget-object v13, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v7

    .line 138
    .line 139
    move-object/from16 v18, v8

    .line 140
    .line 141
    move-object/from16 v19, v9

    .line 142
    .line 143
    move-object v8, v6

    .line 144
    goto/16 :goto_f

    .line 145
    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object/from16 v16, v7

    .line 148
    .line 149
    move-object/from16 v18, v8

    .line 150
    .line 151
    move-object/from16 v19, v9

    .line 152
    .line 153
    move-object v5, v11

    .line 154
    move-object v11, v12

    .line 155
    move-object v12, v14

    .line 156
    move-object v14, v15

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v9, 0x1

    .line 159
    move-object v8, v6

    .line 160
    goto/16 :goto_11

    .line 161
    .line 162
    :pswitch_3
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 163
    .line 164
    iget-object v5, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 165
    .line 166
    check-cast v5, Ljava/util/Map;

    .line 167
    .line 168
    iget-object v11, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 169
    .line 170
    iget-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 171
    .line 172
    iget-object v13, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 173
    .line 174
    iget-object v14, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v11

    .line 180
    move-object v11, v5

    .line 181
    move-object v5, v0

    .line 182
    move-object/from16 v16, v7

    .line 183
    .line 184
    move-object/from16 v18, v8

    .line 185
    .line 186
    move-object v0, v14

    .line 187
    move-object v8, v6

    .line 188
    move-object v6, v9

    .line 189
    const/4 v9, 0x1

    .line 190
    :goto_1
    move-wide/from16 v21, v3

    .line 191
    .line 192
    move-object v3, v2

    .line 193
    move-object v4, v12

    .line 194
    move-object v2, v13

    .line 195
    move-wide/from16 v12, v21

    .line 196
    .line 197
    goto/16 :goto_19

    .line 198
    .line 199
    :pswitch_4
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 200
    .line 201
    iget-object v5, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 202
    .line 203
    iget-object v11, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 204
    .line 205
    check-cast v11, Ljava/util/Map;

    .line 206
    .line 207
    iget-object v12, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 208
    .line 209
    iget-object v13, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 210
    .line 211
    iget-object v14, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 212
    .line 213
    iget-object v15, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    :try_start_1
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v14

    .line 219
    .line 220
    move-object v14, v13

    .line 221
    move-object v13, v15

    .line 222
    move-object/from16 v15, v16

    .line 223
    .line 224
    move-object/from16 v20, v6

    .line 225
    .line 226
    move-object/from16 v16, v7

    .line 227
    .line 228
    move-object/from16 v18, v8

    .line 229
    .line 230
    move-object/from16 v19, v9

    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object/from16 v16, v7

    .line 236
    .line 237
    move-object/from16 v18, v8

    .line 238
    .line 239
    move-object v5, v11

    .line 240
    move-object v11, v12

    .line 241
    move-object v12, v13

    .line 242
    move-object v13, v14

    .line 243
    move-object v8, v6

    .line 244
    move-object v6, v9

    .line 245
    const/4 v9, 0x1

    .line 246
    goto/16 :goto_18

    .line 247
    .line 248
    :pswitch_5
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 249
    .line 250
    iget-object v5, v2, Lcom/yelp/android/ff/q;->p:Lcom/yelp/android/ff/l;

    .line 251
    .line 252
    iget-object v11, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 253
    .line 254
    iget-object v12, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 255
    .line 256
    check-cast v12, Ljava/util/Map;

    .line 257
    .line 258
    iget-object v13, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 259
    .line 260
    iget-object v14, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 261
    .line 262
    iget-object v15, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 263
    .line 264
    move-wide/from16 v16, v3

    .line 265
    .line 266
    iget-object v3, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 267
    .line 268
    :try_start_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 269
    .line 270
    .line 271
    move-object/from16 v21, v15

    .line 272
    .line 273
    move-object v15, v3

    .line 274
    move-wide/from16 v3, v16

    .line 275
    .line 276
    move-object/from16 v16, v7

    .line 277
    .line 278
    move-object/from16 v7, v21

    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :catch_2
    move-exception v0

    .line 283
    move-object/from16 v18, v8

    .line 284
    .line 285
    move-object v5, v12

    .line 286
    move-object v11, v13

    .line 287
    move-object v12, v14

    .line 288
    move-object v13, v15

    .line 289
    move-object v15, v3

    .line 290
    move-object v8, v6

    .line 291
    move-object v6, v9

    .line 292
    move-wide/from16 v3, v16

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    move-object/from16 v16, v7

    .line 296
    .line 297
    goto/16 :goto_18

    .line 298
    .line 299
    :pswitch_6
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 300
    .line 301
    iget-object v5, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 302
    .line 303
    check-cast v5, Ljava/util/Map;

    .line 304
    .line 305
    iget-object v11, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 306
    .line 307
    iget-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 308
    .line 309
    iget-object v13, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 310
    .line 311
    iget-object v14, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v11

    .line 317
    move-object v11, v5

    .line 318
    move-object v5, v0

    .line 319
    move-object v0, v14

    .line 320
    move-wide/from16 v21, v3

    .line 321
    .line 322
    move-object v3, v2

    .line 323
    move-object v4, v12

    .line 324
    move-object v2, v13

    .line 325
    move-wide/from16 v12, v21

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :pswitch_7
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 330
    .line 331
    iget-object v5, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 332
    .line 333
    iget-object v11, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 334
    .line 335
    check-cast v11, Ljava/util/Map;

    .line 336
    .line 337
    iget-object v12, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 338
    .line 339
    iget-object v13, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 340
    .line 341
    iget-object v14, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 342
    .line 343
    iget-object v15, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    move-wide/from16 v16, v3

    .line 355
    .line 356
    const/4 v3, 0x1

    .line 357
    move-object v4, v2

    .line 358
    move-object v2, v14

    .line 359
    if-ne v0, v3, :cond_1

    .line 360
    .line 361
    move-object v0, v15

    .line 362
    const/4 v3, 0x1

    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :cond_1
    move-object v0, v15

    .line 366
    :goto_2
    const/4 v3, 0x0

    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :pswitch_8
    iget-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 370
    .line 371
    iget-object v5, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 372
    .line 373
    check-cast v5, Ljava/util/Map;

    .line 374
    .line 375
    iget-object v11, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 376
    .line 377
    iget-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 378
    .line 379
    iget-object v13, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 380
    .line 381
    iget-object v14, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v21, v11

    .line 387
    .line 388
    move-object v11, v5

    .line 389
    move-object/from16 v5, v21

    .line 390
    .line 391
    move-wide/from16 v21, v3

    .line 392
    .line 393
    move-object v3, v2

    .line 394
    move-object v4, v12

    .line 395
    move-object v2, v13

    .line 396
    move-wide/from16 v12, v21

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :pswitch_9
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 403
    .line 404
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v3, Lcom/yelp/android/j72/e0;

    .line 408
    .line 409
    invoke-direct {v3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 410
    .line 411
    .line 412
    new-instance v4, Lcom/yelp/android/j72/e0;

    .line 413
    .line 414
    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 418
    .line 419
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 420
    .line 421
    .line 422
    move-object v11, v5

    .line 423
    const-wide/16 v12, 0x0

    .line 424
    .line 425
    move-object v5, v4

    .line 426
    move-object v4, v3

    .line 427
    move-object v3, v2

    .line 428
    move-object v2, v0

    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    :goto_3
    iput-object v0, v3, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    iput-object v2, v3, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 434
    .line 435
    iput-object v4, v3, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 436
    .line 437
    iput-object v5, v3, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 438
    .line 439
    move-object v14, v11

    .line 440
    check-cast v14, Ljava/util/Map;

    .line 441
    .line 442
    iput-object v14, v3, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    iput-object v14, v3, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 446
    .line 447
    iput-wide v12, v3, Lcom/yelp/android/ff/q;->q:J

    .line 448
    .line 449
    const/4 v14, 0x1

    .line 450
    iput v14, v3, Lcom/yelp/android/ff/q;->t:I

    .line 451
    .line 452
    invoke-virtual {v9, v3}, Lkotlinx/coroutines/channels/BufferedChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-ne v14, v10, :cond_2

    .line 457
    .line 458
    goto/16 :goto_1c

    .line 459
    .line 460
    :cond_2
    move-object/from16 v21, v14

    .line 461
    .line 462
    move-object v14, v0

    .line 463
    move-object/from16 v0, v21

    .line 464
    .line 465
    :goto_4
    check-cast v0, Lcom/yelp/android/gf/f;

    .line 466
    .line 467
    instance-of v15, v0, Lcom/yelp/android/gf/d;

    .line 468
    .line 469
    if-eqz v15, :cond_8

    .line 470
    .line 471
    instance-of v15, v0, Lcom/yelp/android/gf/g;

    .line 472
    .line 473
    if-eqz v15, :cond_5

    .line 474
    .line 475
    invoke-static {v5, v4, v2}, Lcom/yelp/android/ff/o;->d(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 476
    .line 477
    .line 478
    move-wide/from16 v16, v12

    .line 479
    .line 480
    move-object v13, v4

    .line 481
    move-object v12, v5

    .line 482
    move-object v5, v0

    .line 483
    move-object v4, v3

    .line 484
    move-object v0, v14

    .line 485
    goto :goto_2

    .line 486
    :goto_5
    if-eqz v3, :cond_4

    .line 487
    .line 488
    const-wide/16 v14, 0x1

    .line 489
    .line 490
    add-long v14, v16, v14

    .line 491
    .line 492
    iput-object v0, v4, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 493
    .line 494
    iput-object v2, v4, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 495
    .line 496
    iput-object v13, v4, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 497
    .line 498
    iput-object v12, v4, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 499
    .line 500
    move-object v3, v11

    .line 501
    check-cast v3, Ljava/util/Map;

    .line 502
    .line 503
    iput-object v3, v4, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    iput-object v3, v4, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 507
    .line 508
    iput-wide v14, v4, Lcom/yelp/android/ff/q;->q:J

    .line 509
    .line 510
    const/4 v3, 0x3

    .line 511
    iput v3, v4, Lcom/yelp/android/ff/q;->t:I

    .line 512
    .line 513
    sget-object v3, Lcom/yelp/android/gf/k;->a:Lcom/yelp/android/gf/k;

    .line 514
    .line 515
    invoke-interface {v9, v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-ne v3, v10, :cond_3

    .line 520
    .line 521
    goto/16 :goto_1c

    .line 522
    .line 523
    :cond_3
    move-object v3, v4

    .line 524
    move-object v5, v12

    .line 525
    move-object v4, v13

    .line 526
    goto/16 :goto_1f

    .line 527
    .line 528
    :cond_4
    invoke-virtual {v7, v5}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-object v3, v4

    .line 532
    move-object v5, v12

    .line 533
    move-object v4, v13

    .line 534
    :goto_6
    const-wide/16 v12, 0x0

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_5
    instance-of v12, v0, Lcom/yelp/android/gf/b;

    .line 538
    .line 539
    if-eqz v12, :cond_7

    .line 540
    .line 541
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-eqz v12, :cond_6

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    check-cast v12, Lcom/yelp/android/gf/l;

    .line 562
    .line 563
    invoke-interface {v9, v12}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_6
    :goto_8
    move-object v0, v14

    .line 568
    goto :goto_6

    .line 569
    :cond_7
    invoke-virtual {v7, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_8
    instance-of v15, v0, Lcom/yelp/android/gf/a;

    .line 574
    .line 575
    if-eqz v15, :cond_1a

    .line 576
    .line 577
    instance-of v15, v0, Lcom/yelp/android/gf/c;

    .line 578
    .line 579
    if-eqz v15, :cond_9

    .line 580
    .line 581
    invoke-static {v5, v4, v2}, Lcom/yelp/android/ff/o;->d(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 582
    .line 583
    .line 584
    sget-object v10, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 585
    .line 586
    goto/16 :goto_1c

    .line 587
    .line 588
    :cond_9
    iget-object v15, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 589
    .line 590
    if-nez v15, :cond_13

    .line 591
    .line 592
    instance-of v15, v0, Lcom/yelp/android/gf/m;

    .line 593
    .line 594
    if-eqz v15, :cond_a

    .line 595
    .line 596
    check-cast v0, Lcom/yelp/android/gf/m;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/yelp/android/gf/m;->a()Lcom/yelp/android/ve/d;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v0, v0, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 603
    .line 604
    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-object v0, v14

    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_a
    :try_start_3
    iget-object v15, v1, Lcom/yelp/android/ff/o;->c:Lcom/yelp/android/ff/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11

    .line 611
    .line 612
    move-object/from16 v16, v7

    .line 613
    .line 614
    :try_start_4
    iget-object v7, v1, Lcom/yelp/android/ff/o;->a:Lcom/yelp/android/i72/l;

    .line 615
    .line 616
    iput-object v14, v3, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 617
    .line 618
    iput-object v2, v3, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 619
    .line 620
    iput-object v4, v3, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 621
    .line 622
    iput-object v5, v3, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10

    .line 623
    .line 624
    move-object/from16 v17, v2

    .line 625
    .line 626
    :try_start_5
    move-object v2, v11

    .line 627
    check-cast v2, Ljava/util/Map;

    .line 628
    .line 629
    iput-object v2, v3, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    .line 630
    .line 631
    :try_start_6
    iput-object v0, v3, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 632
    .line 633
    iput-object v15, v3, Lcom/yelp/android/ff/q;->p:Lcom/yelp/android/ff/l;

    .line 634
    .line 635
    iput-wide v12, v3, Lcom/yelp/android/ff/q;->q:J

    .line 636
    .line 637
    const/4 v2, 0x4

    .line 638
    iput v2, v3, Lcom/yelp/android/ff/q;->t:I

    .line 639
    .line 640
    invoke-interface {v7, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    .line 644
    if-ne v2, v10, :cond_b

    .line 645
    .line 646
    goto/16 :goto_1c

    .line 647
    .line 648
    :cond_b
    move-object/from16 v7, v17

    .line 649
    .line 650
    move-object/from16 v21, v11

    .line 651
    .line 652
    move-object v11, v0

    .line 653
    move-object v0, v2

    .line 654
    move-object v2, v3

    .line 655
    move-object/from16 v22, v14

    .line 656
    .line 657
    move-object v14, v4

    .line 658
    move-wide v3, v12

    .line 659
    move-object v13, v5

    .line 660
    move-object/from16 v12, v21

    .line 661
    .line 662
    move-object v5, v15

    .line 663
    move-object/from16 v15, v22

    .line 664
    .line 665
    :goto_9
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 666
    .line 667
    move-object/from16 v18, v8

    .line 668
    .line 669
    :try_start_8
    move-object/from16 v8, v18

    .line 670
    .line 671
    check-cast v8, Ljava/lang/Iterable;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 672
    .line 673
    move-object/from16 p1, v12

    .line 674
    .line 675
    :try_start_9
    instance-of v12, v8, Ljava/util/Collection;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 676
    .line 677
    move-object/from16 v17, v8

    .line 678
    .line 679
    const-string v8, "Sec-WebSocket-Protocol"

    .line 680
    .line 681
    if-eqz v12, :cond_c

    .line 682
    .line 683
    :try_start_a
    move-object/from16 v12, v17

    .line 684
    .line 685
    check-cast v12, Ljava/util/Collection;

    .line 686
    .line 687
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 691
    if-eqz v12, :cond_c

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :catch_3
    move-exception v0

    .line 695
    move-object/from16 v5, p1

    .line 696
    .line 697
    move-object v8, v6

    .line 698
    move-object v6, v9

    .line 699
    move-object v11, v13

    .line 700
    move-object v12, v14

    .line 701
    const/4 v9, 0x1

    .line 702
    :goto_a
    move-object v13, v7

    .line 703
    goto/16 :goto_18

    .line 704
    .line 705
    :cond_c
    :try_start_b
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v17
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 713
    if-eqz v17, :cond_e

    .line 714
    .line 715
    :try_start_c
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v17

    .line 719
    move-object/from16 v19, v12

    .line 720
    .line 721
    move-object/from16 v12, v17

    .line 722
    .line 723
    check-cast v12, Lcom/yelp/android/we/f;

    .line 724
    .line 725
    iget-object v12, v12, Lcom/yelp/android/we/f;->a:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v12, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 731
    if-eqz v12, :cond_d

    .line 732
    .line 733
    move-object/from16 v20, v6

    .line 734
    .line 735
    move-object/from16 v19, v9

    .line 736
    .line 737
    move-object/from16 v6, v18

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_d
    move-object/from16 v12, v19

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_e
    :goto_c
    :try_start_d
    move-object/from16 v12, v18

    .line 744
    .line 745
    check-cast v12, Ljava/util/Collection;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 746
    .line 747
    move-object/from16 v19, v9

    .line 748
    .line 749
    :try_start_e
    new-instance v9, Lcom/yelp/android/we/f;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 750
    .line 751
    :try_start_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 752
    .line 753
    .line 754
    move-object/from16 v20, v6

    .line 755
    .line 756
    :try_start_10
    const-string v6, "graphql-ws"
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 757
    .line 758
    :try_start_11
    invoke-direct {v9, v8, v6}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v9, v12}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    :goto_d
    iput-object v15, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 766
    .line 767
    iput-object v7, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 768
    .line 769
    iput-object v14, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 770
    .line 771
    iput-object v13, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 772
    .line 773
    :try_start_12
    move-object/from16 v12, p1

    .line 774
    .line 775
    check-cast v12, Ljava/util/Map;

    .line 776
    .line 777
    iput-object v12, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 778
    .line 779
    :try_start_13
    iput-object v11, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    iput-object v8, v2, Lcom/yelp/android/ff/q;->p:Lcom/yelp/android/ff/l;

    .line 783
    .line 784
    iput-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 785
    .line 786
    const/4 v8, 0x5

    .line 787
    iput v8, v2, Lcom/yelp/android/ff/q;->t:I

    .line 788
    .line 789
    invoke-interface {v5, v0, v6, v2}, Lcom/yelp/android/ff/l;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 793
    if-ne v0, v10, :cond_f

    .line 794
    .line 795
    goto/16 :goto_1c

    .line 796
    .line 797
    :cond_f
    move-object v5, v11

    .line 798
    move-object v12, v13

    .line 799
    move-object v13, v15

    .line 800
    move-object/from16 v11, p1

    .line 801
    .line 802
    move-object v15, v7

    .line 803
    :goto_e
    :try_start_14
    check-cast v0, Lcom/yelp/android/ff/k;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 804
    .line 805
    iget-object v6, v1, Lcom/yelp/android/ff/o;->j:Lcom/yelp/android/ff/p;

    .line 806
    .line 807
    move-object/from16 v8, v20

    .line 808
    .line 809
    invoke-interface {v8, v0, v6, v13}, Lcom/yelp/android/ff/t$a;->a(Lcom/yelp/android/ff/k;Lcom/yelp/android/ff/t$b;Lkotlinx/coroutines/CoroutineScope;)Lcom/yelp/android/ff/h;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iput-object v0, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 814
    .line 815
    :try_start_15
    iput-object v13, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 816
    .line 817
    iput-object v15, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 818
    .line 819
    iput-object v14, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 820
    .line 821
    iput-object v12, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 822
    .line 823
    move-object v6, v11

    .line 824
    check-cast v6, Ljava/util/Map;

    .line 825
    .line 826
    iput-object v6, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 827
    .line 828
    iput-object v5, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 829
    .line 830
    iput-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 831
    .line 832
    const/4 v6, 0x7

    .line 833
    iput v6, v2, Lcom/yelp/android/ff/q;->t:I

    .line 834
    .line 835
    invoke-virtual {v0, v2}, Lcom/yelp/android/ff/h;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    .line 839
    if-ne v0, v10, :cond_10

    .line 840
    .line 841
    goto/16 :goto_1c

    .line 842
    .line 843
    :cond_10
    :goto_f
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 844
    .line 845
    new-instance v6, Lcom/yelp/android/ff/r;

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-direct {v6, v12, v7}, Lcom/yelp/android/ff/r;-><init>(Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 849
    .line 850
    .line 851
    const/4 v9, 0x1

    .line 852
    invoke-static {v13, v7, v0, v6, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iput-object v0, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 857
    .line 858
    move-object v0, v5

    .line 859
    move-object v5, v12

    .line 860
    move-object v12, v14

    .line 861
    move-object/from16 v6, v19

    .line 862
    .line 863
    move-wide/from16 v21, v3

    .line 864
    .line 865
    move-object v3, v11

    .line 866
    move-object v4, v13

    .line 867
    move-object v11, v15

    .line 868
    :goto_10
    move-wide/from16 v14, v21

    .line 869
    .line 870
    goto/16 :goto_1a

    .line 871
    .line 872
    :catch_4
    move-exception v0

    .line 873
    const/4 v9, 0x1

    .line 874
    move-object v5, v11

    .line 875
    move-object v11, v12

    .line 876
    move-object v12, v14

    .line 877
    move-object v14, v15

    .line 878
    const/4 v7, 0x0

    .line 879
    :goto_11
    iput-object v7, v11, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 880
    .line 881
    new-instance v6, Lcom/yelp/android/gf/g;

    .line 882
    .line 883
    invoke-direct {v6, v0}, Lcom/yelp/android/gf/g;-><init>(Ljava/lang/Exception;)V

    .line 884
    .line 885
    .line 886
    iput-object v13, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 887
    .line 888
    iput-object v14, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 889
    .line 890
    iput-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 891
    .line 892
    iput-object v11, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 893
    .line 894
    move-object v0, v5

    .line 895
    check-cast v0, Ljava/util/Map;

    .line 896
    .line 897
    iput-object v0, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 898
    .line 899
    iput-object v7, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 900
    .line 901
    iput-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 902
    .line 903
    const/16 v0, 0x8

    .line 904
    .line 905
    iput v0, v2, Lcom/yelp/android/ff/q;->t:I

    .line 906
    .line 907
    move-object/from16 v7, v19

    .line 908
    .line 909
    invoke-interface {v7, v6, v2}, Lkotlinx/coroutines/channels/SendChannel;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-ne v0, v10, :cond_11

    .line 914
    .line 915
    goto/16 :goto_1c

    .line 916
    .line 917
    :cond_11
    move-object v0, v11

    .line 918
    move-object v11, v5

    .line 919
    move-object v5, v0

    .line 920
    move-object v0, v13

    .line 921
    move-wide/from16 v21, v3

    .line 922
    .line 923
    move-object v3, v2

    .line 924
    move-object v4, v12

    .line 925
    move-object v2, v14

    .line 926
    move-wide/from16 v12, v21

    .line 927
    .line 928
    :goto_12
    move-object v9, v7

    .line 929
    :goto_13
    move-object v6, v8

    .line 930
    move-object/from16 v7, v16

    .line 931
    .line 932
    move-object/from16 v8, v18

    .line 933
    .line 934
    goto/16 :goto_3

    .line 935
    .line 936
    :catch_5
    move-exception v0

    .line 937
    move-object/from16 v7, v19

    .line 938
    .line 939
    move-object/from16 v8, v20

    .line 940
    .line 941
    const/4 v9, 0x1

    .line 942
    move-object v5, v15

    .line 943
    move-object v15, v13

    .line 944
    move-object v13, v5

    .line 945
    move-object v6, v7

    .line 946
    move-object v5, v11

    .line 947
    move-object v11, v12

    .line 948
    move-object v12, v14

    .line 949
    goto/16 :goto_18

    .line 950
    .line 951
    :catch_6
    move-exception v0

    .line 952
    move-object/from16 v6, v19

    .line 953
    .line 954
    move-object/from16 v8, v20

    .line 955
    .line 956
    :goto_14
    const/4 v9, 0x1

    .line 957
    move-object/from16 v5, p1

    .line 958
    .line 959
    move-object v11, v13

    .line 960
    move-object v12, v14

    .line 961
    goto/16 :goto_a

    .line 962
    .line 963
    :catch_7
    move-exception v0

    .line 964
    move-object/from16 v6, v19

    .line 965
    .line 966
    move-object/from16 v8, v20

    .line 967
    .line 968
    goto :goto_14

    .line 969
    :catch_8
    move-exception v0

    .line 970
    move-object/from16 v8, v20

    .line 971
    .line 972
    :goto_15
    move-object/from16 v6, v19

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :catch_9
    move-exception v0

    .line 976
    move-object v8, v6

    .line 977
    goto :goto_15

    .line 978
    :catch_a
    move-exception v0

    .line 979
    move-object v8, v6

    .line 980
    move-object/from16 v6, v19

    .line 981
    .line 982
    goto :goto_14

    .line 983
    :catch_b
    move-exception v0

    .line 984
    :goto_16
    move-object v8, v6

    .line 985
    move-object v6, v9

    .line 986
    goto :goto_14

    .line 987
    :catch_c
    move-exception v0

    .line 988
    move-object v8, v6

    .line 989
    move-object v6, v9

    .line 990
    move-object/from16 p1, v12

    .line 991
    .line 992
    goto :goto_14

    .line 993
    :catch_d
    move-exception v0

    .line 994
    move-object/from16 v18, v8

    .line 995
    .line 996
    move-object/from16 p1, v12

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :catch_e
    move-exception v0

    .line 1000
    :goto_17
    move-object/from16 v18, v8

    .line 1001
    .line 1002
    move-object v8, v6

    .line 1003
    move-object v6, v9

    .line 1004
    const/4 v9, 0x1

    .line 1005
    move-object v2, v11

    .line 1006
    move-object v11, v5

    .line 1007
    move-object v5, v2

    .line 1008
    move-object v2, v3

    .line 1009
    move-object v15, v14

    .line 1010
    move-wide/from16 v21, v12

    .line 1011
    .line 1012
    move-object v12, v4

    .line 1013
    move-wide/from16 v3, v21

    .line 1014
    .line 1015
    move-object/from16 v13, v17

    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :catch_f
    move-exception v0

    .line 1019
    goto :goto_17

    .line 1020
    :catch_10
    move-exception v0

    .line 1021
    move-object/from16 v17, v2

    .line 1022
    .line 1023
    goto :goto_17

    .line 1024
    :catch_11
    move-exception v0

    .line 1025
    move-object/from16 v17, v2

    .line 1026
    .line 1027
    move-object/from16 v16, v7

    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :goto_18
    new-instance v7, Lcom/yelp/android/gf/g;

    .line 1031
    .line 1032
    invoke-direct {v7, v0}, Lcom/yelp/android/gf/g;-><init>(Ljava/lang/Exception;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v15, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 1036
    .line 1037
    iput-object v13, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 1038
    .line 1039
    iput-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 1040
    .line 1041
    iput-object v11, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 1042
    .line 1043
    move-object v0, v5

    .line 1044
    check-cast v0, Ljava/util/Map;

    .line 1045
    .line 1046
    iput-object v0, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    iput-object v14, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 1050
    .line 1051
    iput-object v14, v2, Lcom/yelp/android/ff/q;->p:Lcom/yelp/android/ff/l;

    .line 1052
    .line 1053
    iput-wide v3, v2, Lcom/yelp/android/ff/q;->q:J

    .line 1054
    .line 1055
    const/4 v0, 0x6

    .line 1056
    iput v0, v2, Lcom/yelp/android/ff/q;->t:I

    .line 1057
    .line 1058
    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/channels/SendChannel;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-ne v0, v10, :cond_12

    .line 1063
    .line 1064
    goto/16 :goto_1c

    .line 1065
    .line 1066
    :cond_12
    move-object v0, v11

    .line 1067
    move-object v11, v5

    .line 1068
    move-object v5, v0

    .line 1069
    move-object v0, v15

    .line 1070
    goto/16 :goto_1

    .line 1071
    .line 1072
    :goto_19
    move-object v9, v6

    .line 1073
    goto/16 :goto_13

    .line 1074
    .line 1075
    :cond_13
    move-object/from16 v17, v2

    .line 1076
    .line 1077
    move-object/from16 v16, v7

    .line 1078
    .line 1079
    move-object/from16 v18, v8

    .line 1080
    .line 1081
    move-object v8, v6

    .line 1082
    move-object v6, v9

    .line 1083
    const/4 v9, 0x1

    .line 1084
    move-wide/from16 v21, v12

    .line 1085
    .line 1086
    move-object v12, v4

    .line 1087
    move-object v4, v14

    .line 1088
    move-object v2, v3

    .line 1089
    move-object v3, v11

    .line 1090
    move-object/from16 v11, v17

    .line 1091
    .line 1092
    goto/16 :goto_10

    .line 1093
    .line 1094
    :goto_1a
    move-object v7, v0

    .line 1095
    check-cast v7, Lcom/yelp/android/gf/a;

    .line 1096
    .line 1097
    instance-of v13, v7, Lcom/yelp/android/gf/l;

    .line 1098
    .line 1099
    if-eqz v13, :cond_15

    .line 1100
    .line 1101
    move-object v7, v0

    .line 1102
    check-cast v7, Lcom/yelp/android/gf/l;

    .line 1103
    .line 1104
    invoke-virtual {v7}, Lcom/yelp/android/gf/l;->a()Lcom/yelp/android/ve/d;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v13

    .line 1108
    iget-object v13, v13, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 1109
    .line 1110
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    check-cast v0, Lcom/yelp/android/ff/t;

    .line 1119
    .line 1120
    invoke-virtual {v7}, Lcom/yelp/android/gf/l;->a()Lcom/yelp/android/ve/d;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-virtual {v0, v7}, Lcom/yelp/android/ff/t;->f(Lcom/yelp/android/ve/d;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_14
    :goto_1b
    const/4 v7, 0x0

    .line 1128
    goto :goto_1d

    .line 1129
    :cond_15
    instance-of v13, v7, Lcom/yelp/android/gf/m;

    .line 1130
    .line 1131
    if-eqz v13, :cond_16

    .line 1132
    .line 1133
    check-cast v0, Lcom/yelp/android/gf/m;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/yelp/android/gf/m;->a()Lcom/yelp/android/ve/d;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    iget-object v7, v7, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 1140
    .line 1141
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    iget-object v7, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    check-cast v7, Lcom/yelp/android/ff/t;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/yelp/android/gf/m;->a()Lcom/yelp/android/ve/d;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v7, v0}, Lcom/yelp/android/ff/t;->g(Lcom/yelp/android/ve/d;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1b

    .line 1159
    :cond_16
    instance-of v0, v7, Lcom/yelp/android/gf/k;

    .line 1160
    .line 1161
    if-eqz v0, :cond_14

    .line 1162
    .line 1163
    new-instance v0, Lcom/yelp/android/gf/b;

    .line 1164
    .line 1165
    invoke-direct {v0}, Lcom/yelp/android/gf/b;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    iput-object v4, v2, Lcom/yelp/android/ff/q;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 1169
    .line 1170
    iput-object v11, v2, Lcom/yelp/android/ff/q;->k:Lcom/yelp/android/j72/e0;

    .line 1171
    .line 1172
    iput-object v12, v2, Lcom/yelp/android/ff/q;->l:Lcom/yelp/android/j72/e0;

    .line 1173
    .line 1174
    iput-object v5, v2, Lcom/yelp/android/ff/q;->m:Lcom/yelp/android/j72/e0;

    .line 1175
    .line 1176
    move-object v7, v3

    .line 1177
    check-cast v7, Ljava/util/Map;

    .line 1178
    .line 1179
    iput-object v7, v2, Lcom/yelp/android/ff/q;->n:Ljava/util/Map;

    .line 1180
    .line 1181
    const/4 v7, 0x0

    .line 1182
    iput-object v7, v2, Lcom/yelp/android/ff/q;->o:Lcom/yelp/android/gf/f;

    .line 1183
    .line 1184
    iput-wide v14, v2, Lcom/yelp/android/ff/q;->q:J

    .line 1185
    .line 1186
    const/16 v13, 0x9

    .line 1187
    .line 1188
    iput v13, v2, Lcom/yelp/android/ff/q;->t:I

    .line 1189
    .line 1190
    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-ne v0, v10, :cond_17

    .line 1195
    .line 1196
    :goto_1c
    return-object v10

    .line 1197
    :cond_17
    :goto_1d
    move-object v13, v11

    .line 1198
    move-object v11, v4

    .line 1199
    move-object v4, v13

    .line 1200
    move-object v13, v3

    .line 1201
    move-object v3, v12

    .line 1202
    move-object v12, v2

    .line 1203
    move-object v2, v5

    .line 1204
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_18

    .line 1209
    .line 1210
    new-instance v0, Lcom/yelp/android/ff/s;

    .line 1211
    .line 1212
    const/4 v5, 0x0

    .line 1213
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ff/s;-><init>(Lcom/yelp/android/ff/o;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v1, 0x3

    .line 1217
    invoke-static {v11, v7, v7, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    iput-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_18
    const/4 v1, 0x3

    .line 1225
    iget-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1228
    .line 1229
    if-eqz v0, :cond_19

    .line 1230
    .line 1231
    invoke-interface {v0, v7}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_19
    iput-object v7, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 1235
    .line 1236
    :goto_1e
    move-object/from16 v1, p0

    .line 1237
    .line 1238
    move-object v5, v2

    .line 1239
    move-object v2, v4

    .line 1240
    move-object v9, v6

    .line 1241
    move-object v6, v8

    .line 1242
    move-object v0, v11

    .line 1243
    move-object v11, v13

    .line 1244
    move-object/from16 v7, v16

    .line 1245
    .line 1246
    move-object/from16 v8, v18

    .line 1247
    .line 1248
    move-object v4, v3

    .line 1249
    move-object v3, v12

    .line 1250
    :goto_1f
    move-wide v12, v14

    .line 1251
    goto/16 :goto_3

    .line 1252
    .line 1253
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1254
    .line 1255
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    throw v0

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/ff/t;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Lkotlinx/coroutines/Job;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ff/t;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ff/t;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cf/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/cf/b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ff/o$e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/ff/o$e;-><init>(Lcom/yelp/android/ff/o;Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ff/o;->h:Lkotlinx/coroutines/flow/SharedFlow;

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->A(Lkotlinx/coroutines/flow/SharedFlow;Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lcom/yelp/android/ff/o$b;

    .line 24
    .line 25
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/ff/o$b;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ve/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ff/o$f;

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ff/o$f;-><init>(Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/yelp/android/cf/c;->a(Lcom/yelp/android/ff/o$b;Lcom/yelp/android/ff/o$f;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lcom/yelp/android/ff/o$d;

    .line 38
    .line 39
    invoke-direct {v3, v1, p1, v0, p0}, Lcom/yelp/android/ff/o$d;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ve/d;Lcom/yelp/android/cf/b;Lcom/yelp/android/ff/o;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/ff/o$c;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/ff/o$c;-><init>(Lcom/yelp/android/ff/o$d;Lcom/yelp/android/cf/b;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/ff/o$g;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v2}, Lcom/yelp/android/ff/o$g;-><init>(Lcom/yelp/android/ff/o;Lcom/yelp/android/ve/d;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/gf/c;->a:Lcom/yelp/android/gf/c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
