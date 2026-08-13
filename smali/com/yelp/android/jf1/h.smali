.class public abstract Lcom/yelp/android/jf1/h;
.super Ljava/lang/Object;
.source "Pager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jf1/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jf1/m;

.field public final b:Lcom/yelp/android/jf1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/n<",
            "TKey;TData;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/internal/ContextScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/jf1/l;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/jf1/l;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lkotlinx/coroutines/sync/MutexImpl;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/m;Lcom/yelp/android/jf1/n;Lcom/yelp/android/bz/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jf1/m;",
            "Lcom/yelp/android/jf1/n<",
            "TKey;TData;>;",
            "Lcom/yelp/android/bz/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "pagingConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatcherProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/jf1/h;->a:Lcom/yelp/android/jf1/m;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/jf1/h;->b:Lcom/yelp/android/jf1/n;

    .line 17
    .line 18
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/jf1/h;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/jf1/l$b;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Lcom/yelp/android/jf1/l$b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/jf1/h;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/jf1/h;->e:Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/yelp/android/jf1/h;->g:Z

    .line 46
    .line 47
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/jf1/h;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/jf1/h;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    return-void
.end method

.method public static final g(Lcom/yelp/android/jf1/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jf1/h;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    instance-of v1, p6, Lcom/yelp/android/jf1/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Lcom/yelp/android/jf1/j;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/jf1/j;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yelp/android/jf1/j;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/jf1/j;

    .line 23
    .line 24
    invoke-direct {v1, p0, p6}, Lcom/yelp/android/jf1/j;-><init>(Lcom/yelp/android/jf1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p6, v1, Lcom/yelp/android/jf1/j;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/jf1/j;->n:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p5, v1, Lcom/yelp/android/jf1/j;->k:Lcom/yelp/android/i72/p;

    .line 40
    .line 41
    iget-object p3, v1, Lcom/yelp/android/jf1/j;->j:Lcom/yelp/android/pagination/LoadDirection;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p6}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p6}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p4, :cond_5

    .line 61
    .line 62
    sget-object p4, Lcom/yelp/android/jf1/h$a;->a:[I

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p6

    .line 68
    aget p4, p4, p6

    .line 69
    .line 70
    if-eq p4, v5, :cond_4

    .line 71
    .line 72
    if-ne p4, v4, :cond_3

    .line 73
    .line 74
    iget-boolean p4, p0, Lcom/yelp/android/jf1/h;->i:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_4
    iget-boolean p4, p0, Lcom/yelp/android/jf1/h;->g:Z

    .line 84
    .line 85
    :goto_1
    if-nez p4, :cond_5

    .line 86
    .line 87
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    new-instance p4, Lcom/yelp/android/jf1/l$c;

    .line 91
    .line 92
    invoke-direct {p4, p3}, Lcom/yelp/android/jf1/l$c;-><init>(Lcom/yelp/android/pagination/LoadDirection;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    new-instance p4, Lcom/yelp/android/jf1/n$a;

    .line 99
    .line 100
    iget-object p6, p0, Lcom/yelp/android/jf1/h;->a:Lcom/yelp/android/jf1/m;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/jf1/h;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    iget-object v3, p0, Lcom/yelp/android/jf1/h;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {p6}, Lcom/yelp/android/jf1/m;->b()I

    .line 118
    .line 119
    .line 120
    move-result p6

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    invoke-virtual {p6}, Lcom/yelp/android/jf1/m;->a()I

    .line 123
    .line 124
    .line 125
    move-result p6

    .line 126
    :goto_3
    invoke-direct {p4, p6, p1, p2}, Lcom/yelp/android/jf1/n$a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/yelp/android/jf1/h;->b:Lcom/yelp/android/jf1/n;

    .line 130
    .line 131
    iput-object p3, v1, Lcom/yelp/android/jf1/j;->j:Lcom/yelp/android/pagination/LoadDirection;

    .line 132
    .line 133
    iput-object p5, v1, Lcom/yelp/android/jf1/j;->k:Lcom/yelp/android/i72/p;

    .line 134
    .line 135
    iput v5, v1, Lcom/yelp/android/jf1/j;->n:I

    .line 136
    .line 137
    invoke-interface {p1, p4, v1}, Lcom/yelp/android/jf1/n;->a(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/jf1/j;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    if-ne p6, v2, :cond_8

    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_8
    :goto_4
    check-cast p6, Lcom/yelp/android/jf1/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 148
    .line 149
    .line 150
    move-result-object p6

    .line 151
    :goto_6
    invoke-static {p6}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    if-nez p2, :cond_9

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    throw p1

    .line 163
    :cond_a
    :goto_7
    invoke-static {p6}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    instance-of p2, p1, Ljava/lang/Error;

    .line 170
    .line 171
    if-nez p2, :cond_b

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    throw p1

    .line 175
    :cond_c
    :goto_8
    instance-of p1, p6, Lcom/yelp/android/v62/m$a;

    .line 176
    .line 177
    if-nez p1, :cond_10

    .line 178
    .line 179
    move-object p1, p6

    .line 180
    check-cast p1, Lcom/yelp/android/jf1/f;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/yelp/android/jf1/h;->k()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->b()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput-boolean p2, p0, Lcom/yelp/android/jf1/h;->g:Z

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p0, Lcom/yelp/android/jf1/h;->f:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->c()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iput-boolean p2, p0, Lcom/yelp/android/jf1/h;->i:Z

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->e()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, p0, Lcom/yelp/android/jf1/h;->h:Ljava/lang/Object;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    sget-object p2, Lcom/yelp/android/jf1/h$a;->a:[I

    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    aget p2, p2, p4

    .line 220
    .line 221
    if-eq p2, v5, :cond_f

    .line 222
    .line 223
    if-ne p2, v4, :cond_e

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->c()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iput-boolean p2, p0, Lcom/yelp/android/jf1/h;->i:Z

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->e()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, p0, Lcom/yelp/android/jf1/h;->h:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 239
    .line 240
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_f
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iput-boolean p2, p0, Lcom/yelp/android/jf1/h;->g:Z

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->d()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p0, Lcom/yelp/android/jf1/h;->f:Ljava/lang/Object;

    .line 255
    .line 256
    :goto_9
    invoke-virtual {p0}, Lcom/yelp/android/jf1/h;->j()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p1}, Lcom/yelp/android/jf1/f;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p5, p0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance p0, Lcom/yelp/android/jf1/l$b;

    .line 268
    .line 269
    invoke-direct {p0, p3}, Lcom/yelp/android/jf1/l$b;-><init>(Lcom/yelp/android/pagination/LoadDirection;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    invoke-static {p6}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-eqz p0, :cond_11

    .line 280
    .line 281
    new-instance p1, Lcom/yelp/android/jf1/l$a;

    .line 282
    .line 283
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/jf1/l$a;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/pagination/LoadDirection;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 290
    .line 291
    return-object p0
.end method

.method public static m(Lcom/yelp/android/jf1/h;)V
    .locals 7

    .line 1
    sget-object v2, Lcom/yelp/android/pagination/LoadDirection;->NEXT:Lcom/yelp/android/pagination/LoadDirection;

    .line 2
    .line 3
    new-instance v4, Lcom/yelp/android/jf1/g;

    .line 4
    .line 5
    invoke-direct {v4, p0, v2}, Lcom/yelp/android/jf1/g;-><init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/jf1/h;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/jf1/i;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jf1/i;-><init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v6, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public abstract h(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation
.end method

.method public abstract i()I
.end method

.method public abstract j()Ljava/util/List;
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jf1/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jf1/h;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/jf1/h;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public abstract n(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation
.end method
