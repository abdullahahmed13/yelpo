.class public final Lcom/yelp/android/yq1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectRepositoryImpl.kt"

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
        "Lcom/yelp/android/jf1/f<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/xq1/d;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$getPlannedProjects$2"
    f = "ProjectRepositoryImpl.kt"
    l = {
        0x289,
        0x29b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/cq1/l$e;

.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/yelp/android/yq1/u;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/yq1/u;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/yq1/u;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/w;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq1/w;->n:Lcom/yelp/android/yq1/u;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/yq1/w;->o:I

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
    .locals 3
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
    new-instance p1, Lcom/yelp/android/yq1/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yq1/w;->n:Lcom/yelp/android/yq1/u;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/yq1/w;->o:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/yq1/w;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/yq1/w;-><init>(Ljava/lang/String;Lcom/yelp/android/yq1/u;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq1/w;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Lcom/yelp/android/yq1/w;->l:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/yq1/w;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/yq1/w;->n:Lcom/yelp/android/yq1/u;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/yq1/w;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/yq1/w;->j:Lcom/yelp/android/cq1/l$e;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_d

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
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v0, v1, Lcom/yelp/android/yq1/w;->o:I

    .line 51
    .line 52
    :try_start_1
    iget-object v8, v4, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 53
    .line 54
    new-instance v9, Lcom/yelp/android/cq1/l;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    sget-object v10, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 62
    .line 63
    invoke-direct {v10, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-direct {v9, v0, v10}, Lcom/yelp/android/cq1/l;-><init>(ILcom/yelp/android/ve/s0;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/yelp/android/yq1/u;->I0()Lcom/yelp/android/er1/h;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-boolean v10, v10, Lcom/yelp/android/er1/h;->a:Z

    .line 76
    .line 77
    iput v6, v1, Lcom/yelp/android/yq1/w;->l:I

    .line 78
    .line 79
    invoke-interface {v8, v9, v0, v10, v1}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_4
    :goto_1
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 90
    .line 91
    check-cast v0, Lcom/yelp/android/cq1/l$a;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/cq1/l$a;->a:Lcom/yelp/android/cq1/l$c;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/cq1/l$c;->c:Lcom/yelp/android/cq1/l$f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v0, v7

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 115
    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    throw v8

    .line 120
    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    instance-of v9, v8, Ljava/lang/Error;

    .line 127
    .line 128
    if-nez v9, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    throw v8

    .line 132
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-nez v8, :cond_19

    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/cq1/l$f;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object v8, v0, Lcom/yelp/android/cq1/l$f;->b:Lcom/yelp/android/cq1/l$e;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    move-object v8, v7

    .line 146
    :goto_6
    if-eqz v0, :cond_10

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/cq1/l$f;->c:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_10

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v9, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_11

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lcom/yelp/android/cq1/l$b;

    .line 174
    .line 175
    if-eqz v10, :cond_f

    .line 176
    .line 177
    iget-object v10, v10, Lcom/yelp/android/cq1/l$b;->c:Lcom/yelp/android/cq1/l$d;

    .line 178
    .line 179
    if-eqz v10, :cond_f

    .line 180
    .line 181
    iget-object v11, v10, Lcom/yelp/android/cq1/l$d;->e:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v11, :cond_d

    .line 184
    .line 185
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_c

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    sget-object v12, Lcom/yelp/android/serviceslib/projectplanning/AliasType;->Job:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 193
    .line 194
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 195
    .line 196
    invoke-direct {v13, v11, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_d
    :goto_8
    iget-object v11, v10, Lcom/yelp/android/cq1/l$d;->d:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v11, :cond_e

    .line 203
    .line 204
    sget-object v12, Lcom/yelp/android/serviceslib/projectplanning/AliasType;->Category:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 205
    .line 206
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 207
    .line 208
    invoke-direct {v13, v11, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_9
    iget-object v11, v13, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 212
    .line 213
    move-object/from16 v17, v11

    .line 214
    .line 215
    check-cast v17, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v11, v13, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 218
    .line 219
    move-object/from16 v18, v11

    .line 220
    .line 221
    check-cast v18, Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 222
    .line 223
    new-instance v14, Lcom/yelp/android/xq1/d;

    .line 224
    .line 225
    iget-object v15, v10, Lcom/yelp/android/cq1/l$d;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v11, v10, Lcom/yelp/android/cq1/l$d;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget v10, v10, Lcom/yelp/android/cq1/l$d;->f:I

    .line 230
    .line 231
    int-to-long v12, v10

    .line 232
    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const-string v12, "ofEpochSecond(...)"

    .line 237
    .line 238
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v19, v10

    .line 242
    .line 243
    move-object/from16 v16, v11

    .line 244
    .line 245
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/xq1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/AliasType;Ljava/time/Instant;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string v2, "Required value was null."

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_f
    move-object v14, v7

    .line 258
    :goto_a
    if-eqz v14, :cond_b

    .line 259
    .line 260
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_10
    move-object v9, v7

    .line 265
    :cond_11
    if-nez v9, :cond_12

    .line 266
    .line 267
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_12
    move-object v0, v9

    .line 271
    :goto_b
    if-nez v3, :cond_14

    .line 272
    .line 273
    iget-object v3, v4, Lcom/yelp/android/yq1/u;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 274
    .line 275
    iput-object v8, v1, Lcom/yelp/android/yq1/w;->j:Lcom/yelp/android/cq1/l$e;

    .line 276
    .line 277
    iput-object v0, v1, Lcom/yelp/android/yq1/w;->k:Ljava/lang/Object;

    .line 278
    .line 279
    iput v5, v1, Lcom/yelp/android/yq1/w;->l:I

    .line 280
    .line 281
    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v2, :cond_13

    .line 286
    .line 287
    :goto_c
    return-object v2

    .line 288
    :cond_13
    move-object v2, v8

    .line 289
    :goto_d
    move-object v8, v2

    .line 290
    :cond_14
    new-instance v9, Lcom/yelp/android/jf1/f;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    if-eqz v8, :cond_15

    .line 294
    .line 295
    iget-boolean v3, v8, Lcom/yelp/android/cq1/l$e;->b:Z

    .line 296
    .line 297
    if-ne v3, v6, :cond_15

    .line 298
    .line 299
    move v11, v6

    .line 300
    goto :goto_e

    .line 301
    :cond_15
    move v11, v2

    .line 302
    :goto_e
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget-object v3, v8, Lcom/yelp/android/cq1/l$e;->c:Ljava/lang/String;

    .line 305
    .line 306
    move-object v12, v3

    .line 307
    goto :goto_f

    .line 308
    :cond_16
    move-object v12, v7

    .line 309
    :goto_f
    if-eqz v8, :cond_17

    .line 310
    .line 311
    iget-boolean v3, v8, Lcom/yelp/android/cq1/l$e;->d:Z

    .line 312
    .line 313
    if-ne v3, v6, :cond_17

    .line 314
    .line 315
    move v13, v6

    .line 316
    goto :goto_10

    .line 317
    :cond_17
    move v13, v2

    .line 318
    :goto_10
    if-eqz v8, :cond_18

    .line 319
    .line 320
    iget-object v7, v8, Lcom/yelp/android/cq1/l$e;->e:Ljava/lang/String;

    .line 321
    .line 322
    :cond_18
    move-object v14, v7

    .line 323
    move-object v10, v0

    .line 324
    check-cast v10, Ljava/util/List;

    .line 325
    .line 326
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/jf1/f;-><init>(Ljava/util/List;ZLjava/lang/Object;ZLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v9

    .line 330
    :cond_19
    invoke-static {v8}, Lcom/yelp/android/sq1/e;->b(Ljava/lang/Throwable;)Lcom/yelp/android/sq1/b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0
.end method
