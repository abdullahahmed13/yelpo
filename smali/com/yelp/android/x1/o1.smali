.class public final Lcom/yelp/android/x1/o1;
.super Ljava/lang/Object;
.source "SuspendAnimation.kt"


# direct methods
.method public static final a(FFFLcom/yelp/android/x1/l;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 17
    .line 18
    iget-object p1, v2, Lcom/yelp/android/x1/i2;->a:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/yelp/android/x1/t;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/yelp/android/x1/t;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/x1/t;->c()Lcom/yelp/android/x1/t;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lcom/yelp/android/x1/p1;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/x1/p1;-><init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/yelp/android/x1/n;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lcom/yelp/android/qk1/g1;

    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-direct {p4, p2, p3}, Lcom/yelp/android/qk1/g1;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 61
    .line 62
    invoke-static/range {p0 .. p5}, Lcom/yelp/android/x1/o1;->b(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/i;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    :goto_0
    if-ne p0, p1, :cond_2

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/i;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/x1/n1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yelp/android/x1/n1;

    .line 11
    .line 12
    iget v2, v1, Lcom/yelp/android/x1/n1;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lcom/yelp/android/x1/n1;->o:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/yelp/android/x1/n1;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lcom/yelp/android/x1/n1;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v1, v8, Lcom/yelp/android/x1/n1;->o:I

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v11, :cond_1

    .line 42
    .line 43
    if-ne v1, v10, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v1, v8, Lcom/yelp/android/x1/n1;->m:Lcom/yelp/android/j72/e0;

    .line 46
    .line 47
    iget-object v2, v8, Lcom/yelp/android/x1/n1;->l:Lcom/yelp/android/i72/l;

    .line 48
    .line 49
    iget-object v3, v8, Lcom/yelp/android/x1/n1;->k:Lcom/yelp/android/x1/i;

    .line 50
    .line 51
    iget-object v4, v8, Lcom/yelp/android/x1/n1;->j:Lcom/yelp/android/x1/n;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/x1/i;->e(J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/x1/i;->g(J)Lcom/yelp/android/x1/t;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/high16 v4, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v0, p2, v4

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    :try_start_1
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/yelp/android/x1/o1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-instance v0, Lcom/yelp/android/x1/i1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 102
    .line 103
    move-object/from16 v5, p0

    .line 104
    .line 105
    move-object/from16 v7, p4

    .line 106
    .line 107
    move-object v2, v13

    .line 108
    move-object v4, v15

    .line 109
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/x1/i1;-><init>(Lcom/yelp/android/j72/e0;Ljava/lang/Object;Lcom/yelp/android/x1/i;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/n;FLcom/yelp/android/i72/l;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    .line 111
    .line 112
    move-object v7, v1

    .line 113
    :try_start_3
    iput-object v5, v8, Lcom/yelp/android/x1/n1;->j:Lcom/yelp/android/x1/n;

    .line 114
    .line 115
    iput-object v3, v8, Lcom/yelp/android/x1/n1;->k:Lcom/yelp/android/x1/i;

    .line 116
    .line 117
    move-object/from16 v6, p4

    .line 118
    .line 119
    iput-object v6, v8, Lcom/yelp/android/x1/n1;->l:Lcom/yelp/android/i72/l;

    .line 120
    .line 121
    iput-object v7, v8, Lcom/yelp/android/x1/n1;->m:Lcom/yelp/android/j72/e0;

    .line 122
    .line 123
    iput v11, v8, Lcom/yelp/android/x1/n1;->o:I

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/yelp/android/x1/i;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-static {v0, v8}, Lcom/yelp/android/x1/m0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v1, Lcom/yelp/android/x1/m1;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lcom/yelp/android/x1/m1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0, v1, v8}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 153
    :goto_2
    if-ne v0, v9, :cond_5

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_5
    move-object v4, v5

    .line 158
    move-object v2, v6

    .line 159
    goto :goto_6

    .line 160
    :goto_3
    move-object v4, v5

    .line 161
    :goto_4
    move-object v1, v7

    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catch_2
    move-exception v0

    .line 167
    :goto_5
    move-object v7, v1

    .line 168
    move-object v4, v5

    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :catch_3
    move-exception v0

    .line 172
    move-object/from16 v5, p0

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v5, p0

    .line 176
    .line 177
    move-object/from16 v6, p4

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    :try_start_4
    new-instance v12, Lcom/yelp/android/x1/k;

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/yelp/android/x1/i;->d()Lcom/yelp/android/x1/h2;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v3}, Lcom/yelp/android/x1/i;->f()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    new-instance v0, Lcom/yelp/android/x1/j1;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Lcom/yelp/android/x1/j1;-><init>(Lcom/yelp/android/x1/n;)V

    .line 193
    .line 194
    .line 195
    move-wide/from16 v19, p2

    .line 196
    .line 197
    move-wide/from16 v16, p2

    .line 198
    .line 199
    move-object/from16 v21, v0

    .line 200
    .line 201
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/x1/k;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/t;JLjava/lang/Object;JLcom/yelp/android/i72/a;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/yelp/android/x1/o1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move-wide/from16 v1, p2

    .line 213
    .line 214
    move-object v4, v3

    .line 215
    move v3, v0

    .line 216
    move-object v0, v12

    .line 217
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/x1/o1;->g(Lcom/yelp/android/x1/k;JFLcom/yelp/android/x1/i;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;)V

    .line 218
    .line 219
    .line 220
    move-object v12, v0

    .line 221
    iput-object v12, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    move-object/from16 v3, p1

    .line 226
    .line 227
    move-object/from16 v2, p4

    .line 228
    .line 229
    :goto_6
    move-object v1, v7

    .line 230
    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v0, Lcom/yelp/android/x1/k;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/yelp/android/x1/k;->i:Lcom/yelp/android/l3/n2;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lcom/yelp/android/x1/o1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    new-instance v5, Lcom/yelp/android/x1/k1;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 260
    .line 261
    move/from16 p2, v0

    .line 262
    .line 263
    move-object/from16 p1, v1

    .line 264
    .line 265
    move-object/from16 p5, v2

    .line 266
    .line 267
    move-object/from16 p3, v3

    .line 268
    .line 269
    move-object/from16 p4, v4

    .line 270
    .line 271
    move-object/from16 p0, v5

    .line 272
    .line 273
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/x1/k1;-><init>(Lcom/yelp/android/j72/e0;FLcom/yelp/android/x1/i;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    move-object/from16 v3, p3

    .line 281
    .line 282
    move-object/from16 v4, p4

    .line 283
    .line 284
    move-object/from16 v2, p5

    .line 285
    .line 286
    :try_start_7
    iput-object v4, v8, Lcom/yelp/android/x1/n1;->j:Lcom/yelp/android/x1/n;

    .line 287
    .line 288
    iput-object v3, v8, Lcom/yelp/android/x1/n1;->k:Lcom/yelp/android/x1/i;

    .line 289
    .line 290
    iput-object v2, v8, Lcom/yelp/android/x1/n1;->l:Lcom/yelp/android/i72/l;

    .line 291
    .line 292
    iput-object v1, v8, Lcom/yelp/android/x1/n1;->m:Lcom/yelp/android/j72/e0;

    .line 293
    .line 294
    iput v10, v8, Lcom/yelp/android/x1/n1;->o:I

    .line 295
    .line 296
    invoke-interface {v3}, Lcom/yelp/android/x1/i;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_8

    .line 301
    .line 302
    invoke-static {v0, v8}, Lcom/yelp/android/x1/m0;->a(Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_8

    .line 307
    :cond_8
    new-instance v5, Lcom/yelp/android/x1/m1;

    .line 308
    .line 309
    invoke-direct {v5, v0}, Lcom/yelp/android/x1/m1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0, v5, v8}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 324
    :goto_8
    if-ne v0, v9, :cond_7

    .line 325
    .line 326
    :goto_9
    return-object v9

    .line 327
    :catch_4
    move-exception v0

    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    move-object/from16 v4, p4

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 334
    .line 335
    return-object v0

    .line 336
    :catch_5
    move-exception v0

    .line 337
    move-object/from16 v4, p0

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :goto_a
    iget-object v2, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lcom/yelp/android/x1/k;

    .line 344
    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    iget-object v2, v2, Lcom/yelp/android/x1/k;->i:Lcom/yelp/android/l3/n2;

    .line 348
    .line 349
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lcom/yelp/android/x1/k;

    .line 357
    .line 358
    if-eqz v1, :cond_b

    .line 359
    .line 360
    iget-wide v1, v1, Lcom/yelp/android/x1/k;->g:J

    .line 361
    .line 362
    iget-wide v5, v4, Lcom/yelp/android/x1/n;->d:J

    .line 363
    .line 364
    cmp-long v1, v1, v5

    .line 365
    .line 366
    if-nez v1, :cond_b

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    iput-boolean v1, v4, Lcom/yelp/android/x1/n;->f:Z

    .line 370
    .line 371
    :cond_b
    throw v0
.end method

.method public static synthetic c(FFLcom/yelp/android/x1/l;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, v0, p2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/o1;->a(FFFLcom/yelp/android/x1/l;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/a0;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x1/n;->a:Lcom/yelp/android/x1/h2;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/x1/z;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lcom/yelp/android/x1/z;-><init>(Lcom/yelp/android/x1/a0;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lcom/yelp/android/x1/n;->d:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/x1/o1;->b(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/i;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/x1/n;Ljava/lang/Float;Lcom/yelp/android/x1/l;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lcom/yelp/android/x1/n;->a:Lcom/yelp/android/x1/h2;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/x1/p1;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/x1/p1;-><init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lcom/yelp/android/x1/n;->d:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/yelp/android/x1/o1;->b(Lcom/yelp/android/x1/n;Lcom/yelp/android/x1/i;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic f(Lcom/yelp/android/x1/n;Ljava/lang/Float;Lcom/yelp/android/x1/l;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    move v3, p3

    .line 19
    and-int/lit8 p2, p6, 0x8

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    new-instance p4, Lcom/yelp/android/ud/y0;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p4, p2}, Lcom/yelp/android/ud/y0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v4, p4

    .line 32
    move-object v5, p5

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/o1;->e(Lcom/yelp/android/x1/n;Ljava/lang/Float;Lcom/yelp/android/x1/l;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final g(Lcom/yelp/android/x1/k;JFLcom/yelp/android/x1/i;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/yelp/android/x1/t;",
            ">(",
            "Lcom/yelp/android/x1/k<",
            "TT;TV;>;JF",
            "Lcom/yelp/android/x1/i<",
            "TT;TV;>;",
            "Lcom/yelp/android/x1/n<",
            "TT;TV;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/x1/k<",
            "TT;TV;>;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lcom/yelp/android/x1/i;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/x1/k;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lcom/yelp/android/x1/k;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lcom/yelp/android/x1/i;->e(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lcom/yelp/android/x1/i;->g(J)Lcom/yelp/android/x1/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/x1/k;->f:Lcom/yelp/android/x1/t;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lcom/yelp/android/x1/i;->b(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lcom/yelp/android/x1/k;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/yelp/android/x1/k;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/x1/k;->i:Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lcom/yelp/android/x1/o1;->i(Lcom/yelp/android/x1/k;Lcom/yelp/android/x1/n;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final h(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/a4/m$a;->a:Lcom/yelp/android/a4/m$a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/a4/m;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/a4/m;->R()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/x1/a1;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final i(Lcom/yelp/android/x1/k;Lcom/yelp/android/x1/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/yelp/android/x1/t;",
            ">(",
            "Lcom/yelp/android/x1/k<",
            "TT;TV;>;",
            "Lcom/yelp/android/x1/n<",
            "TT;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/x1/k;->f:Lcom/yelp/android/x1/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/x1/t;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/yelp/android/x1/t;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/x1/k;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lcom/yelp/android/x1/n;->e:J

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/yelp/android/x1/k;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lcom/yelp/android/x1/n;->d:J

    .line 40
    .line 41
    iget-object p0, p0, Lcom/yelp/android/x1/k;->i:Lcom/yelp/android/l3/n2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lcom/yelp/android/x1/n;->f:Z

    .line 54
    .line 55
    return-void
.end method
