.class public final Lcom/yelp/android/b2/j1;
.super Ljava/lang/Object;
.source "DragGestureDetector.kt"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lcom/yelp/android/b2/j1;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/yelp/android/u4/c;Lcom/yelp/android/u4/w;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/b2/v0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/b2/v0;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/b2/v0;->q:I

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
    iput v3, v2, Lcom/yelp/android/b2/v0;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/b2/v0;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/b2/v0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/yelp/android/b2/v0;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v7, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lcom/yelp/android/b2/v0;->o:F

    .line 42
    .line 43
    iget v4, v2, Lcom/yelp/android/b2/v0;->n:I

    .line 44
    .line 45
    iget-object v8, v2, Lcom/yelp/android/b2/v0;->m:Lcom/yelp/android/b2/p4;

    .line 46
    .line 47
    iget-object v9, v2, Lcom/yelp/android/b2/v0;->l:Lcom/yelp/android/j72/d0;

    .line 48
    .line 49
    iget-object v10, v2, Lcom/yelp/android/b2/v0;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 50
    .line 51
    iget-object v11, v2, Lcom/yelp/android/b2/v0;->j:Lcom/yelp/android/u4/c;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move/from16 v17, v0

    .line 57
    .line 58
    move-object v12, v8

    .line 59
    move-object v0, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_1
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
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p0 .. p0}, Lcom/yelp/android/b2/w1;->a(Lcom/yelp/android/u4/c;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    new-instance v1, Lcom/yelp/android/j72/d0;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-wide v8, v0, Lcom/yelp/android/u4/w;->a:J

    .line 87
    .line 88
    iput-wide v8, v1, Lcom/yelp/android/j72/d0;->a:J

    .line 89
    .line 90
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v0, v0, Lcom/yelp/android/u4/w;->i:I

    .line 95
    .line 96
    invoke-static {v4, v0}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v4, Lcom/yelp/android/b2/p4;

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    invoke-direct {v4, v5, v8}, Lcom/yelp/android/b2/p4;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 104
    .line 105
    .line 106
    move-object v10, v1

    .line 107
    move-object v9, v4

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    move v2, v0

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    :goto_1
    iput-object v0, v4, Lcom/yelp/android/b2/v0;->j:Lcom/yelp/android/u4/c;

    .line 116
    .line 117
    iput-object v1, v4, Lcom/yelp/android/b2/v0;->k:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 118
    .line 119
    iput-object v10, v4, Lcom/yelp/android/b2/v0;->l:Lcom/yelp/android/j72/d0;

    .line 120
    .line 121
    iput-object v9, v4, Lcom/yelp/android/b2/v0;->m:Lcom/yelp/android/b2/p4;

    .line 122
    .line 123
    iput v8, v4, Lcom/yelp/android/b2/v0;->n:I

    .line 124
    .line 125
    iput v2, v4, Lcom/yelp/android/b2/v0;->o:F

    .line 126
    .line 127
    iput v7, v4, Lcom/yelp/android/b2/v0;->q:I

    .line 128
    .line 129
    invoke-interface {v0, v1, v4}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-ne v11, v3, :cond_4

    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_4
    move/from16 v17, v2

    .line 137
    .line 138
    move-object v2, v4

    .line 139
    move v4, v8

    .line 140
    move-object v12, v9

    .line 141
    move-object v9, v10

    .line 142
    move-object v10, v1

    .line 143
    move-object v1, v11

    .line 144
    :goto_2
    check-cast v1, Lcom/yelp/android/u4/n;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v8, v1

    .line 149
    check-cast v8, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_3
    if-ge v11, v8, :cond_6

    .line 157
    .line 158
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    move-object v14, v13

    .line 163
    check-cast v14, Lcom/yelp/android/u4/w;

    .line 164
    .line 165
    iget-wide v14, v14, Lcom/yelp/android/u4/w;->a:J

    .line 166
    .line 167
    iget-wide v5, v9, Lcom/yelp/android/j72/d0;->a:J

    .line 168
    .line 169
    invoke-static {v14, v15, v5, v6}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/4 v13, 0x0

    .line 181
    :goto_4
    check-cast v13, Lcom/yelp/android/u4/w;

    .line 182
    .line 183
    if-eqz v13, :cond_8

    .line 184
    .line 185
    invoke-static {v13}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    iget-wide v5, v13, Lcom/yelp/android/u4/w;->c:J

    .line 193
    .line 194
    iget-wide v13, v13, Lcom/yelp/android/u4/w;->g:J

    .line 195
    .line 196
    move-wide v15, v13

    .line 197
    move-wide v13, v5

    .line 198
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    const-wide v13, 0x7fffffff7fffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v5, v13

    .line 208
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    cmp-long v5, v5, v13

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    move v8, v7

    .line 218
    goto :goto_9

    .line 219
    :cond_8
    :goto_5
    move-object v5, v1

    .line 220
    check-cast v5, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/4 v6, 0x0

    .line 227
    :goto_6
    if-ge v6, v5, :cond_a

    .line 228
    .line 229
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object v11, v8

    .line 234
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 235
    .line 236
    iget-boolean v11, v11, Lcom/yelp/android/u4/w;->d:Z

    .line 237
    .line 238
    if-eqz v11, :cond_9

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    const/4 v8, 0x0

    .line 245
    :goto_7
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 246
    .line 247
    if-nez v8, :cond_c

    .line 248
    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    move v6, v7

    .line 252
    goto :goto_8

    .line 253
    :cond_b
    const/4 v6, 0x0

    .line 254
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_c
    iget-wide v5, v8, Lcom/yelp/android/u4/w;->a:J

    .line 260
    .line 261
    iput-wide v5, v9, Lcom/yelp/android/j72/d0;->a:J

    .line 262
    .line 263
    :cond_d
    move v8, v4

    .line 264
    :goto_9
    move-object v4, v1

    .line 265
    check-cast v4, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_a
    if-ge v5, v4, :cond_f

    .line 273
    .line 274
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 279
    .line 280
    iget-boolean v6, v6, Lcom/yelp/android/u4/w;->d:Z

    .line 281
    .line 282
    if-eqz v6, :cond_e

    .line 283
    .line 284
    move-object v4, v2

    .line 285
    move-object v1, v10

    .line 286
    move/from16 v2, v17

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    move-object v10, v9

    .line 290
    move-object v9, v12

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    if-eqz v8, :cond_10

    .line 297
    .line 298
    move v6, v7

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    const/4 v6, 0x0

    .line 301
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/u4/c;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lcom/yelp/android/b2/w0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/yelp/android/b2/w0;

    .line 11
    .line 12
    iget v4, v3, Lcom/yelp/android/b2/w0;->m:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/yelp/android/b2/w0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/yelp/android/b2/w0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lcom/yelp/android/b2/w0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Lcom/yelp/android/b2/w0;->m:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lcom/yelp/android/b2/w0;->k:Lcom/yelp/android/j72/d0;

    .line 42
    .line 43
    iget-object v1, v3, Lcom/yelp/android/b2/w0;->j:Lcom/yelp/android/u4/c;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, v1}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lcom/yelp/android/j72/d0;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, v2, Lcom/yelp/android/j72/d0;->a:J

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    :goto_1
    iput-object v0, v3, Lcom/yelp/android/b2/w0;->j:Lcom/yelp/android/u4/c;

    .line 87
    .line 88
    iput-object v2, v3, Lcom/yelp/android/b2/w0;->k:Lcom/yelp/android/j72/d0;

    .line 89
    .line 90
    iput v6, v3, Lcom/yelp/android/b2/w0;->m:I

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    :goto_2
    check-cast v2, Lcom/yelp/android/u4/n;

    .line 107
    .line 108
    iget-object v5, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    move v10, v9

    .line 119
    :goto_3
    if-ge v10, v8, :cond_6

    .line 120
    .line 121
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 127
    .line 128
    iget-wide v12, v12, Lcom/yelp/android/u4/w;->a:J

    .line 129
    .line 130
    iget-wide v14, v1, Lcom/yelp/android/j72/d0;->a:J

    .line 131
    .line 132
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v11, v7

    .line 143
    :goto_4
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 144
    .line 145
    if-nez v11, :cond_7

    .line 146
    .line 147
    move-object v11, v7

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-static {v11}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    iget-object v2, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_5
    if-ge v9, v5, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object v10, v8

    .line 171
    check-cast v10, Lcom/yelp/android/u4/w;

    .line 172
    .line 173
    iget-boolean v10, v10, Lcom/yelp/android/u4/w;->d:Z

    .line 174
    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v8, v7

    .line 182
    :goto_6
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 183
    .line 184
    if-nez v8, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    iget-wide v8, v8, Lcom/yelp/android/u4/w;->a:J

    .line 188
    .line 189
    iput-wide v8, v1, Lcom/yelp/android/j72/d0;->a:J

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    invoke-static {v11}, Lcom/yelp/android/u4/o;->j(Lcom/yelp/android/u4/w;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    :goto_7
    if-eqz v11, :cond_c

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/yelp/android/u4/w;->l()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    return-object v11

    .line 207
    :cond_c
    :goto_8
    return-object v7

    .line 208
    :cond_d
    :goto_9
    move-object v2, v1

    .line 209
    goto :goto_1
.end method

.method public static final c(Lcom/yelp/android/u4/c;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/yelp/android/b2/x0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/b2/x0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/x0;->n:I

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
    iput v1, v0, Lcom/yelp/android/b2/x0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/x0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/b2/x0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/x0;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/yelp/android/b2/x0;->l:Lcom/yelp/android/j72/a0;

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/b2/x0;->k:Lcom/yelp/android/j72/e0;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/yelp/android/b2/x0;->j:Lcom/yelp/android/u4/w;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1, p2}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p3, p3, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, p3

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_1
    if-ge v5, v2, :cond_5

    .line 85
    .line 86
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 92
    .line 93
    iget-wide v7, v7, Lcom/yelp/android/u4/w;->a:J

    .line 94
    .line 95
    invoke-static {v7, v8, p1, p2}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    :goto_2
    move-object p2, v6

    .line 107
    check-cast p2, Lcom/yelp/android/u4/w;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p1, Lcom/yelp/android/j72/e0;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lcom/yelp/android/j72/e0;

    .line 118
    .line 119
    invoke-direct {p3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Lcom/yelp/android/b5/j4;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    :try_start_1
    new-instance v2, Lcom/yelp/android/j72/a0;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/yelp/android/b2/y0;

    .line 138
    .line 139
    invoke-direct {v7, v2, p3, p1, v4}, Lcom/yelp/android/b2/y0;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Lcom/yelp/android/b2/x0;->j:Lcom/yelp/android/u4/w;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/yelp/android/b2/x0;->k:Lcom/yelp/android/j72/e0;

    .line 145
    .line 146
    iput-object v2, v0, Lcom/yelp/android/b2/x0;->l:Lcom/yelp/android/j72/a0;

    .line 147
    .line 148
    iput v3, v0, Lcom/yelp/android/b2/x0;->n:I

    .line 149
    .line 150
    invoke-interface {p0, v5, v6, v7, v0}, Lcom/yelp/android/u4/c;->R(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_7

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_7
    move-object p0, v2

    .line 158
    :goto_3
    iget-boolean p0, p0, Lcom/yelp/android/j72/a0;->a:Z

    .line 159
    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    iget-object p0, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lcom/yelp/android/u4/w;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_8
    return-object p0

    .line 170
    :cond_9
    :goto_4
    return-object v4

    .line 171
    :catch_0
    iget-object p0, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lcom/yelp/android/u4/w;

    .line 174
    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object p2, p0

    .line 179
    :goto_5
    return-object p2
.end method

.method public static final d(Lcom/yelp/android/u4/c;JLcom/yelp/android/a3/k1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lcom/yelp/android/b2/z0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/yelp/android/b2/z0;

    .line 11
    .line 12
    iget v4, v3, Lcom/yelp/android/b2/z0;->q:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/yelp/android/b2/z0;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/yelp/android/b2/z0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lcom/yelp/android/b2/z0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Lcom/yelp/android/b2/z0;->q:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lcom/yelp/android/b2/z0;->o:F

    .line 47
    .line 48
    iget-object v1, v3, Lcom/yelp/android/b2/z0;->n:Lcom/yelp/android/u4/w;

    .line 49
    .line 50
    iget-object v5, v3, Lcom/yelp/android/b2/z0;->m:Lcom/yelp/android/b2/p4;

    .line 51
    .line 52
    iget-object v11, v3, Lcom/yelp/android/b2/z0;->l:Lcom/yelp/android/j72/d0;

    .line 53
    .line 54
    iget-object v12, v3, Lcom/yelp/android/b2/z0;->k:Lcom/yelp/android/u4/c;

    .line 55
    .line 56
    iget-object v13, v3, Lcom/yelp/android/b2/z0;->j:Lcom/yelp/android/i72/p;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    move-object v5, v3

    .line 63
    move-object v3, v2

    .line 64
    move v2, v0

    .line 65
    move v9, v8

    .line 66
    move-object v0, v12

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v0, v3, Lcom/yelp/android/b2/z0;->o:F

    .line 78
    .line 79
    iget-object v1, v3, Lcom/yelp/android/b2/z0;->m:Lcom/yelp/android/b2/p4;

    .line 80
    .line 81
    iget-object v5, v3, Lcom/yelp/android/b2/z0;->l:Lcom/yelp/android/j72/d0;

    .line 82
    .line 83
    iget-object v11, v3, Lcom/yelp/android/b2/z0;->k:Lcom/yelp/android/u4/c;

    .line 84
    .line 85
    iget-object v12, v3, Lcom/yelp/android/b2/z0;->j:Lcom/yelp/android/i72/p;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v18, v0

    .line 91
    .line 92
    move-object v13, v1

    .line 93
    move-object v0, v11

    .line 94
    move-object v1, v12

    .line 95
    move-object v11, v5

    .line 96
    move-object v5, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v0, v1}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_4
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Lcom/yelp/android/b5/j4;->b()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-instance v5, Lcom/yelp/android/j72/d0;

    .line 122
    .line 123
    invoke-direct {v5}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-wide v0, v5, Lcom/yelp/android/j72/d0;->a:J

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/b2/p4;

    .line 129
    .line 130
    invoke-direct {v0, v6, v7, v10}, Lcom/yelp/android/b2/p4;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, p3

    .line 134
    .line 135
    move-object v11, v5

    .line 136
    move-object v5, v3

    .line 137
    move-object v3, v0

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    :goto_1
    iput-object v1, v5, Lcom/yelp/android/b2/z0;->j:Lcom/yelp/android/i72/p;

    .line 141
    .line 142
    iput-object v0, v5, Lcom/yelp/android/b2/z0;->k:Lcom/yelp/android/u4/c;

    .line 143
    .line 144
    iput-object v11, v5, Lcom/yelp/android/b2/z0;->l:Lcom/yelp/android/j72/d0;

    .line 145
    .line 146
    iput-object v3, v5, Lcom/yelp/android/b2/z0;->m:Lcom/yelp/android/b2/p4;

    .line 147
    .line 148
    iput-object v10, v5, Lcom/yelp/android/b2/z0;->n:Lcom/yelp/android/u4/w;

    .line 149
    .line 150
    iput v2, v5, Lcom/yelp/android/b2/z0;->o:F

    .line 151
    .line 152
    iput v9, v5, Lcom/yelp/android/b2/z0;->q:I

    .line 153
    .line 154
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 155
    .line 156
    invoke-interface {v0, v12, v5}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-ne v12, v4, :cond_5

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_5
    move/from16 v18, v2

    .line 165
    .line 166
    move-object v13, v3

    .line 167
    move-object v2, v12

    .line 168
    :goto_2
    check-cast v2, Lcom/yelp/android/u4/n;

    .line 169
    .line 170
    iget-object v3, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v12, v3

    .line 173
    check-cast v12, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v15, 0x0

    .line 180
    :goto_3
    if-ge v15, v12, :cond_7

    .line 181
    .line 182
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v9, v16

    .line 187
    .line 188
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 189
    .line 190
    move/from16 v17, v15

    .line 191
    .line 192
    iget-wide v14, v9, Lcom/yelp/android/u4/w;->a:J

    .line 193
    .line 194
    iget-wide v8, v11, Lcom/yelp/android/j72/d0;->a:J

    .line 195
    .line 196
    invoke-static {v14, v15, v8, v9}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    add-int/lit8 v15, v17, 0x1

    .line 204
    .line 205
    const/4 v8, 0x2

    .line 206
    const/4 v9, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move-object/from16 v16, v10

    .line 209
    .line 210
    :goto_4
    move-object/from16 v3, v16

    .line 211
    .line 212
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 213
    .line 214
    if-nez v3, :cond_8

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->l()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_d

    .line 231
    .line 232
    iget-object v2, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    check-cast v3, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v14, 0x0

    .line 242
    :goto_5
    if-ge v14, v3, :cond_b

    .line 243
    .line 244
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    move-object v9, v8

    .line 249
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 250
    .line 251
    iget-boolean v9, v9, Lcom/yelp/android/u4/w;->d:Z

    .line 252
    .line 253
    if-eqz v9, :cond_a

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move-object v8, v10

    .line 260
    :goto_6
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 261
    .line 262
    if-nez v8, :cond_c

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_c
    iget-wide v2, v8, Lcom/yelp/android/u4/w;->a:J

    .line 266
    .line 267
    iput-wide v2, v11, Lcom/yelp/android/j72/d0;->a:J

    .line 268
    .line 269
    move/from16 v2, v18

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_d
    iget-wide v14, v3, Lcom/yelp/android/u4/w;->c:J

    .line 273
    .line 274
    iget-wide v8, v3, Lcom/yelp/android/u4/w;->g:J

    .line 275
    .line 276
    move-wide/from16 v16, v8

    .line 277
    .line 278
    invoke-virtual/range {v13 .. v18}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    move/from16 v2, v18

    .line 283
    .line 284
    const-wide v14, 0x7fffffff7fffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v14, v8

    .line 290
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmp-long v12, v14, v16

    .line 296
    .line 297
    if-eqz v12, :cond_f

    .line 298
    .line 299
    new-instance v12, Lcom/yelp/android/g4/c;

    .line 300
    .line 301
    invoke-direct {v12, v8, v9}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v3, v12}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->l()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_e

    .line 312
    .line 313
    return-object v3

    .line 314
    :cond_e
    iput-wide v6, v13, Lcom/yelp/android/b2/p4;->b:J

    .line 315
    .line 316
    :goto_7
    move-object v3, v13

    .line 317
    const/4 v8, 0x2

    .line 318
    :goto_8
    const/4 v9, 0x1

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_f
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 322
    .line 323
    iput-object v1, v5, Lcom/yelp/android/b2/z0;->j:Lcom/yelp/android/i72/p;

    .line 324
    .line 325
    iput-object v0, v5, Lcom/yelp/android/b2/z0;->k:Lcom/yelp/android/u4/c;

    .line 326
    .line 327
    iput-object v11, v5, Lcom/yelp/android/b2/z0;->l:Lcom/yelp/android/j72/d0;

    .line 328
    .line 329
    iput-object v13, v5, Lcom/yelp/android/b2/z0;->m:Lcom/yelp/android/b2/p4;

    .line 330
    .line 331
    iput-object v3, v5, Lcom/yelp/android/b2/z0;->n:Lcom/yelp/android/u4/w;

    .line 332
    .line 333
    iput v2, v5, Lcom/yelp/android/b2/z0;->o:F

    .line 334
    .line 335
    const/4 v9, 0x2

    .line 336
    iput v9, v5, Lcom/yelp/android/b2/z0;->q:I

    .line 337
    .line 338
    invoke-interface {v0, v8, v5}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v8, v4, :cond_10

    .line 343
    .line 344
    :goto_9
    return-object v4

    .line 345
    :cond_10
    move-object/from16 v19, v13

    .line 346
    .line 347
    move-object v13, v1

    .line 348
    move-object v1, v3

    .line 349
    move-object/from16 v3, v19

    .line 350
    .line 351
    :goto_a
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->l()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    :goto_b
    return-object v10

    .line 358
    :cond_11
    move v8, v9

    .line 359
    move-object v1, v13

    .line 360
    goto :goto_8
.end method

.method public static final e(Lcom/yelp/android/u4/c;JILcom/yelp/android/b2/e1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lcom/yelp/android/b2/a1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/yelp/android/b2/a1;

    .line 11
    .line 12
    iget v4, v3, Lcom/yelp/android/b2/a1;->q:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/yelp/android/b2/a1;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/yelp/android/b2/a1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lcom/yelp/android/b2/a1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Lcom/yelp/android/b2/a1;->q:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lcom/yelp/android/b2/a1;->o:F

    .line 47
    .line 48
    iget-object v1, v3, Lcom/yelp/android/b2/a1;->n:Lcom/yelp/android/u4/w;

    .line 49
    .line 50
    iget-object v5, v3, Lcom/yelp/android/b2/a1;->m:Lcom/yelp/android/b2/p4;

    .line 51
    .line 52
    iget-object v11, v3, Lcom/yelp/android/b2/a1;->l:Lcom/yelp/android/j72/d0;

    .line 53
    .line 54
    iget-object v12, v3, Lcom/yelp/android/b2/a1;->k:Lcom/yelp/android/u4/c;

    .line 55
    .line 56
    iget-object v13, v3, Lcom/yelp/android/b2/a1;->j:Lcom/yelp/android/i72/p;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    move v9, v8

    .line 63
    move-object/from16 v17, v10

    .line 64
    .line 65
    move v5, v0

    .line 66
    move-wide/from16 v18, v6

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    move-wide/from16 v0, v18

    .line 70
    .line 71
    move-object v7, v11

    .line 72
    move-object v11, v12

    .line 73
    move-object v12, v13

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget v0, v3, Lcom/yelp/android/b2/a1;->o:F

    .line 85
    .line 86
    iget-object v1, v3, Lcom/yelp/android/b2/a1;->m:Lcom/yelp/android/b2/p4;

    .line 87
    .line 88
    iget-object v5, v3, Lcom/yelp/android/b2/a1;->l:Lcom/yelp/android/j72/d0;

    .line 89
    .line 90
    iget-object v11, v3, Lcom/yelp/android/b2/a1;->k:Lcom/yelp/android/u4/c;

    .line 91
    .line 92
    iget-object v12, v3, Lcom/yelp/android/b2/a1;->j:Lcom/yelp/android/i72/p;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 102
    .line 103
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v0, v1}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    move-object/from16 v17, v10

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_4
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move/from16 v11, p3

    .line 122
    .line 123
    invoke-static {v5, v11}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    new-instance v11, Lcom/yelp/android/j72/d0;

    .line 128
    .line 129
    invoke-direct {v11}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-wide v0, v11, Lcom/yelp/android/j72/d0;->a:J

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/b2/p4;

    .line 135
    .line 136
    invoke-direct {v0, v6, v7, v2}, Lcom/yelp/android/b2/p4;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p4

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    :goto_1
    iput-object v1, v3, Lcom/yelp/android/b2/a1;->j:Lcom/yelp/android/i72/p;

    .line 145
    .line 146
    iput-object v0, v3, Lcom/yelp/android/b2/a1;->k:Lcom/yelp/android/u4/c;

    .line 147
    .line 148
    iput-object v11, v3, Lcom/yelp/android/b2/a1;->l:Lcom/yelp/android/j72/d0;

    .line 149
    .line 150
    iput-object v2, v3, Lcom/yelp/android/b2/a1;->m:Lcom/yelp/android/b2/p4;

    .line 151
    .line 152
    iput-object v10, v3, Lcom/yelp/android/b2/a1;->n:Lcom/yelp/android/u4/w;

    .line 153
    .line 154
    iput v5, v3, Lcom/yelp/android/b2/a1;->o:F

    .line 155
    .line 156
    iput v9, v3, Lcom/yelp/android/b2/a1;->q:I

    .line 157
    .line 158
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 159
    .line 160
    invoke-interface {v0, v12, v3}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-ne v12, v4, :cond_5

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_5
    move-object/from16 v18, v11

    .line 169
    .line 170
    move-object v11, v0

    .line 171
    move v0, v5

    .line 172
    move-object/from16 v5, v18

    .line 173
    .line 174
    move-object/from16 v18, v12

    .line 175
    .line 176
    move-object v12, v1

    .line 177
    move-object v1, v2

    .line 178
    move-object/from16 v2, v18

    .line 179
    .line 180
    :goto_2
    check-cast v2, Lcom/yelp/android/u4/n;

    .line 181
    .line 182
    iget-object v13, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v14, v13

    .line 185
    check-cast v14, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    const/4 v15, 0x0

    .line 192
    move v9, v15

    .line 193
    :goto_3
    if-ge v9, v14, :cond_7

    .line 194
    .line 195
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v17, v10

    .line 200
    .line 201
    move-object/from16 v10, v16

    .line 202
    .line 203
    check-cast v10, Lcom/yelp/android/u4/w;

    .line 204
    .line 205
    move/from16 p0, v9

    .line 206
    .line 207
    iget-wide v8, v10, Lcom/yelp/android/u4/w;->a:J

    .line 208
    .line 209
    iget-wide v6, v5, Lcom/yelp/android/j72/d0;->a:J

    .line 210
    .line 211
    invoke-static {v8, v9, v6, v7}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 219
    .line 220
    move-object/from16 v10, v17

    .line 221
    .line 222
    const-wide/16 v6, 0x0

    .line 223
    .line 224
    const/4 v8, 0x2

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object/from16 v17, v10

    .line 227
    .line 228
    move-object/from16 v16, v17

    .line 229
    .line 230
    :goto_4
    move-object/from16 v6, v16

    .line 231
    .line 232
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 233
    .line 234
    if-nez v6, :cond_8

    .line 235
    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->l()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    goto/16 :goto_b

    .line 245
    .line 246
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    iget-object v2, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v6, v2

    .line 255
    check-cast v6, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    :goto_5
    if-ge v15, v6, :cond_b

    .line 262
    .line 263
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-object v8, v7

    .line 268
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 269
    .line 270
    iget-boolean v8, v8, Lcom/yelp/android/u4/w;->d:Z

    .line 271
    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    move-object/from16 v7, v17

    .line 279
    .line 280
    :goto_6
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 281
    .line 282
    if-nez v7, :cond_c

    .line 283
    .line 284
    goto/16 :goto_b

    .line 285
    .line 286
    :cond_c
    iget-wide v6, v7, Lcom/yelp/android/u4/w;->a:J

    .line 287
    .line 288
    iput-wide v6, v5, Lcom/yelp/android/j72/d0;->a:J

    .line 289
    .line 290
    move v7, v0

    .line 291
    move-object v2, v1

    .line 292
    const-wide/16 v0, 0x0

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_d
    iget-wide v7, v6, Lcom/yelp/android/u4/w;->c:J

    .line 296
    .line 297
    iget-wide v9, v6, Lcom/yelp/android/u4/w;->g:J

    .line 298
    .line 299
    move/from16 p5, v0

    .line 300
    .line 301
    move-object/from16 p0, v1

    .line 302
    .line 303
    move-wide/from16 p1, v7

    .line 304
    .line 305
    move-wide/from16 p3, v9

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p5}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    move-object/from16 v2, p0

    .line 312
    .line 313
    move/from16 v7, p5

    .line 314
    .line 315
    const-wide v8, 0x7fffffff7fffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    and-long/2addr v8, v0

    .line 321
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    cmp-long v8, v8, v13

    .line 327
    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    const-wide v8, 0xffffffffL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    and-long/2addr v0, v8

    .line 336
    long-to-int v0, v0

    .line 337
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    new-instance v1, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v6, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->l()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    return-object v6

    .line 356
    :cond_e
    const-wide/16 v0, 0x0

    .line 357
    .line 358
    iput-wide v0, v2, Lcom/yelp/android/b2/p4;->b:J

    .line 359
    .line 360
    :goto_7
    move-object v8, v11

    .line 361
    move-object v11, v5

    .line 362
    move v5, v7

    .line 363
    move-wide v6, v0

    .line 364
    move-object v0, v8

    .line 365
    move-object v1, v12

    .line 366
    move-object/from16 v10, v17

    .line 367
    .line 368
    const/4 v8, 0x2

    .line 369
    :goto_8
    const/4 v9, 0x1

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_f
    const-wide/16 v0, 0x0

    .line 373
    .line 374
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 375
    .line 376
    iput-object v12, v3, Lcom/yelp/android/b2/a1;->j:Lcom/yelp/android/i72/p;

    .line 377
    .line 378
    iput-object v11, v3, Lcom/yelp/android/b2/a1;->k:Lcom/yelp/android/u4/c;

    .line 379
    .line 380
    iput-object v5, v3, Lcom/yelp/android/b2/a1;->l:Lcom/yelp/android/j72/d0;

    .line 381
    .line 382
    iput-object v2, v3, Lcom/yelp/android/b2/a1;->m:Lcom/yelp/android/b2/p4;

    .line 383
    .line 384
    iput-object v6, v3, Lcom/yelp/android/b2/a1;->n:Lcom/yelp/android/u4/w;

    .line 385
    .line 386
    iput v7, v3, Lcom/yelp/android/b2/a1;->o:F

    .line 387
    .line 388
    const/4 v9, 0x2

    .line 389
    iput v9, v3, Lcom/yelp/android/b2/a1;->q:I

    .line 390
    .line 391
    invoke-interface {v11, v8, v3}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-ne v8, v4, :cond_10

    .line 396
    .line 397
    :goto_9
    return-object v4

    .line 398
    :cond_10
    move/from16 v18, v7

    .line 399
    .line 400
    move-object v7, v5

    .line 401
    move/from16 v5, v18

    .line 402
    .line 403
    :goto_a
    invoke-virtual {v6}, Lcom/yelp/android/u4/w;->l()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_11

    .line 408
    .line 409
    :goto_b
    return-object v17

    .line 410
    :cond_11
    move-object v8, v11

    .line 411
    move-object v11, v7

    .line 412
    move-wide v6, v0

    .line 413
    move-object v0, v8

    .line 414
    move v8, v9

    .line 415
    move-object v1, v12

    .line 416
    move-object/from16 v10, v17

    .line 417
    .line 418
    goto :goto_8
.end method

.method public static f(Lcom/yelp/android/u4/d0;Lcom/yelp/android/no1/a;Lcom/yelp/android/bf0/t;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lcom/yelp/android/b2/q0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Lcom/yelp/android/b2/q0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/b2/r0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/b2/r0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object v3, p1

    .line 18
    and-int/lit8 p1, p5, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/a61/p;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-direct {p2, p1}, Lcom/yelp/android/a61/p;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object v4, p2

    .line 29
    new-instance v0, Lcom/yelp/android/b2/g1;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v2, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/g1;-><init>(Lcom/yelp/android/b2/q0;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0, p4}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p0
.end method

.method public static final g(Lcom/yelp/android/u4/c;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/yelp/android/b2/h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/b2/h1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/h1;->m:I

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
    iput v1, v0, Lcom/yelp/android/b2/h1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/h1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/b2/h1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/h1;->m:I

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
    iget-object p0, v0, Lcom/yelp/android/b2/h1;->k:Lcom/yelp/android/i72/l;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/b2/h1;->j:Lcom/yelp/android/u4/c;

    .line 39
    .line 40
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lcom/yelp/android/b2/h1;->j:Lcom/yelp/android/u4/c;

    .line 58
    .line 59
    iput-object p3, v0, Lcom/yelp/android/b2/h1;->k:Lcom/yelp/android/i72/l;

    .line 60
    .line 61
    iput v3, v0, Lcom/yelp/android/b2/h1;->m:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/b2/j1;->b(Lcom/yelp/android/u4/c;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lcom/yelp/android/u4/w;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lcom/yelp/android/u4/w;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final h(Lcom/yelp/android/u4/n;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 20
    .line 21
    iget-wide v4, v4, Lcom/yelp/android/u4/w;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Lcom/yelp/android/u4/w;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final i(Lcom/yelp/android/b5/j4;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/yelp/android/b5/j4;->b()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lcom/yelp/android/b2/j1;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/b5/j4;->b()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final j(Lcom/yelp/android/u4/c;JLcom/yelp/android/b2/f1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/b2/i1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/b2/i1;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/b2/i1;->p:I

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
    iput v2, v1, Lcom/yelp/android/b2/i1;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/b2/i1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/b2/i1;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/b2/i1;->p:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lcom/yelp/android/b2/i1;->n:Lcom/yelp/android/j72/d0;

    .line 39
    .line 40
    iget-object v7, v1, Lcom/yelp/android/b2/i1;->m:Lcom/yelp/android/u4/c;

    .line 41
    .line 42
    iget-object v8, v1, Lcom/yelp/android/b2/i1;->l:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    iget-object v9, v1, Lcom/yelp/android/b2/i1;->k:Lcom/yelp/android/u4/c;

    .line 45
    .line 46
    iget-object v10, v1, Lcom/yelp/android/b2/i1;->j:Lcom/yelp/android/i72/l;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v10

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 69
    .line 70
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v3, v7, v8}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    :goto_1
    const/4 v5, 0x0

    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :cond_3
    move-object v3, v0

    .line 87
    move-object v9, v1

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    :goto_2
    new-instance v10, Lcom/yelp/android/j72/d0;

    .line 93
    .line 94
    invoke-direct {v10}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v7, v10, Lcom/yelp/android/j72/d0;->a:J

    .line 98
    .line 99
    move-object v7, v0

    .line 100
    move-object v8, v3

    .line 101
    move-object v3, v10

    .line 102
    :goto_3
    iput-object v1, v9, Lcom/yelp/android/b2/i1;->j:Lcom/yelp/android/i72/l;

    .line 103
    .line 104
    iput-object v0, v9, Lcom/yelp/android/b2/i1;->k:Lcom/yelp/android/u4/c;

    .line 105
    .line 106
    iput-object v8, v9, Lcom/yelp/android/b2/i1;->l:Landroidx/compose/foundation/gestures/Orientation;

    .line 107
    .line 108
    iput-object v7, v9, Lcom/yelp/android/b2/i1;->m:Lcom/yelp/android/u4/c;

    .line 109
    .line 110
    iput-object v3, v9, Lcom/yelp/android/b2/i1;->n:Lcom/yelp/android/j72/d0;

    .line 111
    .line 112
    iput v6, v9, Lcom/yelp/android/b2/i1;->p:I

    .line 113
    .line 114
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 115
    .line 116
    invoke-interface {v7, v10, v9}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-ne v10, v2, :cond_4

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    move-object/from16 v16, v9

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    move-object v0, v10

    .line 127
    move-object/from16 v10, v16

    .line 128
    .line 129
    :goto_4
    check-cast v0, Lcom/yelp/android/u4/n;

    .line 130
    .line 131
    iget-object v11, v0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v12, v11

    .line 134
    check-cast v12, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_5
    if-ge v13, v12, :cond_6

    .line 142
    .line 143
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lcom/yelp/android/u4/w;

    .line 149
    .line 150
    iget-wide v4, v15, Lcom/yelp/android/u4/w;->a:J

    .line 151
    .line 152
    move-object/from16 p0, v7

    .line 153
    .line 154
    iget-wide v6, v3, Lcom/yelp/android/j72/d0;->a:J

    .line 155
    .line 156
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    move-object/from16 v7, p0

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object/from16 p0, v7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_6
    check-cast v14, Lcom/yelp/android/u4/w;

    .line 173
    .line 174
    if-nez v14, :cond_7

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    :goto_7
    const/4 v15, 0x1

    .line 178
    goto :goto_d

    .line 179
    :cond_7
    invoke-static {v14}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_b

    .line 184
    .line 185
    iget-object v0, v0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    check-cast v4, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_8
    if-ge v5, v4, :cond_9

    .line 196
    .line 197
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 203
    .line 204
    iget-boolean v7, v7, Lcom/yelp/android/u4/w;->d:Z

    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    const/4 v6, 0x0

    .line 213
    :goto_9
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 214
    .line 215
    if-nez v6, :cond_a

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    iget-wide v4, v6, Lcom/yelp/android/u4/w;->a:J

    .line 219
    .line 220
    iput-wide v4, v3, Lcom/yelp/android/j72/d0;->a:J

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    goto :goto_c

    .line 224
    :cond_b
    const/4 v15, 0x1

    .line 225
    invoke-static {v14, v15}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    invoke-static {v4, v5}, Lcom/yelp/android/g4/c;->c(J)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_b

    .line 236
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 237
    .line 238
    if-ne v8, v0, :cond_d

    .line 239
    .line 240
    const-wide v6, 0xffffffffL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v4, v6

    .line 246
    :goto_a
    long-to-int v0, v4

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_b

    .line 252
    :cond_d
    const/16 v0, 0x20

    .line 253
    .line 254
    shr-long/2addr v4, v0

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    const/4 v4, 0x0

    .line 257
    cmpg-float v0, v0, v4

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    :goto_c
    move-object/from16 v7, p0

    .line 262
    .line 263
    move-object v0, v9

    .line 264
    move-object v9, v10

    .line 265
    move v6, v15

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 269
    .line 270
    :goto_e
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_f
    invoke-virtual {v14}, Lcom/yelp/android/u4/w;->l()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_10
    invoke-static {v14}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    move-object v5, v14

    .line 286
    :goto_f
    if-eqz v5, :cond_11

    .line 287
    .line 288
    move v4, v15

    .line 289
    goto :goto_10

    .line 290
    :cond_11
    const/4 v4, 0x0

    .line 291
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_12
    invoke-interface {v1, v14}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-wide v3, v14, Lcom/yelp/android/u4/w;->a:J

    .line 300
    .line 301
    move-wide/from16 v16, v3

    .line 302
    .line 303
    move-object v3, v8

    .line 304
    move-wide/from16 v7, v16

    .line 305
    .line 306
    move-object v0, v9

    .line 307
    move-object v9, v10

    .line 308
    move v6, v15

    .line 309
    goto/16 :goto_2
.end method
