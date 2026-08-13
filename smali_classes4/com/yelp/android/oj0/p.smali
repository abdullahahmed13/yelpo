.class public final Lcom/yelp/android/oj0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NonChatFlowPresenter.kt"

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
    c = "com.yelp.android.consumer.feature.servicesconcierge.nonchat.NonChatFlowPresenter$onCreateMessageResponse$1"
    f = "NonChatFlowPresenter.kt"
    l = {
        0xb4,
        0xb8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public final synthetic n:Lcom/yelp/android/mj0/a$b;

.field public final synthetic o:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mj0/a$b;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mj0/a$b;",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/oj0/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oj0/p;->n:Lcom/yelp/android/mj0/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/oj0/p;->o:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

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
    new-instance p1, Lcom/yelp/android/oj0/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/oj0/p;->n:Lcom/yelp/android/mj0/a$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/oj0/p;->o:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/oj0/p;-><init>(Lcom/yelp/android/mj0/a$b;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/oj0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/oj0/p;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/oj0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/oj0/p;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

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
    :goto_0
    iget v1, p0, Lcom/yelp/android/oj0/p;->l:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/oj0/p;->k:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/oj0/p;->j:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/oj0/p;->n:Lcom/yelp/android/mj0/a$b;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/mj0/a$b;->a:Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/yelp/android/oj0/p;->o:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    move-object v6, v1

    .line 50
    move v1, v2

    .line 51
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/lj0/a;

    .line 62
    .line 63
    instance-of v7, p1, Lcom/yelp/android/lj0/a$d;

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-static {v6}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->I(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/yelp/android/oj0/q;

    .line 75
    .line 76
    new-instance v8, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$c;

    .line 77
    .line 78
    new-instance v9, Lcom/yelp/android/tq0/m;

    .line 79
    .line 80
    invoke-direct {v9, v2}, Lcom/yelp/android/tq0/m;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v9}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$c;-><init>(Lcom/yelp/android/tq0/m;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v8}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    instance-of v7, p1, Lcom/yelp/android/lj0/a$c;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/oj0/w;

    .line 98
    .line 99
    iget-object v7, v6, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 100
    .line 101
    iget-object v7, v7, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, v7}, Lcom/yelp/android/oj0/w;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    instance-of v7, p1, Lcom/yelp/android/lj0/a$i;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-static {v6}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->K(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v7, p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->h:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 120
    .line 121
    invoke-static {v7}, Lcom/yelp/android/v8/s;->a(Lcom/yelp/android/v8/r;)Lcom/yelp/android/a9/a;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v9, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;

    .line 126
    .line 127
    invoke-direct {v9, p1, v8}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/k;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    invoke-static {v7, v8, v8, v9, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    instance-of v7, p1, Lcom/yelp/android/lj0/a$h;

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    invoke-static {v6}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->K(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object v6, p0, Lcom/yelp/android/oj0/p;->j:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 144
    .line 145
    iput-object v5, p0, Lcom/yelp/android/oj0/p;->k:Ljava/util/Iterator;

    .line 146
    .line 147
    iput v1, p0, Lcom/yelp/android/oj0/p;->l:I

    .line 148
    .line 149
    iput v4, p0, Lcom/yelp/android/oj0/p;->m:I

    .line 150
    .line 151
    invoke-virtual {p1, v8, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    instance-of v7, p1, Lcom/yelp/android/lj0/a$b;

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    invoke-static {v6}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->K(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast p1, Lcom/yelp/android/lj0/a$b;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/yelp/android/lj0/a$b;->a:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v6, p0, Lcom/yelp/android/oj0/p;->j:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 171
    .line 172
    iput-object v5, p0, Lcom/yelp/android/oj0/p;->k:Ljava/util/Iterator;

    .line 173
    .line 174
    iput v1, p0, Lcom/yelp/android/oj0/p;->l:I

    .line 175
    .line 176
    iput v3, p0, Lcom/yelp/android/oj0/p;->m:I

    .line 177
    .line 178
    invoke-virtual {v7, p1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_3

    .line 183
    .line 184
    :goto_2
    return-object v0

    .line 185
    :cond_8
    instance-of v7, p1, Lcom/yelp/android/lj0/a$e;

    .line 186
    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    new-instance v7, Lcom/yelp/android/oj0/v;

    .line 190
    .line 191
    new-instance v8, Lcom/yelp/android/sy0/a0;

    .line 192
    .line 193
    check-cast p1, Lcom/yelp/android/lj0/a$e;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/yelp/android/lj0/a$e;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v8, p1, v4}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v7, v8}, Lcom/yelp/android/oj0/v;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_9
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 215
    .line 216
    invoke-virtual {v8, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v8, "Unsupported action: "

    .line 225
    .line 226
    invoke-static {v8, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {v7, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v7}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->L(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 239
    .line 240
    return-object p1
.end method
