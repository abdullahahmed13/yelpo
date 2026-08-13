.class public final Lcom/yelp/android/ef/s;
.super Ljava/lang/Object;
.source "DefaultHttpEngine.jvm.kt"

# interfaces
.implements Lcom/yelp/android/ef/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ef/s$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ef/s$a;


# instance fields
.field public final a:Lcom/yelp/android/ef/o;

.field public final b:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ef/s$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ef/s;->c:Lcom/yelp/android/ef/s$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ib2/u;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ef/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ef/o;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ef/s;->a:Lcom/yelp/android/ef/o;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/ef/p;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/ef/p;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/ef/s;->b:Lcom/yelp/android/v62/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b1(Lcom/yelp/android/we/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yelp/android/ef/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/ef/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ef/t;->m:I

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
    iput v1, v0, Lcom/yelp/android/ef/t;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ef/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ef/t;-><init>(Lcom/yelp/android/ef/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ef/t;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ef/t;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "<this>"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/ef/t;->j:Lcom/yelp/android/ef/s$a;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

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
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/ef/s;->b:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/yelp/android/ib2/d$a;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/ef/s;->c:Lcom/yelp/android/ef/s$a;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/yelp/android/ib2/v$a;

    .line 74
    .line 75
    invoke-direct {v6}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v7, p1, Lcom/yelp/android/we/h;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p1, Lcom/yelp/android/we/h;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v7}, Lcom/yelp/android/df/c;->a(Ljava/util/List;)Lcom/yelp/android/ib2/p;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v6, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 94
    .line 95
    iget-object v7, p1, Lcom/yelp/android/we/h;->a:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 96
    .line 97
    sget-object v8, Lcom/apollographql/apollo/api/http/HttpMethod;->Get:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 98
    .line 99
    if-ne v7, v8, :cond_3

    .line 100
    .line 101
    const-string p1, "GET"

    .line 102
    .line 103
    invoke-virtual {v6, p1, v3}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/we/h;->d:Lcom/yelp/android/we/e;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    new-instance v7, Lcom/yelp/android/ef/r;

    .line 112
    .line 113
    invoke-direct {v7, p1}, Lcom/yelp/android/ef/r;-><init>(Lcom/yelp/android/we/e;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "POST"

    .line 117
    .line 118
    invoke-virtual {v6, p1, v7}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v6}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v2, v0, Lcom/yelp/android/ef/t;->j:Lcom/yelp/android/ef/s$a;

    .line 126
    .line 127
    iput v5, v0, Lcom/yelp/android/ef/t;->m:I

    .line 128
    .line 129
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v6, v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, p1}, Lcom/yelp/android/ib2/d$a;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/mb2/e;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lcom/yelp/android/ef/q;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lcom/yelp/android/ef/q;-><init>(Lcom/yelp/android/ib2/d;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/mb2/e;->execute()Lcom/yelp/android/ib2/a0;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    move-object p2, v3

    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception p1

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v3

    .line 162
    :goto_2
    if-eqz p2, :cond_4

    .line 163
    .line 164
    new-instance p1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 165
    .line 166
    const-string v0, "Failed to execute GraphQL http network request"

    .line 167
    .line 168
    invoke-direct {p1, v0, p2}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v6, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 190
    .line 191
    if-ne p2, v1, :cond_5

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_5
    move-object p1, v2

    .line 195
    :goto_4
    check-cast p2, Lcom/yelp/android/ib2/a0;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget p1, p2, Lcom/yelp/android/ib2/a0;->d:I

    .line 204
    .line 205
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v1, p2, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "bodySource"

    .line 220
    .line 221
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p2, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/yelp/android/ib2/p;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static {v4, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v5, 0xa

    .line 238
    .line 239
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_5
    move-object v5, v2

    .line 251
    check-cast v5, Lcom/yelp/android/p72/i;

    .line 252
    .line 253
    iget-boolean v5, v5, Lcom/yelp/android/p72/i;->c:Z

    .line 254
    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    move-object v5, v2

    .line 258
    check-cast v5, Lcom/yelp/android/w62/f0;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    new-instance v6, Lcom/yelp/android/we/f;

    .line 265
    .line 266
    invoke-virtual {p2, v5}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {p2, v5}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    new-instance p2, Lcom/yelp/android/we/i;

    .line 285
    .line 286
    invoke-direct {p2, p1, v0, v1, v3}, Lcom/yelp/android/we/i;-><init>(ILjava/util/ArrayList;Lcom/yelp/android/yb2/j;Lcom/yelp/android/yb2/k;)V

    .line 287
    .line 288
    .line 289
    return-object p2

    .line 290
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string p2, "HTTP POST requires a request body"

    .line 293
    .line 294
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
