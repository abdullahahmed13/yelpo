.class public final Lcom/yelp/android/uj1/d$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FindingMatchesBannerSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/uj1/d;->L(Ljava/lang/Boolean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.projectsworkspace.bidderlist.uts.FindingMatchesBannerSubPresenter$loadBanner$1"
    f = "FindingMatchesBannerSubPresenter.kt"
    l = {
        0x45,
        0x47,
        0x5a,
        0x5b,
        0x60,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Z

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public final synthetic m:Lcom/yelp/android/uj1/d;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uj1/d;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uj1/d;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/uj1/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/uj1/d$a;->m:Lcom/yelp/android/uj1/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/uj1/d$a;->n:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/uj1/d$a;->o:Ljava/lang/Boolean;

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
    new-instance p1, Lcom/yelp/android/uj1/d$a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/uj1/d$a;->n:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/uj1/d$a;->o:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/uj1/d$a;->m:Lcom/yelp/android/uj1/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/uj1/d$a;-><init>(Lcom/yelp/android/uj1/d;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/uj1/d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/uj1/d$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/uj1/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 6
    .line 7
    iget-object v9, v7, Lcom/yelp/android/uj1/d$a;->o:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    iget-object v13, v7, Lcom/yelp/android/uj1/d$a;->m:Lcom/yelp/android/uj1/d;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget-object v0, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :pswitch_1
    iget-object v0, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v2, v0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_3
    iget-boolean v0, v7, Lcom/yelp/android/uj1/d$a;->j:Z

    .line 56
    .line 57
    iget-object v1, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_4
    iget-boolean v0, v7, Lcom/yelp/android/uj1/d$a;->j:Z

    .line 65
    .line 66
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v3, v0

    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_3
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->j:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 89
    .line 90
    invoke-interface {v0, v11}, Lcom/yelp/android/yq1/f;->s0(Z)Lcom/yelp/android/m52/t;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/yelp/android/uj1/d$a$a;->a:Lcom/yelp/android/uj1/d$a$a;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->j(Ljava/lang/Object;)Lcom/yelp/android/m52/w;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput v10, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 107
    .line 108
    invoke-static {v0, v7}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v8, :cond_0

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_0
    :goto_0
    const-string v1, "await(...)"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->l:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yelp/android/uj1/c;

    .line 134
    .line 135
    iget-object v1, v13, Lcom/yelp/android/uj1/d;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13}, Lcom/yelp/android/uj1/d;->I(Lcom/yelp/android/uj1/d;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v13}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 146
    .line 147
    iget-object v5, v13, Lcom/yelp/android/uj1/d;->m:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lcom/yelp/android/qy0/q;

    .line 154
    .line 155
    iget-boolean v6, v7, Lcom/yelp/android/uj1/d$a;->n:Z

    .line 156
    .line 157
    iput-boolean v3, v7, Lcom/yelp/android/uj1/d$a;->j:Z

    .line 158
    .line 159
    const/4 v14, 0x2

    .line 160
    iput v14, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/uj1/c;->a(Ljava/lang/String;ZZLcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v8, :cond_1

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_1
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 198
    .line 199
    new-instance v14, Lcom/yelp/android/v11/e;

    .line 200
    .line 201
    new-instance v4, Lcom/yelp/android/jk0/m;

    .line 202
    .line 203
    const/4 v5, 0x2

    .line 204
    invoke-direct {v4, v13, v5}, Lcom/yelp/android/jk0/m;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x6f

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/q;I)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lcom/yelp/android/r32/g0;

    .line 222
    .line 223
    iget-object v5, v13, Lcom/yelp/android/uj1/d;->n:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/yelp/android/d32/a;

    .line 230
    .line 231
    invoke-direct {v4, v5}, Lcom/yelp/android/r32/g0;-><init>(Lcom/yelp/android/d32/a;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v10, v12, v14, v4}, Lcom/yelp/android/uy0/e;->e(Lcom/yelp/android/uy0/b;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)Lcom/yelp/android/e10/i;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    iput-object v1, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-boolean v3, v7, Lcom/yelp/android/uj1/d$a;->j:Z

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    iput v0, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 248
    .line 249
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->i:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lcom/yelp/android/uj1/g;

    .line 265
    .line 266
    invoke-direct {v2, v13, v1, v12}, Lcom/yelp/android/uj1/g;-><init>(Lcom/yelp/android/uj1/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, v7}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 274
    .line 275
    if-ne v0, v2, :cond_3

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 279
    .line 280
    :goto_3
    if-ne v0, v8, :cond_4

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_4
    move v0, v3

    .line 285
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    xor-int/2addr v1, v10

    .line 290
    iput-object v12, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 291
    .line 292
    iput-boolean v0, v7, Lcom/yelp/android/uj1/d$a;->j:Z

    .line 293
    .line 294
    const/4 v0, 0x4

    .line 295
    iput v0, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 296
    .line 297
    invoke-static {v13, v9, v1, v7}, Lcom/yelp/android/uj1/d;->K(Lcom/yelp/android/uj1/d;Ljava/lang/Boolean;ZLcom/yelp/android/uj1/d$a;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    if-ne v0, v8, :cond_7

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :goto_5
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->o:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 311
    .line 312
    const-string v1, "consumer.private.projects_workspace.finding_matches_banner"

    .line 313
    .line 314
    invoke-static {v0, v1, v2, v12}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->p:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v1, v0

    .line 324
    check-cast v1, Lcom/yelp/android/lq1/e;

    .line 325
    .line 326
    sget-object v3, Lcom/yelp/android/yx/m;->d:Lcom/yelp/android/h22/l;

    .line 327
    .line 328
    sget-object v4, Lcom/yelp/android/lq1/b;->h:Lcom/yelp/android/e22/b;

    .line 329
    .line 330
    const-class v0, Lcom/yelp/android/uj1/d;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->g:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 339
    .line 340
    sget-object v10, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 341
    .line 342
    invoke-direct {v6, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/lq1/e;->c(Lcom/yelp/android/lq1/e;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    iput-object v12, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 353
    .line 354
    const/4 v0, 0x5

    .line 355
    iput v0, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 356
    .line 357
    iget-object v0, v13, Lcom/yelp/android/uj1/d;->i:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lcom/yelp/android/uj1/g;

    .line 373
    .line 374
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 375
    .line 376
    invoke-direct {v1, v13, v2, v12}, Lcom/yelp/android/uj1/g;-><init>(Lcom/yelp/android/uj1/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 384
    .line 385
    if-ne v0, v1, :cond_5

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 389
    .line 390
    :goto_6
    if-ne v0, v8, :cond_6

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_6
    :goto_7
    iput-object v12, v7, Lcom/yelp/android/uj1/d$a;->k:Ljava/util/ArrayList;

    .line 394
    .line 395
    const/4 v0, 0x6

    .line 396
    iput v0, v7, Lcom/yelp/android/uj1/d$a;->l:I

    .line 397
    .line 398
    invoke-static {v13, v9, v11, v7}, Lcom/yelp/android/uj1/d;->K(Lcom/yelp/android/uj1/d;Ljava/lang/Boolean;ZLcom/yelp/android/uj1/d$a;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v8, :cond_7

    .line 403
    .line 404
    :goto_8
    return-object v8

    .line 405
    :cond_7
    :goto_9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 406
    .line 407
    return-object v0

    .line 408
    :goto_a
    throw v0

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
