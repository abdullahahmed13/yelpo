.class public final Lcom/yelp/android/v51/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectConversationEventsPagingSource.kt"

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
        "Lcom/yelp/android/v51/g0;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.conversationthread.projectconversation.ProjectConversationEventsPagingSource$load$2"
    f = "ProjectConversationEventsPagingSource.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/jf1/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/n$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/messaging/conversationthread/projectconversation/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/messaging/conversationthread/projectconversation/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jf1/n$a<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/messaging/conversationthread/projectconversation/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v51/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v51/h0;->k:Lcom/yelp/android/jf1/n$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/v51/h0;->l:Lcom/yelp/android/messaging/conversationthread/projectconversation/c;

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
    new-instance p1, Lcom/yelp/android/v51/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/v51/h0;->k:Lcom/yelp/android/jf1/n$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/v51/h0;->l:Lcom/yelp/android/messaging/conversationthread/projectconversation/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/v51/h0;-><init>(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/messaging/conversationthread/projectconversation/c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/v51/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/v51/h0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/v51/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/v51/h0;->k:Lcom/yelp/android/jf1/n$a;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/jf1/n$a;->c:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v1, Lcom/yelp/android/v51/h0;->j:I

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/v51/h0;->l:Lcom/yelp/android/messaging/conversationthread/projectconversation/c;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lcom/yelp/android/jf1/n$a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v8, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v8, v7

    .line 50
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/jf1/n$a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v9, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v9, v7

    .line 65
    :cond_4
    :goto_1
    iget-object v2, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/m21/x;

    .line 72
    .line 73
    iget-object v11, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 80
    .line 81
    move-object v14, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    new-instance v10, Lcom/yelp/android/ve/s0$c;

    .line 84
    .line 85
    invoke-direct {v10, v0}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v14, v10

    .line 89
    :goto_2
    if-nez v9, :cond_6

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 92
    .line 93
    :goto_3
    move-object v15, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 96
    .line 97
    invoke-direct {v0, v9}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    if-nez v4, :cond_7

    .line 102
    .line 103
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 104
    .line 105
    :goto_5
    move-object/from16 v16, v0

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_6
    if-nez v8, :cond_8

    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 117
    .line 118
    :goto_7
    move-object/from16 v17, v0

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 122
    .line 123
    invoke-direct {v0, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :goto_8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-string v0, "getID(...)"

    .line 136
    .line 137
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lcom/yelp/android/o51/e;

    .line 141
    .line 142
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/o51/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 146
    .line 147
    iput v6, v1, Lcom/yelp/android/v51/h0;->j:I

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-interface {v2, v10, v0, v4, v1}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v3, :cond_9

    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_9
    :goto_9
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 163
    .line 164
    check-cast v0, Lcom/yelp/android/o51/e$c;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yelp/android/o51/e$c;->a:Lcom/yelp/android/o51/e$e;

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yelp/android/o51/e$e;->c:Lcom/yelp/android/o51/e$i;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, v0, Lcom/yelp/android/o51/e$i;->c:Ljava/util/List;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/yelp/android/o51/e$j;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/o51/e$j;->c:Lcom/yelp/android/o51/e$a;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object v0, v0, Lcom/yelp/android/o51/e$a;->c:Lcom/yelp/android/o51/e$f;

    .line 193
    .line 194
    move-object v2, v0

    .line 195
    goto :goto_a

    .line 196
    :cond_a
    move-object v2, v7

    .line 197
    :goto_a
    const-string v3, "Required value was null."

    .line 198
    .line 199
    if-eqz v2, :cond_30

    .line 200
    .line 201
    iget-object v0, v2, Lcom/yelp/android/o51/e$f;->b:Ljava/util/List;

    .line 202
    .line 203
    if-eqz v0, :cond_2e

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Iterable;

    .line 206
    .line 207
    new-instance v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :cond_b
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_2d

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/yelp/android/o51/e$d;

    .line 227
    .line 228
    if-eqz v0, :cond_2c

    .line 229
    .line 230
    iget-object v8, v0, Lcom/yelp/android/o51/e$d;->c:Lcom/yelp/android/o51/e$g;

    .line 231
    .line 232
    if-eqz v8, :cond_2c

    .line 233
    .line 234
    :try_start_0
    iget-object v0, v8, Lcom/yelp/android/o51/e$g;->c:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    iget-object v9, v5, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->e:Lcom/squareup/moshi/k;

    .line 239
    .line 240
    const-string v10, "serializer"

    .line 241
    .line 242
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v0}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto :goto_c

    .line 254
    :cond_c
    move-object v0, v7

    .line 255
    goto :goto_d

    .line 256
    :goto_c
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_d
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-eqz v9, :cond_e

    .line 265
    .line 266
    instance-of v10, v9, Ljava/util/concurrent/CancellationException;

    .line 267
    .line 268
    if-nez v10, :cond_d

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_d
    throw v9

    .line 272
    :cond_e
    :goto_e
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_10

    .line 277
    .line 278
    instance-of v10, v9, Ljava/lang/Error;

    .line 279
    .line 280
    if-nez v10, :cond_f

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_f
    throw v9

    .line 284
    :cond_10
    :goto_f
    instance-of v9, v0, Lcom/yelp/android/v62/m$a;

    .line 285
    .line 286
    if-eqz v9, :cond_11

    .line 287
    .line 288
    move-object v0, v7

    .line 289
    :cond_11
    check-cast v0, Ljava/util/Map;

    .line 290
    .line 291
    if-nez v0, :cond_12

    .line 292
    .line 293
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 294
    .line 295
    :cond_12
    move-object v11, v0

    .line 296
    const-string v0, "event_type"

    .line 297
    .line 298
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    instance-of v9, v0, Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v9, :cond_13

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    move-object v9, v0

    .line 309
    goto :goto_10

    .line 310
    :cond_13
    move-object v9, v7

    .line 311
    :goto_10
    if-eqz v9, :cond_19

    .line 312
    .line 313
    sget-object v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;->Companion:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType$a;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    :try_start_1
    invoke-static {v9}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    goto :goto_11

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_11
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_15

    .line 333
    .line 334
    instance-of v12, v10, Ljava/util/concurrent/CancellationException;

    .line 335
    .line 336
    if-nez v12, :cond_14

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_14
    throw v10

    .line 340
    :cond_15
    :goto_12
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-eqz v10, :cond_17

    .line 345
    .line 346
    instance-of v12, v10, Ljava/lang/Error;

    .line 347
    .line 348
    if-nez v12, :cond_16

    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_16
    throw v10

    .line 352
    :cond_17
    :goto_13
    instance-of v10, v0, Lcom/yelp/android/v62/m$a;

    .line 353
    .line 354
    if-eqz v10, :cond_18

    .line 355
    .line 356
    move-object v0, v7

    .line 357
    :cond_18
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 358
    .line 359
    move-object v10, v0

    .line 360
    goto :goto_14

    .line 361
    :cond_19
    move-object v10, v7

    .line 362
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v12, "Unsupported project conversation event_type: "

    .line 365
    .line 366
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v10, v0}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "content_encid"

    .line 380
    .line 381
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    instance-of v9, v0, Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v9, :cond_1a

    .line 388
    .line 389
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_1a
    move-object v0, v7

    .line 393
    :goto_15
    if-nez v0, :cond_1b

    .line 394
    .line 395
    iget-object v0, v8, Lcom/yelp/android/o51/e$g;->b:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v0, :cond_1c

    .line 398
    .line 399
    :cond_1b
    move-object v12, v0

    .line 400
    goto :goto_16

    .line 401
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 402
    .line 403
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :goto_16
    sget-object v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;->ATTACHMENT_GROUPING:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 408
    .line 409
    if-ne v10, v0, :cond_1d

    .line 410
    .line 411
    const-string v0, "_attachments"

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v9, v10

    .line 418
    move-object v10, v0

    .line 419
    goto :goto_17

    .line 420
    :cond_1d
    move-object v9, v10

    .line 421
    move-object v10, v12

    .line 422
    :goto_17
    const-string v0, "user_type"

    .line 423
    .line 424
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    instance-of v13, v0, Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v13, :cond_1e

    .line 431
    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    move-object v13, v0

    .line 435
    goto :goto_18

    .line 436
    :cond_1e
    move-object v13, v7

    .line 437
    :goto_18
    if-eqz v13, :cond_24

    .line 438
    .line 439
    :try_start_2
    invoke-static {v13}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 440
    .line 441
    .line 442
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 443
    goto :goto_19

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_19
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    if-eqz v14, :cond_20

    .line 454
    .line 455
    instance-of v15, v14, Ljava/util/concurrent/CancellationException;

    .line 456
    .line 457
    if-nez v15, :cond_1f

    .line 458
    .line 459
    goto :goto_1a

    .line 460
    :cond_1f
    throw v14

    .line 461
    :cond_20
    :goto_1a
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-eqz v14, :cond_22

    .line 466
    .line 467
    instance-of v15, v14, Ljava/lang/Error;

    .line 468
    .line 469
    if-nez v15, :cond_21

    .line 470
    .line 471
    goto :goto_1b

    .line 472
    :cond_21
    throw v14

    .line 473
    :cond_22
    :goto_1b
    instance-of v14, v0, Lcom/yelp/android/v62/m$a;

    .line 474
    .line 475
    if-eqz v14, :cond_23

    .line 476
    .line 477
    move-object v0, v7

    .line 478
    :cond_23
    check-cast v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 479
    .line 480
    move-object v14, v0

    .line 481
    goto :goto_1c

    .line 482
    :cond_24
    move-object v14, v7

    .line 483
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v15, "Unsupported project conversation user_type: "

    .line 486
    .line 487
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v14, v0}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    if-nez v9, :cond_25

    .line 501
    .line 502
    sget-object v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;->TEXT:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 503
    .line 504
    move-object v13, v0

    .line 505
    goto :goto_1d

    .line 506
    :cond_25
    move-object v13, v9

    .line 507
    :goto_1d
    iget-object v0, v8, Lcom/yelp/android/o51/e$g;->d:Lcom/yelp/android/o51/e$b;

    .line 508
    .line 509
    if-eqz v0, :cond_2b

    .line 510
    .line 511
    iget-object v0, v0, Lcom/yelp/android/o51/e$b;->b:Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v0, :cond_2b

    .line 514
    .line 515
    :try_start_3
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 523
    goto :goto_1e

    .line 524
    :catchall_3
    move-exception v0

    .line 525
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_1e
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_27

    .line 534
    .line 535
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 536
    .line 537
    if-nez v9, :cond_26

    .line 538
    .line 539
    goto :goto_1f

    .line 540
    :cond_26
    throw v8

    .line 541
    :cond_27
    :goto_1f
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-eqz v8, :cond_29

    .line 546
    .line 547
    instance-of v9, v8, Ljava/lang/Error;

    .line 548
    .line 549
    if-nez v9, :cond_28

    .line 550
    .line 551
    goto :goto_20

    .line 552
    :cond_28
    throw v8

    .line 553
    :cond_29
    :goto_20
    instance-of v8, v0, Lcom/yelp/android/v62/m$a;

    .line 554
    .line 555
    if-eqz v8, :cond_2a

    .line 556
    .line 557
    move-object v0, v7

    .line 558
    :cond_2a
    check-cast v0, Ljava/util/Date;

    .line 559
    .line 560
    if-eqz v0, :cond_2b

    .line 561
    .line 562
    :goto_21
    move-object v15, v0

    .line 563
    goto :goto_22

    .line 564
    :cond_2b
    new-instance v0, Ljava/util/Date;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 567
    .line 568
    .line 569
    goto :goto_21

    .line 570
    :goto_22
    new-instance v9, Lcom/yelp/android/v51/g0;

    .line 571
    .line 572
    move-object/from16 v16, v14

    .line 573
    .line 574
    const/4 v14, 0x1

    .line 575
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/v51/g0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;ZLjava/util/Date;Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;)V

    .line 576
    .line 577
    .line 578
    goto :goto_23

    .line 579
    :cond_2c
    move-object v9, v7

    .line 580
    :goto_23
    if-eqz v9, :cond_b

    .line 581
    .line 582
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_2d
    move-object v7, v4

    .line 588
    :cond_2e
    if-nez v7, :cond_2f

    .line 589
    .line 590
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 591
    .line 592
    :cond_2f
    iget-object v0, v2, Lcom/yelp/android/o51/e$f;->c:Lcom/yelp/android/o51/e$h;

    .line 593
    .line 594
    iget-boolean v10, v0, Lcom/yelp/android/o51/e$h;->c:Z

    .line 595
    .line 596
    iget-object v11, v0, Lcom/yelp/android/o51/e$h;->e:Ljava/lang/String;

    .line 597
    .line 598
    iget-boolean v12, v0, Lcom/yelp/android/o51/e$h;->b:Z

    .line 599
    .line 600
    iget-object v13, v0, Lcom/yelp/android/o51/e$h;->d:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v8, Lcom/yelp/android/jf1/f;

    .line 603
    .line 604
    move-object v9, v7

    .line 605
    check-cast v9, Ljava/util/List;

    .line 606
    .line 607
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/jf1/f;-><init>(Ljava/util/List;ZLjava/lang/Object;ZLjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-object v8

    .line 611
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 612
    .line 613
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0
.end method
