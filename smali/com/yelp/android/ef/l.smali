.class public final Lcom/yelp/android/ef/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HttpNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "Ljava/lang/Object;",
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
    c = "com.apollographql.apollo.network.http.HttpNetworkTransport$execute$1"
    f = "HttpNetworkTransport.kt"
    l = {
        0x47,
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/ef/j;

.field public final synthetic n:Lcom/yelp/android/we/h;

.field public final synthetic o:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/yelp/android/ve/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ef/j;Lcom/yelp/android/we/h;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ef/j;",
            "Lcom/yelp/android/we/h;",
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ve/z;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ef/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ef/l;->m:Lcom/yelp/android/ef/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ef/l;->n:Lcom/yelp/android/we/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ef/l;->o:Lcom/yelp/android/ve/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ef/l;->p:Lcom/yelp/android/ve/z;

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
    new-instance v0, Lcom/yelp/android/ef/l;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/ef/l;->o:Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/ef/l;->p:Lcom/yelp/android/ve/z;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ef/l;->m:Lcom/yelp/android/ef/j;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ef/l;->n:Lcom/yelp/android/we/h;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ef/l;-><init>(Lcom/yelp/android/ef/j;Lcom/yelp/android/we/h;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/ef/l;->l:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ef/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ef/l;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ef/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/ef/l;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v5, p0, Lcom/yelp/android/ef/l;->m:Lcom/yelp/android/ef/j;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-wide v6, p0, Lcom/yelp/android/ef/l;->j:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ef/l;->l:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/ef/l;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :try_start_1
    iget-object p1, v5, Lcom/yelp/android/ef/j;->c:Ljava/util/List;

    .line 56
    .line 57
    check-cast p1, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v0, v5, Lcom/yelp/android/ef/j;->e:Lcom/yelp/android/ef/j$b;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/yelp/android/ef/l;->n:Lcom/yelp/android/we/h;

    .line 66
    .line 67
    iput-object v4, p0, Lcom/yelp/android/ef/l;->l:Ljava/lang/Object;

    .line 68
    .line 69
    iput-wide v6, p0, Lcom/yelp/android/ef/l;->j:J

    .line 70
    .line 71
    iput v3, p0, Lcom/yelp/android/ef/l;->k:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-lez v8, :cond_4

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/yelp/android/ef/i;

    .line 85
    .line 86
    new-instance v10, Lcom/yelp/android/ef/f;

    .line 87
    .line 88
    invoke-direct {v10, v3, p1}, Lcom/yelp/android/ef/f;-><init>(ILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, v0, v10, p0}, Lcom/yelp/android/ef/i;->a(Lcom/yelp/android/we/h;Lcom/yelp/android/ef/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/we/i;

    .line 100
    .line 101
    move-object v0, v9

    .line 102
    :goto_1
    move-object v10, v4

    .line 103
    move-wide v11, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const-string p1, "Check failed."

    .line 106
    .line 107
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    if-nez v0, :cond_e

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    move-object p1, v9

    .line 119
    goto :goto_1

    .line 120
    :goto_3
    iget-object v4, p0, Lcom/yelp/android/ef/l;->o:Lcom/yelp/android/ve/d;

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    iget-object v3, v4, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v0}, Lcom/yelp/android/ef/j;->b(Lcom/yelp/android/ve/q0;Ljava/lang/Throwable;)Lcom/yelp/android/ve/e;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    move-object v7, v5

    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_5
    iget v0, p1, Lcom/yelp/android/we/i;->a:I

    .line 143
    .line 144
    iget-object v6, p1, Lcom/yelp/android/we/i;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v7, 0xc8

    .line 147
    .line 148
    const-string v8, "Content-Type"

    .line 149
    .line 150
    if-gt v7, v0, :cond_6

    .line 151
    .line 152
    const/16 v7, 0x12c

    .line 153
    .line 154
    if-ge v0, v7, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-static {v8, v6}, Lcom/yelp/android/we/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    const-string v13, "application/graphql-response+json"

    .line 164
    .line 165
    invoke-static {v7, v13, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-ne v7, v3, :cond_8

    .line 170
    .line 171
    :goto_4
    invoke-static {v8, v6}, Lcom/yelp/android/we/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v6, p0, Lcom/yelp/android/ef/l;->p:Lcom/yelp/android/ve/z;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const-string v7, "multipart/"

    .line 180
    .line 181
    invoke-static {v0, v7, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v0, v3, :cond_7

    .line 186
    .line 187
    move-object v7, v5

    .line 188
    iget-object v5, v4, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 189
    .line 190
    new-instance v8, Lcom/yelp/android/j72/e0;

    .line 191
    .line 192
    invoke-direct {v8}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/yelp/android/cf/d;

    .line 201
    .line 202
    invoke-direct {v3, v0, p1, v9}, Lcom/yelp/android/cf/d;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/we/i;Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Lcom/yelp/android/cf/e;

    .line 210
    .line 211
    invoke-direct {v4, v0, v9}, Lcom/yelp/android/cf/e;-><init>(Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v4

    .line 215
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 216
    .line 217
    invoke-direct {v4, v3, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/yelp/android/ef/m;

    .line 221
    .line 222
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ef/m;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/z;Lcom/yelp/android/ef/j;Lcom/yelp/android/j72/e0;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/yelp/android/ef/n;

    .line 226
    .line 227
    invoke-direct {v0, v5, v7, v9}, Lcom/yelp/android/ef/n;-><init>(Lcom/yelp/android/ve/q0;Lcom/yelp/android/ef/j;Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->e(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_5
    move-object v0, v3

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    move-object v7, v5

    .line 237
    iget-object v0, v4, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/yelp/android/we/i;->a()Lcom/yelp/android/yb2/j;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lcom/apollographql/apollo/api/json/b;

    .line 247
    .line 248
    invoke-direct {v5, v4}, Lcom/apollographql/apollo/api/json/b;-><init>(Lcom/yelp/android/yb2/j;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v0, v9, v6, v9}, Lcom/yelp/android/ve/r0;->a(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/z;Ljava/util/Set;)Lcom/yelp/android/ve/e;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-boolean v3, v0, Lcom/yelp/android/ve/e$a;->h:Z

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    move-object v7, v5

    .line 272
    iget-object v3, v4, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 273
    .line 274
    iget-boolean v4, v7, Lcom/yelp/android/ef/j;->d:Z

    .line 275
    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/yelp/android/we/i;->a()Lcom/yelp/android/yb2/j;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_6

    .line 283
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/we/i;->a()Lcom/yelp/android/yb2/j;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 290
    .line 291
    .line 292
    :cond_a
    move-object v4, v9

    .line 293
    :goto_6
    new-instance v5, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 294
    .line 295
    const-string v8, "Http request failed with status code `"

    .line 296
    .line 297
    const-string v13, "`"

    .line 298
    .line 299
    invoke-static {v0, v8, v13}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-direct {v5, v0, v6, v4, v8}, Lcom/apollographql/apollo/exception/ApolloHttpException;-><init>(ILjava/util/List;Lcom/yelp/android/yb2/j;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v5}, Lcom/yelp/android/ef/j;->b(Lcom/yelp/android/ve/q0;Ljava/lang/Throwable;)Lcom/yelp/android/ve/e;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 311
    .line 312
    invoke-direct {v3, v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :goto_7
    iput-object v9, p0, Lcom/yelp/android/ef/l;->l:Ljava/lang/Object;

    .line 317
    .line 318
    iput v2, p0, Lcom/yelp/android/ef/l;->k:I

    .line 319
    .line 320
    invoke-static {v10}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcom/yelp/android/ef/k;

    .line 324
    .line 325
    iget-object v6, p0, Lcom/yelp/android/ef/l;->o:Lcom/yelp/android/ve/d;

    .line 326
    .line 327
    move-object v5, v7

    .line 328
    move-object v4, v10

    .line 329
    move-wide v8, v11

    .line 330
    move-object v7, p1

    .line 331
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ef/k;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ef/j;Lcom/yelp/android/ve/d;Lcom/yelp/android/we/i;J)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 339
    .line 340
    if-ne p1, v0, :cond_b

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 344
    .line 345
    :goto_8
    if-ne p1, v0, :cond_c

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 349
    .line 350
    :goto_9
    if-ne p1, v1, :cond_d

    .line 351
    .line 352
    :goto_a
    return-object v1

    .line 353
    :cond_d
    :goto_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_e
    throw p1
.end method
