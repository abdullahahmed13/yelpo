.class public final Lcom/yelp/android/lf/f;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.memory.MemoryCache$size$2"
    f = "MemoryCache.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/lf/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lf/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lf/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/lf/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/lf/f;->j:Lcom/yelp/android/lf/h;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/lf/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lf/f;->j:Lcom/yelp/android/lf/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/lf/f;-><init>(Lcom/yelp/android/lf/h;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/lf/f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/lf/f;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/lf/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/lf/f;->j:Lcom/yelp/android/lf/h;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/lf/h;->b:Lcom/yelp/android/mf/a;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/mf/a;->b:Lcom/yelp/android/nf/d$g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/nf/d$g;->a:Lcom/yelp/android/nf/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/x62/c;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yelp/android/x62/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_5

    .line 28
    .line 29
    aget-object v5, v0, v4

    .line 30
    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    iget v6, v5, Lcom/yelp/android/nf/d$l;->d:I

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    iget-object v6, v5, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v6, Lcom/yelp/android/x62/c;

    .line 43
    .line 44
    invoke-direct {v6}, Lcom/yelp/android/x62/c;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v5, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 48
    .line 49
    iget v8, v7, Lcom/yelp/android/nf/d$m;->a:I

    .line 50
    .line 51
    move v9, v3

    .line 52
    :goto_1
    if-ge v9, v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7, v9}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :goto_2
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-interface {v10}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v11}, Lcom/yelp/android/nf/d$t;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    invoke-interface {v10}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v10}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v12}, Lcom/yelp/android/nf/d$t;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v11, v12}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_4

    .line 97
    :cond_0
    :goto_3
    invoke-interface {v10}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v6}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    iget-object v5, v5, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_4
    iget-object v0, v5, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 122
    .line 123
    :goto_5
    invoke-virtual {v1, v6}, Lcom/yelp/android/x62/c;->putAll(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/Map$Entry;

    .line 152
    .line 153
    iget-object v2, p1, Lcom/yelp/android/mf/a;->a:Lcom/yelp/android/lf/c;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2, v4, v1}, Lcom/yelp/android/lf/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v3, v1

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    .line 179
    .line 180
    return-object p1
.end method
