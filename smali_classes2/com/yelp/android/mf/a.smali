.class public final Lcom/yelp/android/mf/a;
.super Ljava/lang/Object;
.source "LruCache.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lf/c;

.field public final b:Lcom/yelp/android/nf/d$g;


# direct methods
.method public constructor <init>(IJLcom/yelp/android/lf/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/mf/a;->a:Lcom/yelp/android/lf/c;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/nf/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/nf/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    int-to-long v4, p1

    .line 19
    cmp-long p1, v4, v2

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iput-wide v4, v0, Lcom/yelp/android/nf/a;->a:J

    .line 24
    .line 25
    iput-object p4, v0, Lcom/yelp/android/nf/a;->d:Lcom/yelp/android/lf/c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "Maximum weight must be non-negative."

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    cmp-long p1, p2, v2

    .line 37
    .line 38
    if-ltz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 41
    .line 42
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 43
    .line 44
    invoke-static {p2, p3, p1}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    cmp-long p3, p1, v2

    .line 49
    .line 50
    if-ltz p3, :cond_2

    .line 51
    .line 52
    iput-wide p1, v0, Lcom/yelp/android/nf/a;->b:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "Duration must be non-negative."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_1
    new-instance p1, Lcom/yelp/android/nf/d$g;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lcom/yelp/android/nf/d$g;-><init>(Lcom/yelp/android/nf/a;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/mf/a;->b:Lcom/yelp/android/nf/d$g;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mf/a;->b:Lcom/yelp/android/nf/d$g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/nf/d$g;->a:Lcom/yelp/android/nf/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/nf/d;->f(Lcom/apollographql/cache/normalized/api/CacheKey;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 21
    .line 22
    iget v3, v0, Lcom/yelp/android/nf/d;->b:I

    .line 23
    .line 24
    ushr-int v3, v1, v3

    .line 25
    .line 26
    iget v0, v0, Lcom/yelp/android/nf/d;->a:I

    .line 27
    .line 28
    and-int/2addr v0, v3

    .line 29
    aget-object v3, v2, v0

    .line 30
    .line 31
    const-string v0, "null cannot be cast to non-null type com.apollographql.cache.normalized.memory.internal.store.LocalCache.Segment<K of com.apollographql.cache.normalized.memory.internal.store.LocalCache, V of com.apollographql.cache.normalized.memory.internal.store.LocalCache>"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, v3, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/nf/d;->i:Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/nf/d$l;->j(J)V

    .line 56
    .line 57
    .line 58
    iget v0, v3, Lcom/yelp/android/nf/d$l;->d:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    add-int/2addr v0, v2

    .line 62
    iget v4, v3, Lcom/yelp/android/nf/d$l;->f:I

    .line 63
    .line 64
    if-le v0, v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/nf/d$l;->e()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 75
    .line 76
    iget v4, v0, Lcom/yelp/android/nf/d$m;->a:I

    .line 77
    .line 78
    sub-int/2addr v4, v2

    .line 79
    and-int v9, v1, v4

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    :goto_1
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v4}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ne v10, v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Lcom/apollographql/cache/normalized/api/CacheKey;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v4}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/nf/d$t;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/yelp/android/nf/d$t;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    sget-object v1, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lcom/yelp/android/nf/d$l;->c(Lcom/yelp/android/nf/d$t;)V

    .line 126
    .line 127
    .line 128
    move-object v5, p1

    .line 129
    move-object v6, p2

    .line 130
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/nf/d$l;->k(Lcom/yelp/android/nf/d$k;Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;J)V

    .line 131
    .line 132
    .line 133
    iget p1, v3, Lcom/yelp/android/nf/d$l;->d:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move-object v5, p1

    .line 137
    move-object v6, p2

    .line 138
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/nf/d$l;->k(Lcom/yelp/android/nf/d$k;Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;J)V

    .line 139
    .line 140
    .line 141
    iget p1, v3, Lcom/yelp/android/nf/d$l;->d:I

    .line 142
    .line 143
    add-int/2addr p1, v2

    .line 144
    :goto_2
    iput p1, v3, Lcom/yelp/android/nf/d$l;->d:I

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lcom/yelp/android/nf/d$l;->d(Lcom/yelp/android/nf/d$k;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    move-object v5, p1

    .line 151
    move-object v6, p2

    .line 152
    sget-object p1, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Lcom/yelp/android/nf/d$l;->c(Lcom/yelp/android/nf/d$t;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/nf/d$l;->k(Lcom/yelp/android/nf/d$k;Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lcom/yelp/android/nf/d$l;->d(Lcom/yelp/android/nf/d$k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object p1, v3, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    move-object v6, p2

    .line 170
    :try_start_1
    invoke-interface {v4}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object p2, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object v6, p2

    .line 177
    iget-object p2, v3, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 178
    .line 179
    iget-object p2, p2, Lcom/yelp/android/nf/d;->j:Lcom/yelp/android/nf/d$f;

    .line 180
    .line 181
    invoke-virtual {p2, p1, v1, v5}, Lcom/yelp/android/nf/d$f;->d(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v5, p1

    .line 186
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/nf/d$l;->k(Lcom/yelp/android/nf/d$k;Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v9, v4}, Lcom/yelp/android/nf/d$m;->b(ILcom/yelp/android/nf/d$k;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/yelp/android/nf/d$l;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 193
    .line 194
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndAdd(Ljava/lang/Object;I)I

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lcom/yelp/android/nf/d$l;->d(Lcom/yelp/android/nf/d$k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    iget-object p2, v3, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 204
    .line 205
    .line 206
    throw p1
.end method
