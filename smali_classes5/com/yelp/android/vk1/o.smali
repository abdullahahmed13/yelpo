.class public final Lcom/yelp/android/vk1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RaqSelectServicePresenter.kt"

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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.raq.RaqSelectServicePresenter$fetchDataFromRemote$1"
    f = "RaqSelectServicePresenter.kt"
    l = {
        0x73,
        0x76
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/vk1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk1/q;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/vk1/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vk1/o;->m:Lcom/yelp/android/vk1/q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/yelp/android/vk1/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk1/o;->m:Lcom/yelp/android/vk1/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/vk1/o;-><init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/vk1/o;->l:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/vk1/o;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/vk1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk1/o;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/vk1/o;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lcom/yelp/android/vk1/o;->m:Lcom/yelp/android/vk1/q;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/vk1/o;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/vk1/o$a;

    .line 47
    .line 48
    invoke-direct {p1, v6, v5}, Lcom/yelp/android/vk1/o$a;-><init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v0, v5, p1, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :try_start_1
    sget-object p1, Lcom/yelp/android/vk1/q;->q:[Lcom/yelp/android/q72/k;

    .line 57
    .line 58
    iget-object p1, v6, Lcom/yelp/android/vk1/q;->i:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/ar1/e;

    .line 65
    .line 66
    iget-object v2, v6, Lcom/yelp/android/vk1/q;->h:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v7, "toString(...)"

    .line 73
    .line 74
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lcom/yelp/android/vk1/o;->l:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/vk1/o;->j:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, p0, Lcom/yelp/android/vk1/o;->k:I

    .line 82
    .line 83
    iget-object v4, p1, Lcom/yelp/android/ar1/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    move-object p1, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 96
    .line 97
    sget-object v4, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 98
    .line 99
    new-instance v7, Lcom/yelp/android/ar1/a;

    .line 100
    .line 101
    invoke-direct {v7, p1, v2, v5}, Lcom/yelp/android/ar1/a;-><init>(Lcom/yelp/android/ar1/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v7, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_0
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    instance-of v4, v2, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-nez v4, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    throw v2

    .line 133
    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    instance-of v4, v2, Ljava/lang/Error;

    .line 140
    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    throw v2

    .line 145
    :cond_8
    :goto_5
    instance-of v2, p1, Lcom/yelp/android/v62/m$a;

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput-boolean p1, v6, Lcom/yelp/android/vk1/q;->n:Z

    .line 156
    .line 157
    :cond_9
    iput-object v5, p0, Lcom/yelp/android/vk1/o;->l:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v5, p0, Lcom/yelp/android/vk1/o;->j:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, p0, Lcom/yelp/android/vk1/o;->k:I

    .line 162
    .line 163
    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_a

    .line 168
    .line 169
    :goto_6
    return-object v1

    .line 170
    :cond_a
    :goto_7
    check-cast p1, Lcom/yelp/android/v62/m;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/v62/m;->a:Ljava/lang/Object;

    .line 173
    .line 174
    instance-of v0, p1, Lcom/yelp/android/v62/m$a;

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/vk1/m;

    .line 181
    .line 182
    iget-boolean v1, v6, Lcom/yelp/android/vk1/q;->n:Z

    .line 183
    .line 184
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/vk1/m;-><init>(Ljava/util/List;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v6, Lcom/yelp/android/vk1/q;->o:Lcom/yelp/android/m72/c;

    .line 188
    .line 189
    sget-object v2, Lcom/yelp/android/vk1/q;->q:[Lcom/yelp/android/q72/k;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    aget-object v2, v2, v3

    .line 193
    .line 194
    invoke-interface {v1, v6, v2, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, p1}, Lcom/yelp/android/vk1/q;->K(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 201
    .line 202
    return-object p1
.end method
