.class public final Lcom/yelp/android/ye0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DragDropListState.kt"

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
    c = "com.yelp.android.collection.mylists.composables.corelist.components.DragDropListState$startAutoScroll$1"
    f = "DragDropListState.kt"
    l = {
        0xce,
        0xd0,
        0xd3,
        0xd7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:F

.field public k:I

.field public final synthetic l:Lcom/yelp/android/ye0/s;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ye0/s;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ye0/s;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ye0/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ye0/r;->l:Lcom/yelp/android/ye0/s;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/ye0/r;->m:I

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
    new-instance p1, Lcom/yelp/android/ye0/r;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ye0/r;->l:Lcom/yelp/android/ye0/s;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/ye0/r;->m:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/ye0/r;-><init>(Lcom/yelp/android/ye0/s;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ye0/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ye0/r;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ye0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ye0/r;->k:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget v7, p0, Lcom/yelp/android/ye0/r;->m:I

    .line 11
    .line 12
    iget-object v8, p0, Lcom/yelp/android/ye0/r;->l:Lcom/yelp/android/ye0/s;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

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
    iget v1, p0, Lcom/yelp/android/ye0/r;->j:F

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    iget-object p1, v8, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 53
    .line 54
    iget-object v1, v8, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/l3/f4;->r()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ltz p1, :cond_11

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of v9, p1, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    move-object v9, p1

    .line 77
    check-cast v9, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_11

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcom/yelp/android/h2/o;

    .line 102
    .line 103
    invoke-interface {v9}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v10, v8, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/yelp/android/l3/f4;->r()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-ne v9, v10, :cond_7

    .line 114
    .line 115
    const/high16 p1, 0x41400000    # 12.0f

    .line 116
    .line 117
    int-to-float v9, v7

    .line 118
    mul-float/2addr v9, p1

    .line 119
    iput v5, p0, Lcom/yelp/android/ye0/r;->k:I

    .line 120
    .line 121
    invoke-static {v1, v9, p0}, Lcom/yelp/android/b2/b3;->b(Lcom/yelp/android/b2/t3;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_8

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 p1, 0x0

    .line 136
    cmpg-float v9, v1, p1

    .line 137
    .line 138
    if-nez v9, :cond_e

    .line 139
    .line 140
    iput v1, p0, Lcom/yelp/android/ye0/r;->j:F

    .line 141
    .line 142
    iput v4, p0, Lcom/yelp/android/ye0/r;->k:I

    .line 143
    .line 144
    iget-object v1, v8, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 145
    .line 146
    iget-object v2, v8, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 147
    .line 148
    if-gez v7, :cond_d

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-lez v3, :cond_d

    .line 155
    .line 156
    iget-object v3, v8, Lcom/yelp/android/ye0/s;->b:Lcom/yelp/android/gh1/i;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    new-instance v4, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/gh1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    iget-object v1, v8, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v4, v3

    .line 214
    check-cast v4, Lcom/yelp/android/h2/o;

    .line 215
    .line 216
    invoke-interface {v4}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_9

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    const/4 v3, 0x0

    .line 224
    :goto_2
    check-cast v3, Lcom/yelp/android/h2/o;

    .line 225
    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-interface {v3}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    int-to-float v1, v1

    .line 233
    iput v1, v8, Lcom/yelp/android/ye0/s;->k:F

    .line 234
    .line 235
    iget-object v1, v8, Lcom/yelp/android/ye0/s;->h:Lcom/yelp/android/l3/k2;

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v2, v6, v6, p0}, Lcom/yelp/android/h2/s0;->l(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 245
    .line 246
    if-ne p1, v1, :cond_c

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_d
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 253
    .line 254
    :goto_3
    if-ne p1, v0, :cond_11

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_e
    iput v1, p0, Lcom/yelp/android/ye0/r;->j:F

    .line 258
    .line 259
    iput v3, p0, Lcom/yelp/android/ye0/r;->k:I

    .line 260
    .line 261
    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v0, :cond_f

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_f
    :goto_4
    iget-object p1, v8, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/yelp/android/l3/f4;->r()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-ltz p1, :cond_11

    .line 275
    .line 276
    invoke-virtual {v8}, Lcom/yelp/android/ye0/s;->a()V

    .line 277
    .line 278
    .line 279
    if-lez v7, :cond_10

    .line 280
    .line 281
    iget-object p1, v8, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-interface {v9}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v9}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lcom/yelp/android/h2/o;

    .line 296
    .line 297
    if-eqz v9, :cond_10

    .line 298
    .line 299
    invoke-interface {v9}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p1}, Lcom/yelp/android/h2/a0;->d()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    add-int/lit8 p1, p1, -0x5

    .line 312
    .line 313
    if-lt v9, p1, :cond_10

    .line 314
    .line 315
    iget-object p1, v8, Lcom/yelp/android/ye0/s;->c:Lcom/yelp/android/fg/w1;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/yelp/android/fg/w1;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_10
    iput v1, p0, Lcom/yelp/android/ye0/r;->j:F

    .line 321
    .line 322
    iput v2, p0, Lcom/yelp/android/ye0/r;->k:I

    .line 323
    .line 324
    const-wide/16 v9, 0x10

    .line 325
    .line 326
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v0, :cond_5

    .line 331
    .line 332
    :goto_5
    return-object v0

    .line 333
    :cond_11
    :goto_6
    iput v6, v8, Lcom/yelp/android/ye0/s;->m:I

    .line 334
    .line 335
    iget-object p1, v8, Lcom/yelp/android/ye0/s;->i:Lcom/yelp/android/l3/n2;

    .line 336
    .line 337
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 343
    .line 344
    return-object p1
.end method
