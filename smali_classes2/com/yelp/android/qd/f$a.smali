.class public final Lcom/yelp/android/qd/f$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkConstraintsTracker.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qd/f;->b(Lcom/yelp/android/md/c;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/yelp/android/qd/b;",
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
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/md/c;

.field public final synthetic m:Lcom/yelp/android/qd/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/md/c;Lcom/yelp/android/qd/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/md/c;",
            "Lcom/yelp/android/qd/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/qd/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qd/f$a;->l:Lcom/yelp/android/md/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qd/f$a;->m:Lcom/yelp/android/qd/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/yelp/android/qd/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qd/f$a;->l:Lcom/yelp/android/md/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/qd/f$a;->m:Lcom/yelp/android/qd/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/qd/f$a;-><init>(Lcom/yelp/android/md/c;Lcom/yelp/android/qd/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/qd/f$a;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/qd/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/qd/f$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/qd/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/qd/f$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/qd/f$a;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/qd/f$a;->l:Lcom/yelp/android/md/c;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/yelp/android/md/c;->b:Lcom/yelp/android/vd/p;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/vd/p;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/net/NetworkRequest;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x1e

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v3, :cond_7

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/md/c;->a:Landroidx/work/NetworkType;

    .line 46
    .line 47
    const-string v3, "<this>"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 53
    .line 54
    if-ne v1, v3, :cond_2

    .line 55
    .line 56
    move-object v3, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v8, 0xc

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v8, 0x10

    .line 70
    .line 71
    invoke-virtual {v3, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v8, 0xf

    .line 76
    .line 77
    invoke-virtual {v3, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v8, 0xd

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v8, v6, :cond_3

    .line 90
    .line 91
    sget-object v8, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    .line 92
    .line 93
    if-ne v1, v8, :cond_3

    .line 94
    .line 95
    const/16 v1, 0x19

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_0
    move-object v3, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    sget-object v8, Lcom/yelp/android/vd/r;->a:[I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    aget v1, v8, v1

    .line 114
    .line 115
    if-eq v1, v2, :cond_6

    .line 116
    .line 117
    const/4 v8, 0x2

    .line 118
    if-eq v1, v8, :cond_5

    .line 119
    .line 120
    if-eq v1, v4, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/16 v1, 0xb

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_1
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    :goto_2
    if-nez v3, :cond_8

    .line 147
    .line 148
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Throwable;)Z

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_8
    new-instance v1, Lcom/yelp/android/qd/f$a$a;

    .line 159
    .line 160
    iget-object v8, p0, Lcom/yelp/android/qd/f$a;->m:Lcom/yelp/android/qd/f;

    .line 161
    .line 162
    invoke-direct {v1, v8, p1, v7}, Lcom/yelp/android/qd/f$a$a;-><init>(Lcom/yelp/android/qd/f;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v7, v7, v1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v7, Lcom/yelp/android/qd/e;

    .line 170
    .line 171
    invoke-direct {v7, v1, p1}, Lcom/yelp/android/qd/e;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 172
    .line 173
    .line 174
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/4 v8, 0x7

    .line 177
    if-lt v1, v6, :cond_d

    .line 178
    .line 179
    sget-object v1, Lcom/yelp/android/qd/i;->a:Lcom/yelp/android/qd/i;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/yelp/android/qd/f$a;->m:Lcom/yelp/android/qd/f;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/yelp/android/qd/f;->a:Landroid/net/ConnectivityManager;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v6, Lcom/yelp/android/qd/i;->b:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v6

    .line 191
    :try_start_0
    sget-object v9, Lcom/yelp/android/qd/i;->c:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-interface {v9, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v5, Lcom/yelp/android/qd/k;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string v8, "NetworkRequestConstraintController register shared callback"

    .line 209
    .line 210
    invoke-virtual {v3, v5, v8}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    sget-boolean v1, Lcom/yelp/android/qd/i;->e:Z

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    sget-object v1, Lcom/yelp/android/qd/i;->f:Ljava/lang/Boolean;

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v9, Lcom/yelp/android/qd/k;->a:Ljava/lang/String;

    .line 232
    .line 233
    const-string v10, "NetworkRequestConstraintController send initial capabilities"

    .line 234
    .line 235
    invoke-virtual {v1, v9, v10}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/yelp/android/qd/i;->d:Landroid/net/NetworkCapabilities;

    .line 239
    .line 240
    sget-object v9, Lcom/yelp/android/qd/i;->f:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_a

    .line 250
    .line 251
    invoke-static {v3, v1}, Lcom/yelp/android/qd/h;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    move v5, v2

    .line 258
    :cond_a
    if-eqz v5, :cond_b

    .line 259
    .line 260
    sget-object v1, Lcom/yelp/android/qd/b$a;->a:Lcom/yelp/android/qd/b$a;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    new-instance v1, Lcom/yelp/android/qd/b$b;

    .line 264
    .line 265
    invoke-direct {v1, v8}, Lcom/yelp/android/qd/b$b;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-virtual {v7, v1}, Lcom/yelp/android/qd/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    monitor-exit v6

    .line 274
    new-instance v1, Lcom/yelp/android/ai/r;

    .line 275
    .line 276
    invoke-direct {v1, v2, v7, v4}, Lcom/yelp/android/ai/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :goto_5
    monitor-exit v6

    .line 281
    throw p1

    .line 282
    :cond_d
    sget v1, Lcom/yelp/android/qd/d;->b:I

    .line 283
    .line 284
    iget-object v1, p0, Lcom/yelp/android/qd/f$a;->m:Lcom/yelp/android/qd/f;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/yelp/android/qd/f;->a:Landroid/net/ConnectivityManager;

    .line 287
    .line 288
    new-instance v6, Lcom/yelp/android/qd/d;

    .line 289
    .line 290
    invoke-direct {v6, v7}, Lcom/yelp/android/qd/d;-><init>(Lcom/yelp/android/qd/e;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Lcom/yelp/android/j72/a0;

    .line 294
    .line 295
    invoke-direct {v9}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 296
    .line 297
    .line 298
    :try_start_1
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    sget-object v11, Lcom/yelp/android/qd/k;->a:Ljava/lang/String;

    .line 303
    .line 304
    const-string v12, "NetworkRequestConstraintController register callback"

    .line 305
    .line 306
    invoke-virtual {v10, v11, v12}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v3, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v2, v9, Lcom/yelp/android/j72/a0;->a:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :catch_0
    move-exception v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const-string v11, "TooManyRequestsException"

    .line 325
    .line 326
    invoke-static {v10, v11, v5}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_10

    .line 331
    .line 332
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v10, Lcom/yelp/android/qd/k;->a:Ljava/lang/String;

    .line 337
    .line 338
    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    .line 339
    .line 340
    check-cast v5, Lcom/yelp/android/md/t$a;

    .line 341
    .line 342
    iget v5, v5, Lcom/yelp/android/md/t$a;->c:I

    .line 343
    .line 344
    if-gt v5, v4, :cond_e

    .line 345
    .line 346
    invoke-static {v10, v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    :cond_e
    new-instance v3, Lcom/yelp/android/qd/b$b;

    .line 350
    .line 351
    invoke-direct {v3, v8}, Lcom/yelp/android/qd/b$b;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v3}, Lcom/yelp/android/qd/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_6
    new-instance v3, Lcom/yelp/android/qd/c;

    .line 358
    .line 359
    invoke-direct {v3, v9, v1, v6}, Lcom/yelp/android/qd/c;-><init>(Lcom/yelp/android/j72/a0;Landroid/net/ConnectivityManager;Lcom/yelp/android/qd/d;)V

    .line 360
    .line 361
    .line 362
    move-object v1, v3

    .line 363
    :goto_7
    new-instance v3, Lcom/yelp/android/cf0/o;

    .line 364
    .line 365
    const/4 v4, 0x5

    .line 366
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/cf0/o;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    iput v2, p0, Lcom/yelp/android/qd/f$a;->j:I

    .line 370
    .line 371
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v0, :cond_f

    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_f
    :goto_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 379
    .line 380
    return-object p1

    .line 381
    :cond_10
    throw v3
.end method
