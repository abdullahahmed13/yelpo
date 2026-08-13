.class public final Lcom/yelp/android/r12/c;
.super Ljava/lang/Object;
.source "UserMemoryRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/r12/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/r12/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/v62/p;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/yelp/android/u12/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/r12/c$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/r12/c$b;-><init>(Lcom/yelp/android/r12/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/r12/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/r12/c$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/r12/c$c;-><init>(Lcom/yelp/android/r12/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/r12/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/df0/l;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/df0/l;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/r12/c;->c:Lcom/yelp/android/v62/p;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/r12/c;->e()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/r12/c;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/r12/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/r12/f;-><init>(Lcom/yelp/android/r12/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlinx/coroutines/rx3/RxSingleKt;->a(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m52/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lcom/yelp/android/r12/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/r12/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/r12/e;->m:I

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
    iput v1, v0, Lcom/yelp/android/r12/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/r12/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/r12/e;-><init>(Lcom/yelp/android/r12/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/r12/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/r12/e;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/r12/e;->j:Lcom/yelp/android/u12/b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/r12/c;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/m12/d;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/yelp/android/r12/c;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/yelp/android/r12/a;

    .line 82
    .line 83
    iget-boolean v6, v6, Lcom/yelp/android/r12/a;->a:Z

    .line 84
    .line 85
    iput v4, v0, Lcom/yelp/android/r12/e;->m:I

    .line 86
    .line 87
    invoke-interface {p1, v2, v5, v6, v0}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    :goto_1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz p1, :cond_d

    .line 104
    .line 105
    check-cast p1, Lcom/yelp/android/m12/d$a;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/m12/d$a;->a:Lcom/yelp/android/m12/d$c;

    .line 108
    .line 109
    if-eqz p1, :cond_d

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object v2, p1, Lcom/yelp/android/m12/d$c;->c:Lcom/yelp/android/m12/d$b;

    .line 114
    .line 115
    :cond_5
    if-eqz v2, :cond_c

    .line 116
    .line 117
    iget-object p1, v2, Lcom/yelp/android/m12/d$b;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v5, 0xa

    .line 122
    .line 123
    invoke-static {p1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/yelp/android/m12/d$d;

    .line 145
    .line 146
    new-instance v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v8, v6, Lcom/yelp/android/m12/d$d;->c:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v8, v6, Lcom/yelp/android/m12/d$d;->d:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v8, v6, Lcom/yelp/android/m12/d$d;->e:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v8, :cond_8

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_8
    new-instance v13, Lcom/yelp/android/u12/c;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/yelp/android/m12/d$d;->b:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0x3e

    .line 186
    .line 187
    const-string v8, " "

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-direct {v13, v6, v7}, Lcom/yelp/android/u12/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    iget-object p1, v2, Lcom/yelp/android/m12/d$b;->c:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v2, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {p1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/yelp/android/m12/d$e;

    .line 228
    .line 229
    new-instance v6, Lcom/yelp/android/u12/c;

    .line 230
    .line 231
    iget-object v7, v5, Lcom/yelp/android/m12/d$e;->b:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v5, v5, Lcom/yelp/android/m12/d$e;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/u12/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    new-instance p1, Lcom/yelp/android/u12/b;

    .line 243
    .line 244
    invoke-direct {p1, v4, v2}, Lcom/yelp/android/u12/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/yelp/android/r12/c;->e()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object p1, v0, Lcom/yelp/android/r12/e;->j:Lcom/yelp/android/u12/b;

    .line 252
    .line 253
    iput v3, v0, Lcom/yelp/android/r12/e;->m:I

    .line 254
    .line 255
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v1, :cond_b

    .line 260
    .line 261
    :goto_4
    return-object v1

    .line 262
    :cond_b
    return-object p1

    .line 263
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v0, "Required value was null."

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_d
    new-instance p1, Lcom/yelp/android/t12/a;

    .line 272
    .line 273
    invoke-direct {p1, v2, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw p1
.end method

.method public final c(Ljava/lang/String;Lcom/yelp/android/usermemorylib/UserMemoryType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/yelp/android/r12/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/r12/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/r12/g;->n:I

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
    iput v1, v0, Lcom/yelp/android/r12/g;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/r12/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/r12/g;-><init>(Lcom/yelp/android/r12/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/r12/g;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/r12/g;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/r12/g;->k:Lcom/yelp/android/m12/c$b;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/r12/g;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/yelp/android/r12/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/yelp/android/m21/x;

    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/m12/c;

    .line 72
    .line 73
    sget-object v5, Lcom/yelp/android/r12/c$a;->a:[I

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    aget p2, v5, p2

    .line 80
    .line 81
    if-eq p2, v4, :cond_5

    .line 82
    .line 83
    if-ne p2, v3, :cond_4

    .line 84
    .line 85
    sget-object p2, Lcom/yelp/android/shared/type/UserFactType;->UNSTRUCTURED:Lcom/yelp/android/shared/type/UserFactType;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5
    sget-object p2, Lcom/yelp/android/shared/type/UserFactType;->STRUCTURED_AUTO:Lcom/yelp/android/shared/type/UserFactType;

    .line 95
    .line 96
    :goto_1
    new-instance v5, Lcom/yelp/android/eu1/p6;

    .line 97
    .line 98
    invoke-direct {v5, p2, p1}, Lcom/yelp/android/eu1/p6;-><init>(Lcom/yelp/android/shared/type/UserFactType;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v5}, Lcom/yelp/android/m12/c;-><init>(Lcom/yelp/android/eu1/p6;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lcom/yelp/android/r12/g;->j:Ljava/lang/String;

    .line 105
    .line 106
    iput v4, v0, Lcom/yelp/android/r12/g;->n:I

    .line 107
    .line 108
    invoke-interface {p3, v2, v0}, Lcom/yelp/android/m21/x;->c(Lcom/yelp/android/ve/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_6

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_6
    :goto_2
    check-cast p3, Lcom/yelp/android/ve/e;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p3, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    if-eqz p2, :cond_13

    .line 125
    .line 126
    check-cast p2, Lcom/yelp/android/m12/c$a;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yelp/android/m12/c$a;->a:Lcom/yelp/android/m12/c$b;

    .line 129
    .line 130
    iget-object v2, p2, Lcom/yelp/android/m12/c$b;->b:Lcom/yelp/android/m12/c$d;

    .line 131
    .line 132
    if-eqz v2, :cond_10

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/yelp/android/r12/c;->e()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p0}, Lcom/yelp/android/r12/c;->e()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/yelp/android/u12/b;

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    iget-object v4, v4, Lcom/yelp/android/u12/b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v4, p3

    .line 158
    :goto_3
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 159
    .line 160
    if-nez v4, :cond_8

    .line 161
    .line 162
    move-object v4, v5

    .line 163
    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v6, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_a

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object v8, v7

    .line 185
    check-cast v8, Lcom/yelp/android/u12/c;

    .line 186
    .line 187
    iget-object v8, v8, Lcom/yelp/android/u12/c;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-virtual {p0}, Lcom/yelp/android/r12/c;->e()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v4}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/yelp/android/u12/b;

    .line 212
    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    iget-object v4, v4, Lcom/yelp/android/u12/b;->b:Ljava/lang/Object;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    move-object v4, p3

    .line 219
    :goto_5
    if-nez v4, :cond_c

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    move-object v5, v4

    .line 223
    :goto_6
    check-cast v5, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_e

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    move-object v8, v7

    .line 245
    check-cast v8, Lcom/yelp/android/u12/c;

    .line 246
    .line 247
    iget-object v8, v8, Lcom/yelp/android/u12/c;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_d

    .line 254
    .line 255
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_e
    new-instance p1, Lcom/yelp/android/u12/b;

    .line 260
    .line 261
    invoke-direct {p1, v6, v4}, Lcom/yelp/android/u12/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    iput-object p3, v0, Lcom/yelp/android/r12/g;->j:Ljava/lang/String;

    .line 265
    .line 266
    iput-object p2, v0, Lcom/yelp/android/r12/g;->k:Lcom/yelp/android/m12/c$b;

    .line 267
    .line 268
    iput v3, v0, Lcom/yelp/android/r12/g;->n:I

    .line 269
    .line 270
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v1, :cond_f

    .line 275
    .line 276
    :goto_8
    return-object v1

    .line 277
    :cond_f
    move-object p1, p2

    .line 278
    :goto_9
    move-object p2, p1

    .line 279
    :cond_10
    iget-object p1, p2, Lcom/yelp/android/m12/c$b;->c:Lcom/yelp/android/m12/c$c;

    .line 280
    .line 281
    if-eqz p1, :cond_12

    .line 282
    .line 283
    iget-object p2, p2, Lcom/yelp/android/m12/c$b;->b:Lcom/yelp/android/m12/c$d;

    .line 284
    .line 285
    if-eqz p2, :cond_11

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_11
    new-instance p2, Lcom/yelp/android/usermemorylib/error/UserMemoryException;

    .line 289
    .line 290
    iget-object p1, p1, Lcom/yelp/android/m12/c$c;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p2

    .line 296
    :cond_12
    :goto_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 297
    .line 298
    return-object p1

    .line 299
    :cond_13
    new-instance p1, Lcom/yelp/android/t12/a;

    .line 300
    .line 301
    invoke-direct {p1, p3, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yelp/android/r12/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/r12/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/r12/d;->m:I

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
    iput v1, v0, Lcom/yelp/android/r12/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/r12/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/r12/d;-><init>(Lcom/yelp/android/r12/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/r12/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/r12/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/r12/d;->j:Lcom/yelp/android/m12/a$b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/r12/c;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/m12/a;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v4, v0, Lcom/yelp/android/r12/d;->m:I

    .line 74
    .line 75
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/m21/x;->c(Lcom/yelp/android/ve/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    check-cast p1, Lcom/yelp/android/m12/a$a;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/m12/a$a;->a:Lcom/yelp/android/m12/a$b;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/yelp/android/m12/a$b;->b:Lcom/yelp/android/m12/a$d;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/r12/c;->e()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Lcom/yelp/android/u12/b;

    .line 104
    .line 105
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 106
    .line 107
    invoke-direct {v4, v5, v5}, Lcom/yelp/android/u12/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/yelp/android/r12/d;->j:Lcom/yelp/android/m12/a$b;

    .line 111
    .line 112
    iput v3, v0, Lcom/yelp/android/r12/d;->m:I

    .line 113
    .line 114
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_5
    move-object v0, p1

    .line 122
    :goto_3
    move-object p1, v0

    .line 123
    :cond_6
    iget-object v0, p1, Lcom/yelp/android/m12/a$b;->c:Lcom/yelp/android/m12/a$c;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object p1, p1, Lcom/yelp/android/m12/a$b;->b:Lcom/yelp/android/m12/a$d;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    new-instance p1, Lcom/yelp/android/usermemorylib/error/UserMemoryException;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/yelp/android/m12/a$c;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_8
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_9
    new-instance p1, Lcom/yelp/android/t12/a;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p1, v0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final e()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/yelp/android/u12/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r12/c;->c:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 8
    .line 9
    return-object v0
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
