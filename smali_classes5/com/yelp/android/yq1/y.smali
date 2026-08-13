.class public final Lcom/yelp/android/yq1/y;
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
        "Lcom/yelp/android/zq1/v;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$getProjectSummaries$2"
    f = "ProjectRepositoryImpl.kt"
    l = {
        0x14f,
        0x166
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/cq1/o$f;

.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/yelp/android/yq1/u;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/u;ILjava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq1/u;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/y;->m:Lcom/yelp/android/yq1/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/yq1/y;->n:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/yq1/y;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/yq1/y;->p:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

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
    new-instance v0, Lcom/yelp/android/yq1/y;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/yq1/y;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/yq1/y;->p:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/yq1/y;->m:Lcom/yelp/android/yq1/u;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/yq1/y;->n:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/yq1/y;-><init>(Lcom/yelp/android/yq1/u;ILjava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq1/y;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/yq1/y;->l:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/yq1/y;->p:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/yq1/y;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v7, v0, Lcom/yelp/android/yq1/y;->m:Lcom/yelp/android/yq1/u;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/yq1/y;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/yq1/y;->j:Lcom/yelp/android/cq1/o$f;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move/from16 v23, v8

    .line 31
    .line 32
    goto/16 :goto_16

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v7, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    sget-object v10, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 60
    .line 61
    invoke-direct {v10, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-eqz v3, :cond_7

    .line 65
    .line 66
    sget-object v11, Lcom/yelp/android/zq1/u$a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    aget v11, v11, v12

    .line 73
    .line 74
    if-eq v11, v8, :cond_6

    .line 75
    .line 76
    if-eq v11, v5, :cond_5

    .line 77
    .line 78
    const/4 v12, 0x3

    .line 79
    if-ne v11, v12, :cond_4

    .line 80
    .line 81
    sget-object v11, Lcom/yelp/android/shared/type/ProjectStatus;->UNKNOWN__:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_5
    sget-object v11, Lcom/yelp/android/shared/type/ProjectStatus;->ARCHIVED:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object v11, Lcom/yelp/android/shared/type/ProjectStatus;->ACTIVE:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const/4 v11, 0x0

    .line 97
    :goto_1
    if-nez v11, :cond_8

    .line 98
    .line 99
    sget-object v11, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    new-instance v12, Lcom/yelp/android/ve/s0$c;

    .line 103
    .line 104
    invoke-direct {v12, v11}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v11, v12

    .line 108
    :goto_2
    iget-object v12, v7, Lcom/yelp/android/yq1/u;->j:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lcom/yelp/android/yq1/a;

    .line 115
    .line 116
    invoke-interface {v12}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v12, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    const/4 v13, 0x0

    .line 128
    :goto_3
    if-nez v13, :cond_a

    .line 129
    .line 130
    sget-object v12, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    new-instance v12, Lcom/yelp/android/ve/s0$c;

    .line 134
    .line 135
    invoke-direct {v12, v13}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    new-instance v13, Lcom/yelp/android/cq1/o;

    .line 139
    .line 140
    iget v14, v0, Lcom/yelp/android/yq1/y;->n:I

    .line 141
    .line 142
    invoke-direct {v13, v14, v10, v11, v12}, Lcom/yelp/android/cq1/o;-><init>(ILcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/yelp/android/yq1/u;->I0()Lcom/yelp/android/er1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-boolean v11, v11, Lcom/yelp/android/er1/h;->a:Z

    .line 152
    .line 153
    iput v8, v0, Lcom/yelp/android/yq1/y;->l:I

    .line 154
    .line 155
    invoke-interface {v2, v13, v10, v11, v0}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v1, :cond_b

    .line 160
    .line 161
    goto/16 :goto_15

    .line 162
    .line 163
    :cond_b
    :goto_5
    check-cast v2, Lcom/yelp/android/ve/e;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 169
    .line 170
    check-cast v2, Lcom/yelp/android/cq1/o$a;

    .line 171
    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    iget-object v2, v2, Lcom/yelp/android/cq1/o$a;->a:Lcom/yelp/android/cq1/o$c;

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yelp/android/cq1/o$c;->c:Lcom/yelp/android/cq1/o$f;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    const/4 v2, 0x0

    .line 182
    :goto_6
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 183
    .line 184
    if-eqz v2, :cond_1e

    .line 185
    .line 186
    iget-object v11, v2, Lcom/yelp/android/cq1/o$f;->b:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v11, :cond_1e

    .line 189
    .line 190
    check-cast v11, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v12, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_1d

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Lcom/yelp/android/cq1/o$b;

    .line 212
    .line 213
    if-eqz v13, :cond_1b

    .line 214
    .line 215
    iget-object v13, v13, Lcom/yelp/android/cq1/o$b;->c:Lcom/yelp/android/cq1/o$d;

    .line 216
    .line 217
    if-eqz v13, :cond_1b

    .line 218
    .line 219
    iget-object v13, v13, Lcom/yelp/android/cq1/o$d;->c:Lcom/yelp/android/mq1/a;

    .line 220
    .line 221
    iget-object v15, v13, Lcom/yelp/android/mq1/a;->b:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v15, :cond_1a

    .line 224
    .line 225
    iget-object v14, v13, Lcom/yelp/android/mq1/a;->d:Ljava/lang/String;

    .line 226
    .line 227
    const-string v16, ""

    .line 228
    .line 229
    if-nez v14, :cond_d

    .line 230
    .line 231
    move-object/from16 v14, v16

    .line 232
    .line 233
    :cond_d
    iget-object v6, v13, Lcom/yelp/android/mq1/a;->e:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v6, :cond_e

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move/from16 v17, v6

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_8
    iget-object v6, v13, Lcom/yelp/android/mq1/a;->f:Lcom/yelp/android/mq1/a$d;

    .line 247
    .line 248
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_f

    .line 252
    .line 253
    iget-object v6, v6, Lcom/yelp/android/mq1/a$d;->b:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v6, :cond_f

    .line 256
    .line 257
    invoke-static {v6}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object/from16 v18, v6

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    const/16 v18, 0x0

    .line 265
    .line 266
    :goto_9
    iget-object v6, v13, Lcom/yelp/android/mq1/a;->g:Lcom/yelp/android/mq1/a$b;

    .line 267
    .line 268
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_10

    .line 272
    .line 273
    iget-object v6, v6, Lcom/yelp/android/mq1/a$b;->c:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_10
    const/4 v6, 0x0

    .line 277
    :goto_a
    if-nez v6, :cond_11

    .line 278
    .line 279
    move-object/from16 v19, v16

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_11
    move-object/from16 v19, v6

    .line 283
    .line 284
    :goto_b
    iget-object v6, v13, Lcom/yelp/android/mq1/a;->i:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v6, Ljava/util/List;

    .line 290
    .line 291
    if-eqz v6, :cond_18

    .line 292
    .line 293
    check-cast v6, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v9, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v20

    .line 308
    if-eqz v20, :cond_17

    .line 309
    .line 310
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    move/from16 v23, v8

    .line 315
    .line 316
    move-object/from16 v8, v20

    .line 317
    .line 318
    check-cast v8, Lcom/yelp/android/mq1/a$e;

    .line 319
    .line 320
    if-eqz v8, :cond_15

    .line 321
    .line 322
    new-instance v5, Lcom/yelp/android/zq1/s;

    .line 323
    .line 324
    move-object/from16 v24, v4

    .line 325
    .line 326
    iget-object v4, v8, Lcom/yelp/android/mq1/a$e;->c:Lcom/yelp/android/mq1/a$a;

    .line 327
    .line 328
    invoke-static {v4}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    if-eqz v4, :cond_12

    .line 332
    .line 333
    iget-object v4, v4, Lcom/yelp/android/mq1/a$a;->c:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_12
    const/4 v4, 0x0

    .line 337
    :goto_d
    if-nez v4, :cond_13

    .line 338
    .line 339
    move-object/from16 v4, v16

    .line 340
    .line 341
    :cond_13
    move-object/from16 p1, v6

    .line 342
    .line 343
    iget-boolean v6, v8, Lcom/yelp/android/mq1/a$e;->d:Z

    .line 344
    .line 345
    iget-object v8, v8, Lcom/yelp/android/mq1/a$e;->e:Lcom/yelp/android/mq1/a$c;

    .line 346
    .line 347
    if-eqz v8, :cond_14

    .line 348
    .line 349
    iget-object v8, v8, Lcom/yelp/android/mq1/a$c;->c:Ljava/lang/Boolean;

    .line 350
    .line 351
    move-object/from16 v25, v10

    .line 352
    .line 353
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    goto :goto_e

    .line 360
    :cond_14
    move-object/from16 v25, v10

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_e
    xor-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    invoke-direct {v5, v4, v6, v8}, Lcom/yelp/android/zq1/s;-><init>(Ljava/lang/String;ZZ)V

    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_15
    move-object/from16 v24, v4

    .line 370
    .line 371
    move-object/from16 p1, v6

    .line 372
    .line 373
    move-object/from16 v25, v10

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    :goto_f
    if-eqz v5, :cond_16

    .line 377
    .line 378
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_16
    move-object/from16 v6, p1

    .line 382
    .line 383
    move/from16 v8, v23

    .line 384
    .line 385
    move-object/from16 v4, v24

    .line 386
    .line 387
    move-object/from16 v10, v25

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    goto :goto_c

    .line 391
    :cond_17
    :goto_10
    move-object/from16 v24, v4

    .line 392
    .line 393
    move/from16 v23, v8

    .line 394
    .line 395
    move-object/from16 v25, v10

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_18
    const/4 v9, 0x0

    .line 399
    goto :goto_10

    .line 400
    :goto_11
    if-nez v9, :cond_19

    .line 401
    .line 402
    move-object/from16 v20, v25

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :cond_19
    move-object/from16 v20, v9

    .line 406
    .line 407
    :goto_12
    iget-object v4, v13, Lcom/yelp/android/mq1/a;->h:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 408
    .line 409
    invoke-static {v4}, Lcom/yelp/android/zq1/c;->a(Lcom/yelp/android/shared/type/ProjectCommunicationPreference;)Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 410
    .line 411
    .line 412
    move-result-object v21

    .line 413
    iget-object v4, v13, Lcom/yelp/android/mq1/a;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 414
    .line 415
    invoke-static {v4}, Lcom/yelp/android/zq1/u;->a(Lcom/yelp/android/shared/type/ProjectStatus;)Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    move-object/from16 v16, v14

    .line 420
    .line 421
    new-instance v14, Lcom/yelp/android/zq1/v;

    .line 422
    .line 423
    invoke-direct/range {v14 .. v22}, Lcom/yelp/android/zq1/v;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/time/Instant;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V

    .line 424
    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    const-string v2, "Required value was null."

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_1b
    move-object/from16 v24, v4

    .line 436
    .line 437
    move/from16 v23, v8

    .line 438
    .line 439
    move-object/from16 v25, v10

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    :goto_13
    if-eqz v14, :cond_1c

    .line 443
    .line 444
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_1c
    move/from16 v8, v23

    .line 448
    .line 449
    move-object/from16 v4, v24

    .line 450
    .line 451
    move-object/from16 v10, v25

    .line 452
    .line 453
    const/4 v5, 0x2

    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_1d
    move-object/from16 v24, v4

    .line 457
    .line 458
    move/from16 v23, v8

    .line 459
    .line 460
    move-object/from16 v25, v10

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_1e
    move-object/from16 v24, v4

    .line 464
    .line 465
    move/from16 v23, v8

    .line 466
    .line 467
    move-object/from16 v25, v10

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    :goto_14
    if-nez v12, :cond_1f

    .line 471
    .line 472
    move-object/from16 v12, v25

    .line 473
    .line 474
    :cond_1f
    if-nez v24, :cond_21

    .line 475
    .line 476
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Active:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 477
    .line 478
    if-ne v3, v4, :cond_21

    .line 479
    .line 480
    iget-object v3, v7, Lcom/yelp/android/yq1/u;->l:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 481
    .line 482
    iput-object v2, v0, Lcom/yelp/android/yq1/y;->j:Lcom/yelp/android/cq1/o$f;

    .line 483
    .line 484
    iput-object v12, v0, Lcom/yelp/android/yq1/y;->k:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v4, 0x2

    .line 487
    iput v4, v0, Lcom/yelp/android/yq1/y;->l:I

    .line 488
    .line 489
    invoke-virtual {v3, v12, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-ne v3, v1, :cond_20

    .line 494
    .line 495
    :goto_15
    return-object v1

    .line 496
    :cond_20
    move-object v1, v12

    .line 497
    :goto_16
    move-object v12, v1

    .line 498
    :cond_21
    new-instance v3, Lcom/yelp/android/jf1/f;

    .line 499
    .line 500
    if-eqz v2, :cond_22

    .line 501
    .line 502
    iget-object v1, v2, Lcom/yelp/android/cq1/o$f;->c:Lcom/yelp/android/cq1/o$e;

    .line 503
    .line 504
    iget-boolean v1, v1, Lcom/yelp/android/cq1/o$e;->c:Z

    .line 505
    .line 506
    move/from16 v4, v23

    .line 507
    .line 508
    if-ne v1, v4, :cond_22

    .line 509
    .line 510
    move v5, v4

    .line 511
    goto :goto_17

    .line 512
    :cond_22
    const/4 v5, 0x0

    .line 513
    :goto_17
    if-eqz v2, :cond_23

    .line 514
    .line 515
    iget-object v1, v2, Lcom/yelp/android/cq1/o$f;->c:Lcom/yelp/android/cq1/o$e;

    .line 516
    .line 517
    iget-object v9, v1, Lcom/yelp/android/cq1/o$e;->b:Ljava/lang/String;

    .line 518
    .line 519
    move-object v6, v9

    .line 520
    goto :goto_18

    .line 521
    :cond_23
    const/4 v6, 0x0

    .line 522
    :goto_18
    const/4 v8, 0x0

    .line 523
    move-object v4, v12

    .line 524
    check-cast v4, Ljava/util/List;

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/jf1/f;-><init>(Ljava/util/List;ZLjava/lang/Object;ZLjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v3
.end method
