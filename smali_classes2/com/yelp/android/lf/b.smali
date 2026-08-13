.class public final Lcom/yelp/android/lf/b;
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
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/jf/s;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.memory.MemoryCache$loadRecords$2"
    f = "MemoryCache.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/apollographql/cache/normalized/api/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/lf/h;

.field public final synthetic l:Lcom/yelp/android/jf/a;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lcom/yelp/android/lf/h;Lcom/yelp/android/jf/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/apollographql/cache/normalized/api/CacheKey;",
            ">;",
            "Lcom/yelp/android/lf/h;",
            "Lcom/yelp/android/jf/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/lf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/lf/b;->j:Ljava/util/Collection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/lf/b;->k:Lcom/yelp/android/lf/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/lf/b;->l:Lcom/yelp/android/jf/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/lf/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lf/b;->k:Lcom/yelp/android/lf/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/lf/b;->l:Lcom/yelp/android/jf/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/lf/b;->j:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/yelp/android/lf/b;-><init>(Ljava/util/Collection;Lcom/yelp/android/lf/h;Lcom/yelp/android/jf/a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/lf/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/lf/b;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/lf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/lf/b;->j:Ljava/util/Collection;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/lf/b;->k:Lcom/yelp/android/lf/h;

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/apollographql/cache/normalized/api/CacheKey;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/lf/h;->b:Lcom/yelp/android/mf/a;

    .line 52
    .line 53
    new-instance v5, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 54
    .line 55
    invoke-direct {v5, v3}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v4, Lcom/yelp/android/mf/a;->b:Lcom/yelp/android/nf/d$g;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, Lcom/yelp/android/nf/d$g;->a:Lcom/yelp/android/nf/d;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lcom/yelp/android/nf/d;->f(Lcom/apollographql/cache/normalized/api/CacheKey;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v6, v3, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 76
    .line 77
    iget v7, v3, Lcom/yelp/android/nf/d;->b:I

    .line 78
    .line 79
    ushr-int v7, v4, v7

    .line 80
    .line 81
    iget v3, v3, Lcom/yelp/android/nf/d;->a:I

    .line 82
    .line 83
    and-int/2addr v3, v7

    .line 84
    aget-object v3, v6, v3

    .line 85
    .line 86
    const-string v6, "null cannot be cast to non-null type com.apollographql.cache.normalized.memory.internal.store.LocalCache.Segment<K of com.apollographql.cache.normalized.memory.internal.store.LocalCache, V of com.apollographql.cache.normalized.memory.internal.store.LocalCache>"

    .line 87
    .line 88
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget v6, v3, Lcom/yelp/android/nf/d$l;->d:I

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    iget-object v6, v3, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/yelp/android/nf/d;->i:Lcom/yelp/android/i72/a;

    .line 99
    .line 100
    invoke-interface {v6}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-virtual {v3, v5, v4, v8, v9}, Lcom/yelp/android/nf/d$l;->g(Lcom/apollographql/cache/normalized/api/CacheKey;IJ)Lcom/yelp/android/nf/d$k;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/nf/d$l;->h()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :try_start_1
    invoke-interface {v4}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-interface {v5}, Lcom/yelp/android/nf/d$t;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v5, v7

    .line 134
    :goto_1
    if-eqz v5, :cond_1

    .line 135
    .line 136
    iget-object v6, v3, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/yelp/android/nf/d;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-interface {v4, v8, v9}, Lcom/yelp/android/nf/d$k;->setAccessTime(J)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v6, v3, Lcom/yelp/android/nf/d$l;->h:Lcom/yelp/android/nf/d$j;

    .line 148
    .line 149
    invoke-interface {v6, v4}, Lcom/yelp/android/nf/d$j;->add(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/yelp/android/nf/d$l;->h()V

    .line 153
    .line 154
    .line 155
    move-object v7, v5

    .line 156
    :goto_2
    check-cast v7, Lcom/yelp/android/jf/s;

    .line 157
    .line 158
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :goto_3
    invoke-virtual {v3}, Lcom/yelp/android/nf/d$l;->h()V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/yelp/android/jf/s;

    .line 196
    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/yelp/android/jf/s;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/yelp/android/lf/b;->k:Lcom/yelp/android/lf/h;

    .line 233
    .line 234
    iget-object v3, v3, Lcom/yelp/android/lf/h;->b:Lcom/yelp/android/mf/a;

    .line 235
    .line 236
    iget-object v4, v2, Lcom/yelp/android/jf/s;->a:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v5, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 239
    .line 240
    invoke-direct {v5, v4}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5, v2}, Lcom/yelp/android/mf/a;->a(Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast p1, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1
.end method
