.class public final Lcom/yelp/android/yq0/i;
.super Lcom/yelp/android/mz/a;
.source "SmsOptInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/yq0/t;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/yq0/m;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/yq0/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/yq0/t;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yq0/i;->g:Lcom/yelp/android/yq0/t;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/yq0/i$d;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/yq0/i$d;-><init>(Lcom/yelp/android/yq0/i;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/yq0/i;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/yq0/i$e;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/yq0/i$e;-><init>(Lcom/yelp/android/yq0/i;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/yq0/i;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/yq0/i$f;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/yq0/i$f;-><init>(Lcom/yelp/android/yq0/i;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/yq0/i;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/yq0/i$g;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/yelp/android/yq0/i$g;-><init>(Lcom/yelp/android/yq0/i;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/yq0/i;->k:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/yq0/n;->a:Lcom/yelp/android/yq0/n;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/yq0/i;->l:Lcom/yelp/android/yq0/m;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/yelp/android/yq0/i$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/yq0/i$a;-><init>(Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yelp/android/yq0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/yq0/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/yq0/j;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/yq0/j;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/yq0/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/yq0/j;-><init>(Lcom/yelp/android/yq0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/yq0/j;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/yq0/j;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yelp/android/yq0/j;->j:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p2, p0, Lcom/yelp/android/yq0/i;->h:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/yelp/android/oq0/a;

    .line 63
    .line 64
    invoke-interface {p2, p1}, Lcom/yelp/android/oq0/a;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-wide/16 v4, 0x3

    .line 69
    .line 70
    invoke-virtual {p2, v4, v5}, Lcom/yelp/android/y42/r;->k(J)Lcom/yelp/android/i52/s0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p1, v0, Lcom/yelp/android/yq0/j;->j:Ljava/lang/String;

    .line 75
    .line 76
    iput v3, v0, Lcom/yelp/android/yq0/j;->m:I

    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p2, Lcom/yelp/android/pq0/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_3
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    throw v0

    .line 104
    :cond_5
    :goto_4
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    instance-of v1, v0, Ljava/lang/Error;

    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    throw v0

    .line 116
    :cond_7
    :goto_5
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lcom/yelp/android/pq0/a$a;->a:Lcom/yelp/android/pq0/a$a;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move-object p2, v1

    .line 126
    :goto_6
    const-string v0, "getOrElse(...)"

    .line 127
    .line 128
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p2, Lcom/yelp/android/pq0/a;

    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/pq0/a$b;->a:Lcom/yelp/android/pq0/a$b;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    new-instance p1, Lcom/yelp/android/yq0/s;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    sget-object v0, Lcom/yelp/android/pq0/a$c;->a:Lcom/yelp/android/pq0/a$c;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq0/i;->L(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_c

    .line 167
    .line 168
    iget-object p2, p0, Lcom/yelp/android/yq0/i;->l:Lcom/yelp/android/yq0/m;

    .line 169
    .line 170
    instance-of p2, p2, Lcom/yelp/android/yq0/n;

    .line 171
    .line 172
    if-eqz p2, :cond_b

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq0/i;->L(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    new-instance p1, Lcom/yelp/android/yq0/k;

    .line 178
    .line 179
    new-instance v0, Lcom/yelp/android/nq0/a;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/yelp/android/yq0/i;->i:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/yelp/android/util/a;

    .line 188
    .line 189
    const v1, 0x7f1312c4

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string p2, "getString(...)"

    .line 197
    .line 198
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 202
    .line 203
    sget-object p2, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 204
    .line 205
    const/4 p2, 0x5

    .line 206
    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 207
    .line 208
    invoke-static {p2, v3}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    new-instance v6, Lcom/yelp/android/ch/a0;

    .line 213
    .line 214
    const/4 p2, 0x2

    .line 215
    invoke-direct {v6, p0, p2}, Lcom/yelp/android/ch/a0;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    const/16 v7, 0x78

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/nq0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Lcom/yelp/android/i72/a;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v0}, Lcom/yelp/android/yq0/k;-><init>(Lcom/yelp/android/nq0/a;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 228
    .line 229
    .line 230
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 234
    .line 235
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method public final K(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq0/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sq0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/sq0/b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f1308ef

    .line 16
    .line 17
    .line 18
    :goto_0
    move v6, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const v0, 0x7f1308ee

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance v0, Lcom/yelp/android/yq0/q;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/yq0/i;->g:Lcom/yelp/android/yq0/t;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/yelp/android/yq0/t;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/yq0/t;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object v4, p1

    .line 39
    :goto_2
    new-instance v5, Lcom/yelp/android/nq0/w;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :cond_2
    const/4 v1, 0x2

    .line 45
    invoke-direct {v5, p1, v1}, Lcom/yelp/android/nq0/w;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/uq0/q;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/uq0/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nq0/w;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/yelp/android/yq0/q;-><init>(Lcom/yelp/android/uq0/q;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/yq0/i;->l:Lcom/yelp/android/yq0/m;

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/yq0/l;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/yelp/android/yq0/l;-><init>(Lcom/yelp/android/yq0/m;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq0/i;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/yq0/r;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yq0/i;->g:Lcom/yelp/android/yq0/t;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/yq0/t;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/yq0/t;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/vq0/x;

    .line 12
    .line 13
    const/16 v4, 0x71

    .line 14
    .line 15
    invoke-direct {v3, v4, v1, v2, p1}, Lcom/yelp/android/vq0/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3}, Lcom/yelp/android/yq0/r;-><init>(Lcom/yelp/android/vq0/x;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/yq0/i;->l:Lcom/yelp/android/yq0/m;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/yq0/l;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/yelp/android/yq0/l;-><init>(Lcom/yelp/android/yq0/m;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yq0/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq0/i;->l:Lcom/yelp/android/yq0/m;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/yq0/r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/yq0/i;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/yq0/i;->K(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/yelp/android/yq0/o;->a:Lcom/yelp/android/yq0/o;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onChangePhoneNumberClicked(Lcom/yelp/android/vq0/i;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vq0/i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/vq0/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq0/i;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLoginResult(Lcom/yelp/android/yq0/d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/yq0/d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/yq0/d;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yq0/i;->g:Lcom/yelp/android/yq0/t;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/yelp/android/yq0/t;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/yq0/i$b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, p0, v2}, Lcom/yelp/android/yq0/i$b;-><init>(Lcom/yelp/android/yq0/d;Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/yq0/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq0/i;->L(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p1, Lcom/yelp/android/yq0/o;->a:Lcom/yelp/android/yq0/o;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onNextCtaClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vq0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/yq0/o;->a:Lcom/yelp/android/yq0/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onOptInSuccess()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vq0/l;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yq0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSkipCtaClickConfirmed()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/uq0/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/yq0/o;->a:Lcom/yelp/android/yq0/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubmitCtaClickConfirmed(Lcom/yelp/android/uq0/l;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/uq0/l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yq0/i;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/yq0/p;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/uq0/l;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/yq0/p;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/yq0/i$c;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p1, p0, v2}, Lcom/yelp/android/yq0/i$c;-><init>(Lcom/yelp/android/uq0/l;Lcom/yelp/android/yq0/i;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method
