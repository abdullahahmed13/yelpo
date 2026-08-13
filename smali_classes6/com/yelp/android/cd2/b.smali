.class public final Lcom/yelp/android/cd2/b;
.super Ljava/lang/Object;
.source "ComponentCallbackExt.kt"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/yelp/android/je/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    instance-of v3, v2, Lcom/yelp/android/je/w;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lcom/yelp/android/je/w;

    .line 9
    .line 10
    iget v4, v3, Lcom/yelp/android/je/w;->o:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lcom/yelp/android/je/w;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Lcom/yelp/android/je/w;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v3, Lcom/yelp/android/je/w;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v5, v3, Lcom/yelp/android/je/w;->o:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    if-eq v5, v8, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lcom/yelp/android/je/w;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/fe/f;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v0, v3, Lcom/yelp/android/je/w;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/fe/f;

    .line 64
    .line 65
    iget-object v1, v3, Lcom/yelp/android/je/w;->l:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v3, Lcom/yelp/android/je/w;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v3, Lcom/yelp/android/je/w;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v0, v3, Lcom/yelp/android/je/w;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v3, Lcom/yelp/android/je/w;->l:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Lcom/yelp/android/je/w;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v3, Lcom/yelp/android/je/w;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v10, v5

    .line 94
    move-object v5, v1

    .line 95
    move-object v1, v10

    .line 96
    move-object v10, v0

    .line 97
    move-object v0, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    move-object/from16 v5, p5

    .line 104
    .line 105
    invoke-static {p0, p1, v5, v2}, Lcom/yelp/android/cd2/b;->c(Landroid/content/Context;Lcom/yelp/android/je/n;Ljava/lang/String;Z)Lcom/yelp/android/fe/b0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_c

    .line 110
    .line 111
    iput-object p0, v3, Lcom/yelp/android/je/w;->j:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v3, Lcom/yelp/android/je/w;->k:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v5, p3

    .line 116
    .line 117
    iput-object v5, v3, Lcom/yelp/android/je/w;->l:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v10, p4

    .line 120
    .line 121
    iput-object v10, v3, Lcom/yelp/android/je/w;->m:Ljava/lang/Object;

    .line 122
    .line 123
    iput v8, v3, Lcom/yelp/android/je/w;->o:I

    .line 124
    .line 125
    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-direct {v11, v8, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lcom/yelp/android/je/s;

    .line 138
    .line 139
    invoke-direct {v8, v11}, Lcom/yelp/android/je/s;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8}, Lcom/yelp/android/fe/b0;->b(Lcom/yelp/android/fe/w;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lcom/yelp/android/je/t;

    .line 146
    .line 147
    invoke-direct {v8, v11}, Lcom/yelp/android/je/t;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lcom/yelp/android/fe/b0;->a(Lcom/yelp/android/fe/w;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v4, :cond_5

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_5
    move-object v0, p0

    .line 162
    move-object v1, p2

    .line 163
    :goto_1
    check-cast v2, Lcom/yelp/android/fe/f;

    .line 164
    .line 165
    iput-object v0, v3, Lcom/yelp/android/je/w;->j:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v5, v3, Lcom/yelp/android/je/w;->k:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v10, v3, Lcom/yelp/android/je/w;->l:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v2, v3, Lcom/yelp/android/je/w;->m:Ljava/lang/Object;

    .line 172
    .line 173
    iput v7, v3, Lcom/yelp/android/je/w;->o:I

    .line 174
    .line 175
    iget-object v7, v2, Lcom/yelp/android/fe/f;->d:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    sget-object v7, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 187
    .line 188
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 189
    .line 190
    new-instance v8, Lcom/yelp/android/je/v;

    .line 191
    .line 192
    invoke-direct {v8, v2, v0, v1, v9}, Lcom/yelp/android/je/v;-><init>(Lcom/yelp/android/fe/f;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8, v3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v4, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 203
    .line 204
    :goto_2
    if-ne v1, v4, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move-object v7, v0

    .line 208
    move-object v0, v2

    .line 209
    move-object v1, v10

    .line 210
    :goto_3
    iput-object v0, v3, Lcom/yelp/android/je/w;->j:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, v3, Lcom/yelp/android/je/w;->k:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v9, v3, Lcom/yelp/android/je/w;->l:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v9, v3, Lcom/yelp/android/je/w;->m:Ljava/lang/Object;

    .line 217
    .line 218
    iput v6, v3, Lcom/yelp/android/je/w;->o:I

    .line 219
    .line 220
    iget-object v2, v0, Lcom/yelp/android/fe/f;->e:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 232
    .line 233
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 234
    .line 235
    new-instance v6, Lcom/yelp/android/je/u;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move-object p1, v0

    .line 239
    move-object/from16 p4, v1

    .line 240
    .line 241
    move-object/from16 p3, v5

    .line 242
    .line 243
    move-object p0, v6

    .line 244
    move-object p2, v7

    .line 245
    move-object/from16 p5, v8

    .line 246
    .line 247
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/je/u;-><init>(Lcom/yelp/android/fe/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    move-object v1, p0

    .line 251
    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v4, :cond_a

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 259
    .line 260
    :goto_4
    if-ne v1, v4, :cond_b

    .line 261
    .line 262
    :goto_5
    return-object v4

    .line 263
    :cond_b
    return-object v0

    .line 264
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "Unable to create parsing task for "

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x2e

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1
.end method

.method public static final b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/jd2/a;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/yelp/android/jd2/a;->getKoin()Lcom/yelp/android/id2/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "KoinApplication has not been started"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static final c(Landroid/content/Context;Lcom/yelp/android/je/n;Ljava/lang/String;Z)Lcom/yelp/android/fe/b0;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/je/n$e;

    .line 2
    .line 3
    const-string v1, "__LottieInternalDefaultCacheKey__"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/je/n$e;

    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/je/n$e;->a:I

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/yelp/android/fe/o;->i(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Lcom/yelp/android/fe/o;->e(Landroid/content/Context;ILjava/lang/String;)Lcom/yelp/android/fe/b0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p1, Lcom/yelp/android/je/n$e;

    .line 27
    .line 28
    iget p1, p1, Lcom/yelp/android/je/n$e;->a:I

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lcom/yelp/android/fe/o;->e(Landroid/content/Context;ILjava/lang/String;)Lcom/yelp/android/fe/b0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/je/n$f;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/je/n$f;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/je/n$f;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p2, Lcom/yelp/android/fe/o;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string p2, "url_"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lcom/yelp/android/fe/g;

    .line 58
    .line 59
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/fe/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3}, Lcom/yelp/android/fe/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/yelp/android/fe/b0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    check-cast p1, Lcom/yelp/android/je/n$f;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/je/n$f;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p3, Lcom/yelp/android/fe/g;

    .line 72
    .line 73
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/fe/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3}, Lcom/yelp/android/fe/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/yelp/android/fe/b0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    instance-of v0, p1, Lcom/yelp/android/je/n$c;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "zip"

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_5
    instance-of p3, p1, Lcom/yelp/android/je/n$a;

    .line 102
    .line 103
    if-eqz p3, :cond_7

    .line 104
    .line 105
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    check-cast p1, Lcom/yelp/android/je/n$a;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/je/n$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    sget-object p2, Lcom/yelp/android/fe/o;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    const-string p2, "asset_"

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p3, Lcom/yelp/android/fe/h;

    .line 128
    .line 129
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/fe/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3}, Lcom/yelp/android/fe/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/yelp/android/fe/b0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_6
    check-cast p1, Lcom/yelp/android/je/n$a;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/je/n$a;->a:Ljava/lang/String;

    .line 140
    .line 141
    sget-object p3, Lcom/yelp/android/fe/o;->a:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p3, Lcom/yelp/android/fe/h;

    .line 148
    .line 149
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/fe/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p3}, Lcom/yelp/android/fe/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/yelp/android/fe/b0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_7
    instance-of p3, p1, Lcom/yelp/android/je/n$d;

    .line 158
    .line 159
    if-eqz p3, :cond_9

    .line 160
    .line 161
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    new-instance p0, Lcom/yelp/android/fe/n;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p0}, Lcom/yelp/android/fe/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/yelp/android/fe/b0;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    throw v2

    .line 178
    :cond_9
    instance-of p1, p1, Lcom/yelp/android/je/n$b;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    new-instance p1, Lcom/yelp/android/fe/m;

    .line 197
    .line 198
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fe/m;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2, p1}, Lcom/yelp/android/fe/o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/yelp/android/fe/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_a
    throw v2

    .line 207
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 208
    .line 209
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public static final d(Lcom/yelp/android/je/n;Lcom/yelp/android/l3/o;)Lcom/yelp/android/je/m;
    .locals 8

    .line 1
    const v0, 0x52c615f4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/je/x;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v2, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    const v0, -0x384212

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v0, Lcom/yelp/android/je/m;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/yelp/android/je/m;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 56
    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 60
    .line 61
    const v0, -0x384098

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v7, "__LottieInternalDefaultCacheKey__"

    .line 72
    .line 73
    invoke-interface {p1, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    or-int/2addr v0, v1

    .line 78
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    if-ne v1, v4, :cond_3

    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x1

    .line 87
    invoke-static {v3, p0, v7, v0}, Lcom/yelp/android/cd2/b;->c(Landroid/content/Context;Lcom/yelp/android/je/n;Ljava/lang/String;Z)Lcom/yelp/android/fe/b0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/yelp/android/je/y;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v4, p0

    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/je/y;-><init>(Lcom/yelp/android/je/x;Landroid/content/Context;Lcom/yelp/android/je/n;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v7, v1, p1}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/yelp/android/je/m;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method
