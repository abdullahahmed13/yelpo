.class public final Lcom/yelp/android/cc/k;
.super Ljava/lang/Object;
.source "ConnectionPoolImpl.kt"

# interfaces
.implements Lcom/yelp/android/cc/c;


# instance fields
.field public final a:Lcom/yelp/android/cc/a0;

.field public final b:Lcom/yelp/android/cc/a0;

.field public final c:Lcom/yelp/android/cc/b;

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/yelp/android/cc/b0;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/room/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/cc/b;

    invoke-direct {v0}, Lcom/yelp/android/cc/b;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cc/k;->d:Ljava/lang/ThreadLocal;

    .line 4
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yelp/android/cc/k;->f:J

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/yelp/android/cc/k;->g:I

    .line 6
    new-instance v0, Lcom/yelp/android/cc/a0;

    .line 7
    new-instance v1, Lcom/yelp/android/cc/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/yelp/android/cc/g;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/cc/a0;-><init>(ILcom/yelp/android/i72/a;)V

    .line 9
    iput-object v0, p0, Lcom/yelp/android/cc/k;->a:Lcom/yelp/android/cc/a0;

    .line 10
    iput-object v0, p0, Lcom/yelp/android/cc/k;->b:Lcom/yelp/android/cc/a0;

    return-void
.end method

.method public constructor <init>(Landroidx/room/a$a;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/yelp/android/cc/b;

    invoke-direct {v0}, Lcom/yelp/android/cc/b;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 13
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cc/k;->d:Ljava/lang/ThreadLocal;

    .line 14
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yelp/android/cc/k;->f:J

    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/yelp/android/cc/k;->g:I

    if-lez p3, :cond_0

    .line 16
    new-instance v0, Lcom/yelp/android/cc/a0;

    .line 17
    new-instance v1, Lcom/yelp/android/cc/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/yelp/android/cc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-direct {v0, p3, v1}, Lcom/yelp/android/cc/a0;-><init>(ILcom/yelp/android/i72/a;)V

    .line 19
    iput-object v0, p0, Lcom/yelp/android/cc/k;->a:Lcom/yelp/android/cc/a0;

    .line 20
    new-instance p3, Lcom/yelp/android/cc/a0;

    .line 21
    new-instance v0, Lcom/yelp/android/cc/e;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/cc/e;-><init>(Landroidx/room/a$a;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 22
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cc/a0;-><init>(ILcom/yelp/android/i72/a;)V

    .line 23
    iput-object p3, p0, Lcom/yelp/android/cc/k;->b:Lcom/yelp/android/cc/a0;

    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final I1(ZLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yelp/android/cc/h;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yelp/android/cc/h;

    .line 15
    .line 16
    iget v5, v4, Lcom/yelp/android/cc/h;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yelp/android/cc/h;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yelp/android/cc/h;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/cc/h;-><init>(Lcom/yelp/android/cc/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yelp/android/cc/h;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcom/yelp/android/cc/h;->s:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v12, :cond_4

    .line 51
    .line 52
    if-eq v6, v11, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lcom/yelp/android/cc/h;->l:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lcom/yelp/android/j72/e0;

    .line 62
    .line 63
    iget-object v0, v4, Lcom/yelp/android/cc/h;->k:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lcom/yelp/android/cc/a0;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v6, v2

    .line 75
    move-object v2, v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget-boolean v0, v4, Lcom/yelp/android/cc/h;->j:Z

    .line 87
    .line 88
    iget-object v2, v4, Lcom/yelp/android/cc/h;->p:Lcom/yelp/android/cc/b;

    .line 89
    .line 90
    iget-object v6, v4, Lcom/yelp/android/cc/h;->o:Lcom/yelp/android/j72/e0;

    .line 91
    .line 92
    iget-object v10, v4, Lcom/yelp/android/cc/h;->n:Lkotlin/coroutines/CoroutineContext;

    .line 93
    .line 94
    iget-object v11, v4, Lcom/yelp/android/cc/h;->m:Lcom/yelp/android/j72/e0;

    .line 95
    .line 96
    iget-object v14, v4, Lcom/yelp/android/cc/h;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lcom/yelp/android/cc/a0;

    .line 99
    .line 100
    iget-object v15, v4, Lcom/yelp/android/cc/h;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v15, Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    move-object/from16 v16, v10

    .line 108
    .line 109
    move-object v10, v6

    .line 110
    move-object v6, v11

    .line 111
    move-object/from16 v11, v16

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v2, v0

    .line 117
    move-object v6, v11

    .line 118
    :goto_1
    move-object v4, v14

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v3, v1, Lcom/yelp/android/cc/k;->e:Z

    .line 133
    .line 134
    if-nez v3, :cond_17

    .line 135
    .line 136
    iget-object v3, v1, Lcom/yelp/android/cc/k;->d:Ljava/lang/ThreadLocal;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/yelp/android/cc/b0;

    .line 143
    .line 144
    if-nez v3, :cond_7

    .line 145
    .line 146
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v6, v1, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 151
    .line 152
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/yelp/android/cc/a;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v3, v3, Lcom/yelp/android/cc/a;->b:Lcom/yelp/android/cc/b0;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v3, v13

    .line 164
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    iget-boolean v0, v3, Lcom/yelp/android/cc/b0;->c:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 174
    .line 175
    invoke-static {v12, v0}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v13

    .line 179
    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v6, v1, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 184
    .line 185
    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/cc/a;

    .line 192
    .line 193
    iget-object v6, v1, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 194
    .line 195
    invoke-direct {v0, v6, v3}, Lcom/yelp/android/cc/a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/yelp/android/cc/b0;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v1, Lcom/yelp/android/cc/k;->d:Ljava/lang/ThreadLocal;

    .line 199
    .line 200
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 204
    .line 205
    invoke-direct {v7, v3, v6}, Lkotlinx/coroutines/internal/ThreadLocalElement;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v7}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v6, Lcom/yelp/android/cc/i;

    .line 213
    .line 214
    invoke-direct {v6, v2, v3, v13}, Lcom/yelp/android/cc/i;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/cc/b0;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    iput v12, v4, Lcom/yelp/android/cc/h;->s:I

    .line 218
    .line 219
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v5, :cond_a

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_a
    return-object v0

    .line 228
    :cond_b
    iput v11, v4, Lcom/yelp/android/cc/h;->s:I

    .line 229
    .line 230
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v5, :cond_c

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_c
    return-object v0

    .line 239
    :cond_d
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v3, v1, Lcom/yelp/android/cc/k;->a:Lcom/yelp/android/cc/a0;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    iget-object v3, v1, Lcom/yelp/android/cc/k;->b:Lcom/yelp/android/cc/a0;

    .line 245
    .line 246
    :goto_4
    new-instance v6, Lcom/yelp/android/j72/e0;

    .line 247
    .line 248
    invoke-direct {v6}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 249
    .line 250
    .line 251
    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-object v14, v1, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 256
    .line 257
    iget-wide v12, v1, Lcom/yelp/android/cc/k;->f:J

    .line 258
    .line 259
    new-instance v15, Lcom/yelp/android/cc/f;

    .line 260
    .line 261
    invoke-direct {v15, v1, v0}, Lcom/yelp/android/cc/f;-><init>(Lcom/yelp/android/cc/k;Z)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v4, Lcom/yelp/android/cc/h;->k:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v4, Lcom/yelp/android/cc/h;->l:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v6, v4, Lcom/yelp/android/cc/h;->m:Lcom/yelp/android/j72/e0;

    .line 269
    .line 270
    iput-object v11, v4, Lcom/yelp/android/cc/h;->n:Lkotlin/coroutines/CoroutineContext;

    .line 271
    .line 272
    iput-object v6, v4, Lcom/yelp/android/cc/h;->o:Lcom/yelp/android/j72/e0;

    .line 273
    .line 274
    iput-object v14, v4, Lcom/yelp/android/cc/h;->p:Lcom/yelp/android/cc/b;

    .line 275
    .line 276
    iput-boolean v0, v4, Lcom/yelp/android/cc/h;->j:Z

    .line 277
    .line 278
    iput v10, v4, Lcom/yelp/android/cc/h;->s:I

    .line 279
    .line 280
    invoke-virtual {v3, v12, v13, v15, v4}, Lcom/yelp/android/cc/a0;->b(JLcom/yelp/android/cc/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 284
    if-ne v10, v5, :cond_f

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    move-object v15, v2

    .line 288
    move-object v2, v14

    .line 289
    move-object v14, v3

    .line 290
    move-object v3, v10

    .line 291
    move-object v10, v6

    .line 292
    :goto_5
    :try_start_3
    check-cast v3, Lcom/yelp/android/cc/m;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v12, "context"

    .line 298
    .line 299
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v11, v3, Lcom/yelp/android/cc/m;->c:Lkotlin/coroutines/CoroutineContext;

    .line 303
    .line 304
    new-instance v11, Ljava/lang/Throwable;

    .line 305
    .line 306
    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v11, v3, Lcom/yelp/android/cc/m;->d:Ljava/lang/Throwable;

    .line 310
    .line 311
    iget-object v11, v1, Lcom/yelp/android/cc/k;->a:Lcom/yelp/android/cc/a0;

    .line 312
    .line 313
    iget-object v12, v1, Lcom/yelp/android/cc/k;->b:Lcom/yelp/android/cc/a0;

    .line 314
    .line 315
    if-eq v11, v12, :cond_10

    .line 316
    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    goto :goto_6

    .line 321
    :cond_10
    const/4 v0, 0x0

    .line 322
    :goto_6
    new-instance v11, Lcom/yelp/android/cc/b0;

    .line 323
    .line 324
    invoke-direct {v11, v2, v3, v0}, Lcom/yelp/android/cc/b0;-><init>(Lcom/yelp/android/cc/b;Lcom/yelp/android/cc/m;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v11, v10, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v0, v6, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 330
    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    check-cast v0, Lcom/yelp/android/cc/b0;

    .line 334
    .line 335
    new-instance v2, Lcom/yelp/android/cc/a;

    .line 336
    .line 337
    iget-object v3, v1, Lcom/yelp/android/cc/k;->c:Lcom/yelp/android/cc/b;

    .line 338
    .line 339
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/cc/a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/yelp/android/cc/b0;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v1, Lcom/yelp/android/cc/k;->d:Ljava/lang/ThreadLocal;

    .line 343
    .line 344
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v8, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 348
    .line 349
    invoke-direct {v8, v0, v3}, Lkotlinx/coroutines/internal/ThreadLocalElement;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v8}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v2, Lcom/yelp/android/cc/j;

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-direct {v2, v15, v6, v3}, Lcom/yelp/android/cc/j;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 360
    .line 361
    .line 362
    iput-object v14, v4, Lcom/yelp/android/cc/h;->k:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v6, v4, Lcom/yelp/android/cc/h;->l:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v3, v4, Lcom/yelp/android/cc/h;->m:Lcom/yelp/android/j72/e0;

    .line 367
    .line 368
    iput-object v3, v4, Lcom/yelp/android/cc/h;->n:Lkotlin/coroutines/CoroutineContext;

    .line 369
    .line 370
    iput-object v3, v4, Lcom/yelp/android/cc/h;->o:Lcom/yelp/android/j72/e0;

    .line 371
    .line 372
    iput-object v3, v4, Lcom/yelp/android/cc/h;->p:Lcom/yelp/android/cc/b;

    .line 373
    .line 374
    iput v9, v4, Lcom/yelp/android/cc/h;->s:I

    .line 375
    .line 376
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 380
    if-ne v3, v5, :cond_11

    .line 381
    .line 382
    :goto_7
    return-object v5

    .line 383
    :cond_11
    move-object v2, v6

    .line 384
    move-object v4, v14

    .line 385
    :goto_8
    iget-object v0, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lcom/yelp/android/cc/b0;

    .line 388
    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    iget-boolean v2, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 392
    .line 393
    if-nez v2, :cond_12

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    iput-boolean v2, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 397
    .line 398
    iget-object v2, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/yelp/android/cc/m;->a:Lcom/yelp/android/lc/b;

    .line 401
    .line 402
    invoke-interface {v2}, Lcom/yelp/android/lc/b;->B()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_12

    .line 407
    .line 408
    iget-object v2, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 409
    .line 410
    invoke-static {v2, v7}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    iget-object v0, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    iput-object v15, v0, Lcom/yelp/android/cc/m;->c:Lkotlin/coroutines/CoroutineContext;

    .line 417
    .line 418
    iput-object v15, v0, Lcom/yelp/android/cc/m;->d:Ljava/lang/Throwable;

    .line 419
    .line 420
    invoke-virtual {v4, v0}, Lcom/yelp/android/cc/a0;->e(Lcom/yelp/android/cc/m;)V

    .line 421
    .line 422
    .line 423
    :cond_13
    return-object v3

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    move-object v2, v0

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 429
    .line 430
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    move-object v2, v0

    .line 438
    move-object v4, v3

    .line 439
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    move-object v3, v0

    .line 442
    :try_start_6
    iget-object v0, v6, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/yelp/android/cc/b0;

    .line 445
    .line 446
    if-eqz v0, :cond_16

    .line 447
    .line 448
    iget-boolean v5, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 449
    .line 450
    if-nez v5, :cond_15

    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    iput-boolean v5, v0, Lcom/yelp/android/cc/b0;->e:Z

    .line 454
    .line 455
    iget-object v5, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 456
    .line 457
    iget-object v5, v5, Lcom/yelp/android/cc/m;->a:Lcom/yelp/android/lc/b;

    .line 458
    .line 459
    invoke-interface {v5}, Lcom/yelp/android/lc/b;->B()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_15

    .line 464
    .line 465
    iget-object v5, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 466
    .line 467
    invoke-static {v5, v7}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_15
    iget-object v0, v0, Lcom/yelp/android/cc/b0;->b:Lcom/yelp/android/cc/m;

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    iput-object v15, v0, Lcom/yelp/android/cc/m;->c:Lkotlin/coroutines/CoroutineContext;

    .line 474
    .line 475
    iput-object v15, v0, Lcom/yelp/android/cc/m;->d:Ljava/lang/Throwable;

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Lcom/yelp/android/cc/a0;->e(Lcom/yelp/android/cc/m;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :catchall_5
    move-exception v0

    .line 482
    invoke-static {v2, v0}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :cond_16
    :goto_a
    throw v3

    .line 486
    :cond_17
    const/16 v0, 0x15

    .line 487
    .line 488
    const-string v2, "Connection pool is closed"

    .line 489
    .line 490
    invoke-static {v0, v2}, Lcom/yelp/android/lc/a;->d(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    throw v15
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cc/k;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/cc/k;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cc/k;->a:Lcom/yelp/android/cc/a0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/cc/a0;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/cc/k;->b:Lcom/yelp/android/cc/a0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/cc/a0;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
