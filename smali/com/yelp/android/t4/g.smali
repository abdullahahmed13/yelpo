.class public final Lcom/yelp/android/t4/g;
.super Lcom/yelp/android/a4/l$c;
.source "NestedScrollNode.kt"

# interfaces
.implements Lcom/yelp/android/a5/v1;
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public o:Lcom/yelp/android/t4/a;

.field public p:Lcom/yelp/android/t4/b;

.field public q:Lcom/yelp/android/t4/g;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t4/g;->o:Lcom/yelp/android/t4/a;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/t4/b;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/yelp/android/t4/b;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/t4/g;->p:Lcom/yelp/android/t4/b;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/t4/g;->r:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/t4/g$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/t4/g$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/t4/g$a;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/t4/g$a;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yelp/android/t4/g$a;

    .line 26
    .line 27
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/t4/g$a;-><init>(Lcom/yelp/android/t4/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lcom/yelp/android/t4/g$a;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v3, v8, Lcom/yelp/android/t4/g$a;->n:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v10, :cond_2

    .line 44
    .line 45
    if-ne v3, v9, :cond_1

    .line 46
    .line 47
    iget-wide v2, v8, Lcom/yelp/android/t4/g$a;->j:J

    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_f

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-wide v3, v8, Lcom/yelp/android/t4/g$a;->k:J

    .line 63
    .line 64
    iget-wide v5, v8, Lcom/yelp/android/t4/g$a;->j:J

    .line 65
    .line 66
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/yelp/android/t4/g;->o:Lcom/yelp/android/t4/a;

    .line 74
    .line 75
    move-wide/from16 v4, p1

    .line 76
    .line 77
    iput-wide v4, v8, Lcom/yelp/android/t4/g$a;->j:J

    .line 78
    .line 79
    move-wide/from16 v6, p3

    .line 80
    .line 81
    iput-wide v6, v8, Lcom/yelp/android/t4/g$a;->k:J

    .line 82
    .line 83
    iput v10, v8, Lcom/yelp/android/t4/g$a;->n:I

    .line 84
    .line 85
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/t4/a;->H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_4
    move-wide/from16 v5, p1

    .line 94
    .line 95
    move-wide/from16 v3, p3

    .line 96
    .line 97
    :goto_2
    check-cast v1, Lcom/yelp/android/d6/t;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/yelp/android/d6/t;->j()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    iget-boolean v1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 104
    .line 105
    if-eqz v1, :cond_13

    .line 106
    .line 107
    if-eqz v1, :cond_12

    .line 108
    .line 109
    if-eqz v1, :cond_12

    .line 110
    .line 111
    iget-object v1, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 112
    .line 113
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    const-string v1, "visitAncestors called on an unattached node"

    .line 118
    .line 119
    invoke-static {v1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    :goto_3
    if-eqz v13, :cond_11

    .line 131
    .line 132
    iget-object v14, v13, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 133
    .line 134
    iget-object v14, v14, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 135
    .line 136
    iget v14, v14, Lcom/yelp/android/a4/l$c;->d:I

    .line 137
    .line 138
    const/high16 v15, 0x40000

    .line 139
    .line 140
    and-int/2addr v14, v15

    .line 141
    if-eqz v14, :cond_f

    .line 142
    .line 143
    :goto_4
    if-eqz v1, :cond_f

    .line 144
    .line 145
    iget v14, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 146
    .line 147
    and-int/2addr v14, v15

    .line 148
    if-eqz v14, :cond_e

    .line 149
    .line 150
    move-object v14, v1

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    :goto_5
    if-eqz v14, :cond_e

    .line 154
    .line 155
    instance-of v7, v14, Lcom/yelp/android/a5/v1;

    .line 156
    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    check-cast v14, Lcom/yelp/android/a5/v1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move/from16 p2, v15

    .line 166
    .line 167
    invoke-interface {v14}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v7, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    const-class v7, Lcom/yelp/android/t4/g;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-ne v7, v15, :cond_6

    .line 184
    .line 185
    move-object v7, v14

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_6
    move v7, v10

    .line 189
    goto :goto_a

    .line 190
    :cond_7
    move/from16 p2, v15

    .line 191
    .line 192
    iget v7, v14, Lcom/yelp/android/a4/l$c;->c:I

    .line 193
    .line 194
    and-int v7, v7, p2

    .line 195
    .line 196
    if-eqz v7, :cond_6

    .line 197
    .line 198
    instance-of v7, v14, Lcom/yelp/android/a5/k;

    .line 199
    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    move-object v7, v14

    .line 203
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 204
    .line 205
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    :goto_6
    if-eqz v7, :cond_c

    .line 209
    .line 210
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 211
    .line 212
    and-int v9, v9, p2

    .line 213
    .line 214
    if-eqz v9, :cond_b

    .line 215
    .line 216
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    if-ne v15, v10, :cond_8

    .line 219
    .line 220
    move-object v14, v7

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    if-nez v16, :cond_9

    .line 223
    .line 224
    new-instance v9, Lcom/yelp/android/n3/c;

    .line 225
    .line 226
    const/16 v10, 0x10

    .line 227
    .line 228
    new-array v10, v10, [Lcom/yelp/android/a4/l$c;

    .line 229
    .line 230
    invoke-direct {v9, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    move-object/from16 v9, v16

    .line 235
    .line 236
    :goto_7
    if-eqz v14, :cond_a

    .line 237
    .line 238
    invoke-virtual {v9, v14}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    :cond_a
    invoke-virtual {v9, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v9

    .line 246
    .line 247
    :cond_b
    :goto_8
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 248
    .line 249
    const/4 v9, 0x2

    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    move v7, v10

    .line 253
    if-ne v15, v7, :cond_d

    .line 254
    .line 255
    :goto_9
    move/from16 v15, p2

    .line 256
    .line 257
    move v10, v7

    .line 258
    const/4 v9, 0x2

    .line 259
    goto :goto_5

    .line 260
    :cond_d
    :goto_a
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    goto :goto_9

    .line 265
    :cond_e
    move v7, v10

    .line 266
    move/from16 p2, v15

    .line 267
    .line 268
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 269
    .line 270
    move/from16 v15, p2

    .line 271
    .line 272
    move v10, v7

    .line 273
    const/4 v9, 0x2

    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_f
    move v7, v10

    .line 277
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-eqz v13, :cond_10

    .line 282
    .line 283
    iget-object v1, v13, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 284
    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_10
    const/4 v1, 0x0

    .line 291
    :goto_b
    move v10, v7

    .line 292
    const/4 v9, 0x2

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_11
    const/4 v7, 0x0

    .line 296
    :goto_c
    check-cast v7, Lcom/yelp/android/t4/g;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    const/4 v7, 0x0

    .line 300
    goto :goto_d

    .line 301
    :cond_13
    iget-object v7, v0, Lcom/yelp/android/t4/g;->q:Lcom/yelp/android/t4/g;

    .line 302
    .line 303
    :goto_d
    if-eqz v7, :cond_15

    .line 304
    .line 305
    invoke-static {v5, v6, v11, v12}, Lcom/yelp/android/d6/t;->g(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-static {v3, v4, v11, v12}, Lcom/yelp/android/d6/t;->f(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    iput-wide v11, v8, Lcom/yelp/android/t4/g$a;->j:J

    .line 314
    .line 315
    const/4 v1, 0x2

    .line 316
    iput v1, v8, Lcom/yelp/android/t4/g$a;->n:I

    .line 317
    .line 318
    move-wide/from16 v17, v3

    .line 319
    .line 320
    move-object v3, v7

    .line 321
    move-wide v4, v5

    .line 322
    move-wide/from16 v6, v17

    .line 323
    .line 324
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/t4/g;->H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v2, :cond_14

    .line 329
    .line 330
    :goto_e
    return-object v2

    .line 331
    :cond_14
    move-wide v2, v11

    .line 332
    :goto_f
    check-cast v1, Lcom/yelp/android/d6/t;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/yelp/android/d6/t;->j()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    move-wide v11, v2

    .line 339
    goto :goto_10

    .line 340
    :cond_15
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    :goto_10
    invoke-static {v11, v12, v4, v5}, Lcom/yelp/android/d6/t;->g(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    invoke-static {v1, v2}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t4/g;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q(IJ)J
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "visitAncestors called on an unattached node"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    if-eqz v2, :cond_b

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 32
    .line 33
    iget v3, v3, Lcom/yelp/android/a4/l$c;->d:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lcom/yelp/android/a5/v1;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v3, Lcom/yelp/android/a5/v1;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_7

    .line 70
    .line 71
    const-class v6, Lcom/yelp/android/t4/g;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-ne v6, v7, :cond_7

    .line 78
    .line 79
    move-object v1, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_1
    iget v6, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 82
    .line 83
    and-int/2addr v6, v4

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    instance-of v6, v3, Lcom/yelp/android/a5/k;

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_3
    const/4 v8, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget v9, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 100
    .line 101
    and-int/2addr v9, v4

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    if-ne v7, v8, :cond_2

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v5, :cond_3

    .line 111
    .line 112
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 113
    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    new-array v8, v8, [Lcom/yelp/android/a4/l$c;

    .line 117
    .line 118
    invoke-direct {v5, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v1

    .line 127
    :cond_4
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v7, v8, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    move-object v0, v1

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    :goto_5
    check-cast v1, Lcom/yelp/android/t4/g;

    .line 162
    .line 163
    :cond_c
    if-eqz v1, :cond_d

    .line 164
    .line 165
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/t4/g;->Q(IJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    goto :goto_6

    .line 170
    :cond_d
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    :goto_6
    iget-object v2, p0, Lcom/yelp/android/t4/g;->o:Lcom/yelp/android/t4/a;

    .line 173
    .line 174
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide p2

    .line 178
    invoke-interface {v2, p1, p2, p3}, Lcom/yelp/android/t4/a;->Q(IJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    return-wide p1
.end method

.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t4/g;->p:Lcom/yelp/android/t4/b;

    .line 2
    .line 3
    iput-object p0, v0, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/yelp/android/t4/b;->b:Lcom/yelp/android/t4/g;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/yelp/android/t4/g;->q:Lcom/yelp/android/t4/g;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/t4/h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/t4/h;-><init>(Lcom/yelp/android/t4/g;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/t4/b;->c:Lcom/yelp/android/j72/m;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/t4/g;->p:Lcom/yelp/android/t4/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/yelp/android/t4/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/t4/i;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/t4/i;-><init>(Lcom/yelp/android/j72/e0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/a5/w1;->b(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/a5/v1;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/t4/g;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/t4/g;->q:Lcom/yelp/android/t4/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/t4/g;->p:Lcom/yelp/android/t4/b;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/yelp/android/t4/b;->b:Lcom/yelp/android/t4/g;

    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 27
    .line 28
    if-ne v0, p0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, v1, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final Z(IJJ)J
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t4/g;->o:Lcom/yelp/android/t4/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/t4/a;->Z(IJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    if-eqz v2, :cond_b

    .line 38
    .line 39
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 42
    .line 43
    iget v3, v3, Lcom/yelp/android/a4/l$c;->d:I

    .line 44
    .line 45
    const/high16 v4, 0x40000

    .line 46
    .line 47
    and-int/2addr v3, v4

    .line 48
    if-eqz v3, :cond_9

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_9

    .line 51
    .line 52
    iget v3, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 53
    .line 54
    and-int/2addr v3, v4

    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    move-object v5, v1

    .line 59
    :goto_2
    if-eqz v3, :cond_8

    .line 60
    .line 61
    instance-of v8, v3, Lcom/yelp/android/a5/v1;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    check-cast v3, Lcom/yelp/android/a5/v1;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v3}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const-class v8, Lcom/yelp/android/t4/g;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-ne v8, v9, :cond_7

    .line 88
    .line 89
    move-object v1, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_1
    iget v8, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 92
    .line 93
    and-int/2addr v8, v4

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    instance-of v8, v3, Lcom/yelp/android/a5/k;

    .line 97
    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    move-object v8, v3

    .line 101
    check-cast v8, Lcom/yelp/android/a5/k;

    .line 102
    .line 103
    iget-object v8, v8, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    :goto_3
    const/4 v10, 0x1

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    iget v11, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 110
    .line 111
    and-int/2addr v11, v4

    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    if-ne v9, v10, :cond_2

    .line 117
    .line 118
    move-object v3, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    if-nez v5, :cond_3

    .line 121
    .line 122
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 123
    .line 124
    const/16 v10, 0x10

    .line 125
    .line 126
    new-array v10, v10, [Lcom/yelp/android/a4/l$c;

    .line 127
    .line 128
    invoke-direct {v5, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v1

    .line 137
    :cond_4
    invoke-virtual {v5, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_4
    iget-object v8, v8, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-ne v9, v10, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_a
    move-object v0, v1

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_b
    :goto_5
    check-cast v1, Lcom/yelp/android/t4/g;

    .line 172
    .line 173
    :cond_c
    move-object v0, v1

    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    move-wide v2, p2

    .line 177
    invoke-static {p2, p3, v6, v7}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    move-wide/from16 v4, p4

    .line 182
    .line 183
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    move v1, p1

    .line 188
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/t4/g;->Z(IJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    goto :goto_6

    .line 193
    :cond_d
    const-wide/16 v0, 0x0

    .line 194
    .line 195
    :goto_6
    invoke-static {v6, v7, v0, v1}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    return-wide v0
.end method

.method public final c2()Lkotlinx/coroutines/CoroutineScope;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "visitAncestors called on an unattached node"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    if-eqz v3, :cond_b

    .line 27
    .line 28
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 31
    .line 32
    iget v4, v4, Lcom/yelp/android/a4/l$c;->d:I

    .line 33
    .line 34
    const/high16 v5, 0x40000

    .line 35
    .line 36
    and-int/2addr v4, v5

    .line 37
    if-eqz v4, :cond_9

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_9

    .line 40
    .line 41
    iget v4, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 42
    .line 43
    and-int/2addr v4, v5

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    move-object v6, v2

    .line 48
    :goto_2
    if-eqz v4, :cond_8

    .line 49
    .line 50
    instance-of v7, v4, Lcom/yelp/android/a5/v1;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    check-cast v4, Lcom/yelp/android/a5/v1;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v4}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_7

    .line 69
    .line 70
    const-class v7, Lcom/yelp/android/t4/g;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_1
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 80
    .line 81
    and-int/2addr v7, v5

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    instance-of v7, v4, Lcom/yelp/android/a5/k;

    .line 85
    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    move-object v7, v4

    .line 89
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 90
    .line 91
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    :goto_3
    if-eqz v7, :cond_6

    .line 95
    .line 96
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 97
    .line 98
    and-int/2addr v9, v5

    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    if-ne v8, v1, :cond_2

    .line 104
    .line 105
    move-object v4, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    if-nez v6, :cond_3

    .line 108
    .line 109
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 110
    .line 111
    const/16 v9, 0x10

    .line 112
    .line 113
    new-array v9, v9, [Lcom/yelp/android/a4/l$c;

    .line 114
    .line 115
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v2

    .line 124
    :cond_4
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_4
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-ne v8, v1, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    move-object v0, v2

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_b
    move-object v4, v2

    .line 158
    :goto_5
    check-cast v4, Lcom/yelp/android/t4/g;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    move-object v4, v2

    .line 162
    :goto_6
    if-eqz v4, :cond_d

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/yelp/android/t4/g;->c2()Lkotlinx/coroutines/CoroutineScope;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_d
    if-eqz v2, :cond_e

    .line 169
    .line 170
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v1, :cond_e

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/t4/g;->p:Lcom/yelp/android/t4/b;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/yelp/android/t4/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public final v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lcom/yelp/android/t4/g$b;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/yelp/android/t4/g$b;

    .line 13
    .line 14
    iget v5, v4, Lcom/yelp/android/t4/g$b;->m:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lcom/yelp/android/t4/g$b;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/yelp/android/t4/g$b;

    .line 27
    .line 28
    check-cast v3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/t4/g$b;-><init>(Lcom/yelp/android/t4/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yelp/android/t4/g$b;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcom/yelp/android/t4/g$b;->m:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-wide v1, v4, Lcom/yelp/android/t4/g$b;->j:J

    .line 48
    .line 49
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-wide v1, v4, Lcom/yelp/android/t4/g$b;->j:J

    .line 63
    .line 64
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v3, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v3, :cond_10

    .line 76
    .line 77
    if-eqz v3, :cond_10

    .line 78
    .line 79
    iget-object v3, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 80
    .line 81
    iget-boolean v3, v3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    const-string v3, "visitAncestors called on an unattached node"

    .line 86
    .line 87
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :goto_1
    if-eqz v9, :cond_f

    .line 99
    .line 100
    iget-object v10, v9, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 101
    .line 102
    iget-object v10, v10, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 103
    .line 104
    iget v10, v10, Lcom/yelp/android/a4/l$c;->d:I

    .line 105
    .line 106
    const/high16 v11, 0x40000

    .line 107
    .line 108
    and-int/2addr v10, v11

    .line 109
    if-eqz v10, :cond_d

    .line 110
    .line 111
    :goto_2
    if-eqz v3, :cond_d

    .line 112
    .line 113
    iget v10, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 114
    .line 115
    and-int/2addr v10, v11

    .line 116
    if-eqz v10, :cond_c

    .line 117
    .line 118
    move-object v10, v3

    .line 119
    move-object v12, v6

    .line 120
    :goto_3
    if-eqz v10, :cond_c

    .line 121
    .line 122
    instance-of v13, v10, Lcom/yelp/android/a5/v1;

    .line 123
    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    check-cast v10, Lcom/yelp/android/a5/v1;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v10}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_b

    .line 141
    .line 142
    const-class v13, Lcom/yelp/android/t4/g;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-ne v13, v14, :cond_b

    .line 149
    .line 150
    move-object v6, v10

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    iget v13, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 153
    .line 154
    and-int/2addr v13, v11

    .line 155
    if-eqz v13, :cond_b

    .line 156
    .line 157
    instance-of v13, v10, Lcom/yelp/android/a5/k;

    .line 158
    .line 159
    if-eqz v13, :cond_b

    .line 160
    .line 161
    move-object v13, v10

    .line 162
    check-cast v13, Lcom/yelp/android/a5/k;

    .line 163
    .line 164
    iget-object v13, v13, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_4
    if-eqz v13, :cond_a

    .line 168
    .line 169
    iget v15, v13, Lcom/yelp/android/a4/l$c;->c:I

    .line 170
    .line 171
    and-int/2addr v15, v11

    .line 172
    if-eqz v15, :cond_9

    .line 173
    .line 174
    add-int/lit8 v14, v14, 0x1

    .line 175
    .line 176
    if-ne v14, v8, :cond_6

    .line 177
    .line 178
    move-object v10, v13

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    if-nez v12, :cond_7

    .line 181
    .line 182
    new-instance v12, Lcom/yelp/android/n3/c;

    .line 183
    .line 184
    const/16 v15, 0x10

    .line 185
    .line 186
    new-array v15, v15, [Lcom/yelp/android/a4/l$c;

    .line 187
    .line 188
    invoke-direct {v12, v15}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    if-eqz v10, :cond_8

    .line 192
    .line 193
    invoke-virtual {v12, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v10, v6

    .line 197
    :cond_8
    invoke-virtual {v12, v13}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_5
    iget-object v13, v13, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    if-ne v14, v8, :cond_b

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    invoke-static {v12}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    goto :goto_3

    .line 211
    :cond_c
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_e

    .line 219
    .line 220
    iget-object v3, v9, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 221
    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    iget-object v3, v3, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_e
    move-object v3, v6

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_f
    :goto_6
    check-cast v6, Lcom/yelp/android/t4/g;

    .line 232
    .line 233
    :cond_10
    if-eqz v6, :cond_12

    .line 234
    .line 235
    iput-wide v1, v4, Lcom/yelp/android/t4/g$b;->j:J

    .line 236
    .line 237
    iput v8, v4, Lcom/yelp/android/t4/g$b;->m:I

    .line 238
    .line 239
    invoke-virtual {v6, v1, v2, v4}, Lcom/yelp/android/t4/g;->v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v5, :cond_11

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_11
    :goto_7
    check-cast v3, Lcom/yelp/android/d6/t;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/yelp/android/d6/t;->j()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    goto :goto_8

    .line 253
    :cond_12
    const-wide/16 v8, 0x0

    .line 254
    .line 255
    :goto_8
    iget-object v3, v0, Lcom/yelp/android/t4/g;->o:Lcom/yelp/android/t4/a;

    .line 256
    .line 257
    invoke-static {v1, v2, v8, v9}, Lcom/yelp/android/d6/t;->f(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    iput-wide v8, v4, Lcom/yelp/android/t4/g$b;->j:J

    .line 262
    .line 263
    iput v7, v4, Lcom/yelp/android/t4/g$b;->m:I

    .line 264
    .line 265
    invoke-interface {v3, v1, v2, v4}, Lcom/yelp/android/t4/a;->v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-ne v3, v5, :cond_13

    .line 270
    .line 271
    :goto_9
    return-object v5

    .line 272
    :cond_13
    move-wide v1, v8

    .line 273
    :goto_a
    check-cast v3, Lcom/yelp/android/d6/t;

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/yelp/android/d6/t;->j()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/d6/t;->g(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-static {v1, v2}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    return-object v1
.end method
