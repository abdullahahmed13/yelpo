.class public final Lcom/yelp/android/l3/r4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SnapshotFlow.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1"
    f = "SnapshotFlow.kt"
    l = {
        0x8f,
        0x93,
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/u1/g0;

.field public k:Lcom/yelp/android/i72/l;

.field public l:Lkotlinx/coroutines/channels/Channel;

.field public m:Lcom/yelp/android/y3/g;

.field public n:Ljava/lang/Object;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l3/r4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l3/r4;->q:Lcom/yelp/android/i72/a;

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
    new-instance v0, Lcom/yelp/android/l3/r4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l3/r4;->q:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/l3/r4;-><init>(Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l3/r4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l3/r4;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/l3/r4;->o:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    if-eq v2, v5, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/l3/r4;->n:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v6, v1, Lcom/yelp/android/l3/r4;->m:Lcom/yelp/android/y3/g;

    .line 21
    .line 22
    iget-object v7, v1, Lcom/yelp/android/l3/r4;->l:Lkotlinx/coroutines/channels/Channel;

    .line 23
    .line 24
    iget-object v8, v1, Lcom/yelp/android/l3/r4;->k:Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    iget-object v9, v1, Lcom/yelp/android/l3/r4;->j:Lcom/yelp/android/u1/g0;

    .line 27
    .line 28
    iget-object v10, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/l3/r4;->n:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v6, v1, Lcom/yelp/android/l3/r4;->m:Lcom/yelp/android/y3/g;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/yelp/android/l3/r4;->l:Lkotlinx/coroutines/channels/Channel;

    .line 53
    .line 54
    iget-object v8, v1, Lcom/yelp/android/l3/r4;->k:Lcom/yelp/android/i72/l;

    .line 55
    .line 56
    iget-object v9, v1, Lcom/yelp/android/l3/r4;->j:Lcom/yelp/android/u1/g0;

    .line 57
    .line 58
    iget-object v10, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object/from16 v11, p1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/l3/r4;->n:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v6, v1, Lcom/yelp/android/l3/r4;->m:Lcom/yelp/android/y3/g;

    .line 72
    .line 73
    iget-object v7, v1, Lcom/yelp/android/l3/r4;->l:Lkotlinx/coroutines/channels/Channel;

    .line 74
    .line 75
    iget-object v8, v1, Lcom/yelp/android/l3/r4;->k:Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/yelp/android/l3/r4;->j:Lcom/yelp/android/u1/g0;

    .line 78
    .line 79
    iget-object v10, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 82
    .line 83
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v10, v2

    .line 93
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 94
    .line 95
    new-instance v9, Lcom/yelp/android/u1/g0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v9, v2}, Lcom/yelp/android/u1/g0;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcom/yelp/android/l3/p4;

    .line 102
    .line 103
    invoke-direct {v8, v9}, Lcom/yelp/android/l3/p4;-><init>(Lcom/yelp/android/u1/g0;)V

    .line 104
    .line 105
    .line 106
    const v6, 0x7fffffff

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x6

    .line 110
    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v2, Lcom/yelp/android/l3/q4;

    .line 115
    .line 116
    invoke-direct {v2, v7}, Lcom/yelp/android/l3/q4;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lcom/yelp/android/y3/r;->a:Lcom/yelp/android/y3/o;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/yelp/android/y3/r;->e(Lcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v6, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v6

    .line 127
    :try_start_3
    sget-object v11, Lcom/yelp/android/y3/r;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-static {v2, v11}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    sput-object v11, Lcom/yelp/android/y3/r;->h:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 138
    .line 139
    monitor-exit v6

    .line 140
    new-instance v6, Lcom/yelp/android/y3/g;

    .line 141
    .line 142
    invoke-direct {v6, v2}, Lcom/yelp/android/y3/g;-><init>(Lcom/yelp/android/i72/p;)V

    .line 143
    .line 144
    .line 145
    :try_start_4
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v8}, Lcom/yelp/android/y3/h;->u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v11, v1, Lcom/yelp/android/l3/r4;->q:Lcom/yelp/android/i72/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    :try_start_5
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->j()Lcom/yelp/android/y3/h;

    .line 156
    .line 157
    .line 158
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 159
    :try_start_6
    invoke-interface {v11}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 163
    :try_start_7
    invoke-static {v12}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 164
    .line 165
    .line 166
    :try_start_8
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->c()V

    .line 167
    .line 168
    .line 169
    iput-object v10, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v9, v1, Lcom/yelp/android/l3/r4;->j:Lcom/yelp/android/u1/g0;

    .line 172
    .line 173
    iput-object v8, v1, Lcom/yelp/android/l3/r4;->k:Lcom/yelp/android/i72/l;

    .line 174
    .line 175
    iput-object v7, v1, Lcom/yelp/android/l3/r4;->l:Lkotlinx/coroutines/channels/Channel;

    .line 176
    .line 177
    iput-object v6, v1, Lcom/yelp/android/l3/r4;->m:Lcom/yelp/android/y3/g;

    .line 178
    .line 179
    iput-object v11, v1, Lcom/yelp/android/l3/r4;->n:Ljava/lang/Object;

    .line 180
    .line 181
    iput v5, v1, Lcom/yelp/android/l3/r4;->o:I

    .line 182
    .line 183
    invoke-interface {v10, v11, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v0, :cond_4

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_4
    move-object v2, v11

    .line 192
    :goto_0
    iput-object v10, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v9, v1, Lcom/yelp/android/l3/r4;->j:Lcom/yelp/android/u1/g0;

    .line 195
    .line 196
    iput-object v8, v1, Lcom/yelp/android/l3/r4;->k:Lcom/yelp/android/i72/l;

    .line 197
    .line 198
    iput-object v7, v1, Lcom/yelp/android/l3/r4;->l:Lkotlinx/coroutines/channels/Channel;

    .line 199
    .line 200
    iput-object v6, v1, Lcom/yelp/android/l3/r4;->m:Lcom/yelp/android/y3/g;

    .line 201
    .line 202
    iput-object v2, v1, Lcom/yelp/android/l3/r4;->n:Ljava/lang/Object;

    .line 203
    .line 204
    iput v4, v1, Lcom/yelp/android/l3/r4;->o:I

    .line 205
    .line 206
    invoke-interface {v7, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-ne v11, v0, :cond_5

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_5
    :goto_1
    check-cast v11, Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    :goto_2
    if-nez v13, :cond_c

    .line 218
    .line 219
    :try_start_9
    iget-object v13, v9, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v14, v9, Lcom/yelp/android/u1/q0;->a:[J

    .line 222
    .line 223
    array-length v15, v14

    .line 224
    sub-int/2addr v15, v4

    .line 225
    if-ltz v15, :cond_a

    .line 226
    .line 227
    move-object/from16 v16, v13

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    :goto_3
    aget-wide v12, v14, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 231
    .line 232
    move-object/from16 v17, v6

    .line 233
    .line 234
    not-long v5, v12

    .line 235
    const/16 v18, 0x7

    .line 236
    .line 237
    shl-long v5, v5, v18

    .line 238
    .line 239
    and-long/2addr v5, v12

    .line 240
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long v5, v5, v18

    .line 246
    .line 247
    cmp-long v5, v5, v18

    .line 248
    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    sub-int v5, v4, v15

    .line 252
    .line 253
    not-int v5, v5

    .line 254
    ushr-int/lit8 v5, v5, 0x1f

    .line 255
    .line 256
    const/16 v6, 0x8

    .line 257
    .line 258
    rsub-int/lit8 v5, v5, 0x8

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    :goto_4
    if-ge v3, v5, :cond_8

    .line 262
    .line 263
    const-wide/16 v19, 0xff

    .line 264
    .line 265
    and-long v19, v12, v19

    .line 266
    .line 267
    const-wide/16 v21, 0x80

    .line 268
    .line 269
    cmp-long v19, v19, v21

    .line 270
    .line 271
    if-gez v19, :cond_6

    .line 272
    .line 273
    shl-int/lit8 v19, v4, 0x3

    .line 274
    .line 275
    add-int v19, v19, v3

    .line 276
    .line 277
    move/from16 v20, v6

    .line 278
    .line 279
    :try_start_a
    aget-object v6, v16, v19

    .line 280
    .line 281
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_7

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_6
    move/from16 v20, v6

    .line 289
    .line 290
    :cond_7
    shr-long v12, v12, v20

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    move/from16 v6, v20

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_8
    move v3, v6

    .line 298
    if-ne v5, v3, :cond_b

    .line 299
    .line 300
    :cond_9
    if-eq v4, v15, :cond_b

    .line 301
    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    move-object/from16 v6, v17

    .line 305
    .line 306
    const/4 v3, 0x3

    .line 307
    const/4 v5, 0x1

    .line 308
    goto :goto_3

    .line 309
    :cond_a
    move-object/from16 v17, v6

    .line 310
    .line 311
    :cond_b
    const/4 v13, 0x0

    .line 312
    goto :goto_7

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object/from16 v17, v6

    .line 315
    .line 316
    :goto_5
    move-object/from16 v6, v17

    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_c
    move-object/from16 v17, v6

    .line 321
    .line 322
    :goto_6
    const/4 v13, 0x1

    .line 323
    :goto_7
    invoke-interface {v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->i()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object v11, v3

    .line 332
    check-cast v11, Ljava/util/Set;

    .line 333
    .line 334
    if-nez v11, :cond_f

    .line 335
    .line 336
    if-eqz v13, :cond_e

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/yelp/android/u1/g0;->e()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3, v8}, Lcom/yelp/android/y3/h;->u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v4, v1, Lcom/yelp/android/l3/r4;->q:Lcom/yelp/android/i72/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 350
    .line 351
    :try_start_b
    invoke-virtual {v3}, Lcom/yelp/android/y3/h;->j()Lcom/yelp/android/y3/h;

    .line 352
    .line 353
    .line 354
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 355
    :try_start_c
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 359
    :try_start_d
    invoke-static {v5}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 360
    .line 361
    .line 362
    :try_start_e
    invoke-virtual {v3}, Lcom/yelp/android/y3/h;->c()V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_e

    .line 370
    .line 371
    iput-object v10, v1, Lcom/yelp/android/l3/r4;->p:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v9, v1, Lcom/yelp/android/l3/r4;->j:Lcom/yelp/android/u1/g0;

    .line 374
    .line 375
    iput-object v8, v1, Lcom/yelp/android/l3/r4;->k:Lcom/yelp/android/i72/l;

    .line 376
    .line 377
    iput-object v7, v1, Lcom/yelp/android/l3/r4;->l:Lkotlinx/coroutines/channels/Channel;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 378
    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    :try_start_f
    iput-object v6, v1, Lcom/yelp/android/l3/r4;->m:Lcom/yelp/android/y3/g;

    .line 382
    .line 383
    iput-object v4, v1, Lcom/yelp/android/l3/r4;->n:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    iput v3, v1, Lcom/yelp/android/l3/r4;->o:I

    .line 387
    .line 388
    invoke-interface {v10, v4, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 392
    if-ne v2, v0, :cond_d

    .line 393
    .line 394
    :goto_8
    return-object v0

    .line 395
    :cond_d
    move-object v2, v4

    .line 396
    :goto_9
    const/4 v4, 0x2

    .line 397
    const/4 v5, 0x1

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :catchall_2
    move-exception v0

    .line 401
    goto :goto_5

    .line 402
    :cond_e
    move-object/from16 v6, v17

    .line 403
    .line 404
    const/4 v3, 0x3

    .line 405
    goto :goto_9

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    move-object/from16 v6, v17

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    move-object/from16 v6, v17

    .line 412
    .line 413
    :try_start_10
    invoke-static {v5}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 417
    :catchall_5
    move-exception v0

    .line 418
    :goto_a
    :try_start_11
    invoke-virtual {v3}, Lcom/yelp/android/y3/h;->c()V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 422
    :cond_f
    move-object/from16 v6, v17

    .line 423
    .line 424
    const/4 v3, 0x3

    .line 425
    const/4 v4, 0x2

    .line 426
    const/4 v5, 0x1

    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :catchall_6
    move-exception v0

    .line 430
    goto :goto_b

    .line 431
    :catchall_7
    move-exception v0

    .line 432
    :try_start_12
    invoke-static {v12}, Lcom/yelp/android/y3/h;->q(Lcom/yelp/android/y3/h;)V

    .line 433
    .line 434
    .line 435
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 436
    :goto_b
    :try_start_13
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->c()V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 440
    :goto_c
    invoke-virtual {v6}, Lcom/yelp/android/y3/g;->a()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :catchall_8
    move-exception v0

    .line 445
    monitor-exit v6

    .line 446
    throw v0
.end method
