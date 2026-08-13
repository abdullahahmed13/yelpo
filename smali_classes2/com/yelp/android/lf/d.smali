.class public final Lcom/yelp/android/lf/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemoryCache.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.memory.MemoryCache$merge$3"
    f = "MemoryCache.kt"
    l = {
        0x7a,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/lf/h;

.field public final synthetic l:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/yelp/android/jf/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/jf/a;

.field public final synthetic n:Lcom/yelp/android/jf/t;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lf/h;Ljava/util/Collection;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/t;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lf/h;",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/jf/s;",
            ">;",
            "Lcom/yelp/android/jf/a;",
            "Lcom/yelp/android/jf/t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/lf/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/lf/d;->k:Lcom/yelp/android/lf/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/lf/d;->l:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/lf/d;->m:Lcom/yelp/android/jf/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/lf/d;->n:Lcom/yelp/android/jf/t;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/lf/d;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/lf/d;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lf/d;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/lf/d;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/lf/d;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/lf/d;->k:Lcom/yelp/android/lf/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/lf/d;->l:Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/lf/d;->m:Lcom/yelp/android/jf/a;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/lf/d;->n:Lcom/yelp/android/jf/t;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/lf/d;-><init>(Lcom/yelp/android/lf/h;Ljava/util/Collection;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/t;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/lf/d;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/lf/d;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/lf/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/lf/d;->k:Lcom/yelp/android/lf/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/lf/h;->b:Lcom/yelp/android/mf/a;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/yelp/android/lf/d;->j:I

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/lf/d;->l:Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lcom/yelp/android/lf/d;->m:Lcom/yelp/android/jf/a;

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v7, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v4, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Ljava/util/Set;

    .line 32
    .line 33
    return-object v1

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
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v6

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v9, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/yelp/android/jf/s;

    .line 78
    .line 79
    iget-object v10, v10, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v11, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 82
    .line 83
    invoke-direct {v11, v10}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput v7, v0, Lcom/yelp/android/lf/d;->j:I

    .line 91
    .line 92
    invoke-virtual {v1, v9, v8, v0}, Lcom/yelp/android/lf/h;->a(Ljava/util/Collection;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v3, :cond_4

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/16 v4, 0x10

    .line 110
    .line 111
    if-ge v3, v4, :cond_5

    .line 112
    .line 113
    move v3, v4

    .line 114
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, Lcom/yelp/android/jf/s;

    .line 135
    .line 136
    iget-object v5, v5, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v7, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 139
    .line 140
    invoke-direct {v7, v5}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    check-cast v6, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_d

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/yelp/android/jf/s;

    .line 174
    .line 175
    const-string v7, "<this>"

    .line 176
    .line 177
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, v6, Lcom/yelp/android/jf/s;->d:Ljava/util/Map;

    .line 181
    .line 182
    iget-object v9, v0, Lcom/yelp/android/lf/d;->o:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v10, v0, Lcom/yelp/android/lf/d;->p:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v9, :cond_7

    .line 187
    .line 188
    if-nez v10, :cond_7

    .line 189
    .line 190
    move-object/from16 p1, v5

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_7
    iget-object v12, v6, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v13, v6, Lcom/yelp/android/jf/s;->b:Ljava/util/Map;

    .line 197
    .line 198
    iget-object v14, v6, Lcom/yelp/android/jf/s;->c:Ljava/util/UUID;

    .line 199
    .line 200
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-static {v11}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-direct {v6, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_b

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/util/Map$Entry;

    .line 234
    .line 235
    move-object/from16 p1, v5

    .line 236
    .line 237
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Ljava/util/Map;

    .line 252
    .line 253
    if-nez v15, :cond_8

    .line 254
    .line 255
    sget-object v15, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 256
    .line 257
    :cond_8
    move-object/from16 v16, v9

    .line 258
    .line 259
    new-instance v9, Lcom/yelp/android/x62/c;

    .line 260
    .line 261
    invoke-direct {v9}, Lcom/yelp/android/x62/c;-><init>()V

    .line 262
    .line 263
    .line 264
    if-eqz v16, :cond_9

    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v17

    .line 270
    move-object/from16 v19, v10

    .line 271
    .line 272
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object/from16 v17, v11

    .line 277
    .line 278
    const-string v11, "apollo-received-date"

    .line 279
    .line 280
    invoke-virtual {v9, v11, v10}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    move-object/from16 v19, v10

    .line 285
    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    :goto_5
    if-eqz v19, :cond_a

    .line 289
    .line 290
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v11, "apollo-expiration-date"

    .line 299
    .line 300
    invoke-virtual {v9, v11, v10}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v15, v9}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-object/from16 v5, p1

    .line 315
    .line 316
    move-object/from16 v9, v16

    .line 317
    .line 318
    move-object/from16 v11, v17

    .line 319
    .line 320
    move-object/from16 v10, v19

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    move-object/from16 p1, v5

    .line 324
    .line 325
    invoke-static {v7, v6}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    new-instance v11, Lcom/yelp/android/jf/s;

    .line 330
    .line 331
    const/16 v16, 0x10

    .line 332
    .line 333
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/jf/s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;Ljava/util/LinkedHashMap;I)V

    .line 334
    .line 335
    .line 336
    move-object v6, v11

    .line 337
    :goto_6
    iget-object v5, v6, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v7, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 340
    .line 341
    invoke-direct {v7, v5}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lcom/yelp/android/jf/s;

    .line 349
    .line 350
    if-nez v7, :cond_c

    .line 351
    .line 352
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    new-instance v7, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 356
    .line 357
    invoke-direct {v7, v5}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v7, v6}, Lcom/yelp/android/mf/a;->a(Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Lcom/yelp/android/jf/s;->a()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_7

    .line 368
    :cond_c
    new-instance v9, Lcom/yelp/android/jf/u;

    .line 369
    .line 370
    invoke-direct {v9, v7, v6, v8}, Lcom/yelp/android/jf/u;-><init>(Lcom/yelp/android/jf/s;Lcom/yelp/android/jf/s;Lcom/yelp/android/jf/a;)V

    .line 371
    .line 372
    .line 373
    iget-object v6, v0, Lcom/yelp/android/lf/d;->n:Lcom/yelp/android/jf/t;

    .line 374
    .line 375
    invoke-interface {v6, v9}, Lcom/yelp/android/jf/t;->a(Lcom/yelp/android/jf/u;)Lcom/yelp/android/v62/k;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v7, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lcom/yelp/android/jf/s;

    .line 382
    .line 383
    iget-object v6, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v6, Ljava/util/Set;

    .line 386
    .line 387
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    new-instance v9, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 391
    .line 392
    invoke-direct {v9, v5}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v9, v7}, Lcom/yelp/android/mf/a;->a(Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object v5, v6

    .line 399
    :goto_7
    check-cast v5, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-static {v3, v5}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, p1

    .line 405
    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    return-object v1
.end method
