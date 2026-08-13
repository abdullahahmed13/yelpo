.class public final Landroidx/compose/foundation/text/selection/j;
.super Ljava/lang/Object;
.source "SelectionGestures.kt"


# direct methods
.method public static final a(Lcom/yelp/android/u4/c;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yelp/android/a3/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/a3/f1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/a3/f1;->l:I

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
    iput v1, v0, Lcom/yelp/android/a3/f1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/a3/f1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/a3/f1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/a3/f1;->l:I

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
    iget-object p0, v0, Lcom/yelp/android/a3/f1;->j:Lcom/yelp/android/u4/c;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 54
    .line 55
    iput-object p0, v0, Lcom/yelp/android/a3/f1;->j:Lcom/yelp/android/u4/c;

    .line 56
    .line 57
    iput v3, v0, Lcom/yelp/android/a3/f1;->l:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_3
    if-ge v5, v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/yelp/android/u4/o;->a(Lcom/yelp/android/u4/w;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    return-object p1
.end method

.method public static final b(Lcom/yelp/android/u4/c;Lcom/yelp/android/p2/n2;Lcom/yelp/android/u4/n;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/yelp/android/a3/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/a3/j1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/a3/j1;->o:I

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
    iput v1, v0, Lcom/yelp/android/a3/j1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/a3/j1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/a3/j1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/a3/j1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/a3/j1;->k:Lcom/yelp/android/p2/n2;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/yelp/android/a3/j1;->j:Lcom/yelp/android/u4/c;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-wide p0, v0, Lcom/yelp/android/a3/j1;->m:J

    .line 61
    .line 62
    iget-object p2, v0, Lcom/yelp/android/a3/j1;->l:Lcom/yelp/android/j72/d0;

    .line 63
    .line 64
    iget-object p3, v0, Lcom/yelp/android/a3/j1;->k:Lcom/yelp/android/p2/n2;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/a3/j1;->j:Lcom/yelp/android/u4/c;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v6, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v2

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/yelp/android/u4/w;

    .line 89
    .line 90
    iget-wide v6, p2, Lcom/yelp/android/u4/w;->a:J

    .line 91
    .line 92
    iget-wide v8, p2, Lcom/yelp/android/u4/w;->c:J

    .line 93
    .line 94
    if-le p3, v4, :cond_4

    .line 95
    .line 96
    sget-object p2, Landroidx/compose/foundation/text/selection/f$a;->c:Lcom/yelp/android/a3/j0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Landroidx/compose/foundation/text/selection/f$a;->b:Lcom/yelp/android/a3/i0;

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, v8, v9, p2}, Lcom/yelp/android/p2/n2;->c(JLandroidx/compose/foundation/text/selection/f;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/yelp/android/j72/d0;

    .line 105
    .line 106
    invoke-direct {p2}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide p3, p2, Lcom/yelp/android/j72/d0;->a:J

    .line 115
    .line 116
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lcom/yelp/android/b5/j4;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    new-instance v2, Landroidx/compose/foundation/text/selection/i;

    .line 125
    .line 126
    invoke-direct {v2, v6, v7, p2, v3}, Landroidx/compose/foundation/text/selection/i;-><init>(JLcom/yelp/android/j72/d0;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lcom/yelp/android/a3/j1;->j:Lcom/yelp/android/u4/c;

    .line 130
    .line 131
    iput-object p1, v0, Lcom/yelp/android/a3/j1;->k:Lcom/yelp/android/p2/n2;

    .line 132
    .line 133
    iput-object p2, v0, Lcom/yelp/android/a3/j1;->l:Lcom/yelp/android/j72/d0;

    .line 134
    .line 135
    iput-wide v6, v0, Lcom/yelp/android/a3/j1;->m:J

    .line 136
    .line 137
    iput v5, v0, Lcom/yelp/android/a3/j1;->o:I

    .line 138
    .line 139
    invoke-interface {p0, p3, p4, v2, v0}, Lcom/yelp/android/u4/c;->t0(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v1, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Landroidx/compose/foundation/text/selection/DownResolution;

    .line 147
    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    sget-object p4, Landroidx/compose/foundation/text/selection/DownResolution;->Timeout:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 151
    .line 152
    :cond_6
    sget-object p3, Landroidx/compose/foundation/text/selection/DownResolution;->Cancel:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 153
    .line 154
    if-ne p4, p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onCancel()V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    sget-object p3, Landroidx/compose/foundation/text/selection/DownResolution;->Up:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 163
    .line 164
    if-ne p4, p3, :cond_8

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onStop()V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    sget-object p3, Landroidx/compose/foundation/text/selection/DownResolution;->Drag:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 173
    .line 174
    if-ne p4, p3, :cond_9

    .line 175
    .line 176
    iget-wide p2, p2, Lcom/yelp/android/j72/d0;->a:J

    .line 177
    .line 178
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/p2/n2;->b(J)V

    .line 179
    .line 180
    .line 181
    :cond_9
    new-instance p2, Lcom/yelp/android/a3/e1;

    .line 182
    .line 183
    const/4 p3, 0x0

    .line 184
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/a3/e1;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v0, Lcom/yelp/android/a3/j1;->j:Lcom/yelp/android/u4/c;

    .line 188
    .line 189
    iput-object p1, v0, Lcom/yelp/android/a3/j1;->k:Lcom/yelp/android/p2/n2;

    .line 190
    .line 191
    iput-object v3, v0, Lcom/yelp/android/a3/j1;->l:Lcom/yelp/android/j72/d0;

    .line 192
    .line 193
    iput v4, v0, Lcom/yelp/android/a3/j1;->o:I

    .line 194
    .line 195
    invoke-static {p0, v6, v7, p2, v0}, Lcom/yelp/android/b2/j1;->g(Lcom/yelp/android/u4/c;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-ne p4, v1, :cond_a

    .line 200
    .line 201
    :goto_3
    return-object v1

    .line 202
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iget-object p0, p0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 215
    .line 216
    move-object p2, p0

    .line 217
    check-cast p2, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const/4 p3, 0x0

    .line 224
    :goto_5
    if-ge p3, p2, :cond_c

    .line 225
    .line 226
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    check-cast p4, Lcom/yelp/android/u4/w;

    .line 231
    .line 232
    invoke-static {p4}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    invoke-virtual {p4}, Lcom/yelp/android/u4/w;->a()V

    .line 239
    .line 240
    .line 241
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onStop()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_d
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    .line 250
    .line 251
    :goto_6
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 252
    .line 253
    return-object p0

    .line 254
    :goto_7
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onCancel()V

    .line 255
    .line 256
    .line 257
    throw p0
.end method

.method public static final c(Lcom/yelp/android/u4/c;Lcom/yelp/android/a3/r;Lcom/yelp/android/a3/o;Lcom/yelp/android/u4/n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yelp/android/a3/h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/a3/h1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/a3/h1;->n:I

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
    iput v1, v0, Lcom/yelp/android/a3/h1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/a3/h1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/a3/h1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/a3/h1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/yelp/android/a3/h1;->l:Lcom/yelp/android/j72/a0;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/a3/h1;->k:Lcom/yelp/android/a3/r;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/yelp/android/a3/h1;->j:Lcom/yelp/android/u4/c;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/a3/h1;->k:Lcom/yelp/android/a3/r;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/yelp/android/a3/h1;->j:Lcom/yelp/android/u4/c;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p3, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lcom/yelp/android/u4/w;

    .line 82
    .line 83
    iget p3, p3, Lcom/yelp/android/u4/n;->e:I

    .line 84
    .line 85
    and-int/2addr p3, v5

    .line 86
    if-eqz p3, :cond_7

    .line 87
    .line 88
    iget-wide p2, p4, Lcom/yelp/android/u4/w;->c:J

    .line 89
    .line 90
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/a3/r;->e(J)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_d

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {p4}, Lcom/yelp/android/u4/w;->a()V

    .line 97
    .line 98
    .line 99
    iget-wide p2, p4, Lcom/yelp/android/u4/w;->a:J

    .line 100
    .line 101
    new-instance p4, Lcom/yelp/android/a3/b1;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {p4, p1, v2}, Lcom/yelp/android/a3/b1;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, Lcom/yelp/android/a3/h1;->j:Lcom/yelp/android/u4/c;

    .line 108
    .line 109
    iput-object p1, v0, Lcom/yelp/android/a3/h1;->k:Lcom/yelp/android/a3/r;

    .line 110
    .line 111
    iput v5, v0, Lcom/yelp/android/a3/h1;->n:I

    .line 112
    .line 113
    invoke-static {p0, p2, p3, p4, v0}, Lcom/yelp/android/b2/j1;->g(Lcom/yelp/android/u4/c;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-ne p4, v1, :cond_4

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 133
    .line 134
    move-object p2, p0

    .line 135
    check-cast p2, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    :goto_2
    if-ge v3, p2, :cond_6

    .line 142
    .line 143
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lcom/yelp/android/u4/w;

    .line 148
    .line 149
    invoke-static {p3}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_5

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/yelp/android/u4/w;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/a3/r;->c()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/a3/r;->c()V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_7
    iget p2, p2, Lcom/yelp/android/a3/o;->b:I

    .line 171
    .line 172
    sget-object p3, Landroidx/compose/foundation/text/selection/f$a;->a:Lcom/yelp/android/a3/h0;

    .line 173
    .line 174
    if-eq p2, v5, :cond_9

    .line 175
    .line 176
    if-eq p2, v4, :cond_8

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/foundation/text/selection/f$a;->c:Lcom/yelp/android/a3/j0;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    sget-object v2, Landroidx/compose/foundation/text/selection/f$a;->b:Lcom/yelp/android/a3/i0;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move-object v2, p3

    .line 185
    :goto_4
    iget-wide v6, p4, Lcom/yelp/android/u4/w;->c:J

    .line 186
    .line 187
    invoke-interface {p1, v6, v7, v2, p2}, Lcom/yelp/android/a3/r;->b(JLandroidx/compose/foundation/text/selection/f;I)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    :try_start_3
    new-instance p2, Lcom/yelp/android/j72/a0;

    .line 194
    .line 195
    invoke-direct {p2}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    xor-int/2addr p3, v5

    .line 203
    iput-boolean p3, p2, Lcom/yelp/android/j72/a0;->a:Z

    .line 204
    .line 205
    iget-wide p3, p4, Lcom/yelp/android/u4/w;->a:J

    .line 206
    .line 207
    new-instance v5, Lcom/yelp/android/a3/c1;

    .line 208
    .line 209
    invoke-direct {v5, p1, v2, p2}, Lcom/yelp/android/a3/c1;-><init>(Lcom/yelp/android/a3/r;Landroidx/compose/foundation/text/selection/f;Lcom/yelp/android/j72/a0;)V

    .line 210
    .line 211
    .line 212
    iput-object p0, v0, Lcom/yelp/android/a3/h1;->j:Lcom/yelp/android/u4/c;

    .line 213
    .line 214
    iput-object p1, v0, Lcom/yelp/android/a3/h1;->k:Lcom/yelp/android/a3/r;

    .line 215
    .line 216
    iput-object p2, v0, Lcom/yelp/android/a3/h1;->l:Lcom/yelp/android/j72/a0;

    .line 217
    .line 218
    iput v4, v0, Lcom/yelp/android/a3/h1;->n:I

    .line 219
    .line 220
    invoke-static {p0, p3, p4, v5, v0}, Lcom/yelp/android/b2/j1;->g(Lcom/yelp/android/u4/c;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    if-ne p4, v1, :cond_a

    .line 225
    .line 226
    :goto_5
    return-object v1

    .line 227
    :cond_a
    move-object v8, p2

    .line 228
    move-object p2, p0

    .line 229
    move-object p0, v8

    .line 230
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_c

    .line 237
    .line 238
    iget-boolean p0, p0, Lcom/yelp/android/j72/a0;->a:Z

    .line 239
    .line 240
    if-eqz p0, :cond_c

    .line 241
    .line 242
    invoke-interface {p2}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p0, p0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 247
    .line 248
    move-object p2, p0

    .line 249
    check-cast p2, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    :goto_7
    if-ge v3, p2, :cond_c

    .line 256
    .line 257
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    check-cast p3, Lcom/yelp/android/u4/w;

    .line 262
    .line 263
    invoke-static {p3}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    if-eqz p4, :cond_b

    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/yelp/android/u4/w;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    invoke-interface {p1}, Lcom/yelp/android/a3/r;->c()V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :goto_8
    invoke-interface {p1}, Lcom/yelp/android/a3/r;->c()V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_d
    :goto_9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 284
    .line 285
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/u4/c;Lcom/yelp/android/p2/n2;Lcom/yelp/android/u4/n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yelp/android/a3/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/a3/i1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/a3/i1;->n:I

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
    iput v1, v0, Lcom/yelp/android/a3/i1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/a3/i1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/a3/i1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/a3/i1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/a3/i1;->k:Lcom/yelp/android/p2/n2;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/yelp/android/a3/i1;->j:Lcom/yelp/android/u4/c;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lcom/yelp/android/a3/i1;->l:Lcom/yelp/android/u4/w;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/yelp/android/a3/i1;->k:Lcom/yelp/android/p2/n2;

    .line 63
    .line 64
    iget-object p2, v0, Lcom/yelp/android/a3/i1;->j:Lcom/yelp/android/u4/c;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v10, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/yelp/android/u4/w;

    .line 83
    .line 84
    iget-wide v6, p2, Lcom/yelp/android/u4/w;->a:J

    .line 85
    .line 86
    iput-object p0, v0, Lcom/yelp/android/a3/i1;->j:Lcom/yelp/android/u4/c;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/yelp/android/a3/i1;->k:Lcom/yelp/android/p2/n2;

    .line 89
    .line 90
    iput-object p2, v0, Lcom/yelp/android/a3/i1;->l:Lcom/yelp/android/u4/w;

    .line 91
    .line 92
    iput v5, v0, Lcom/yelp/android/a3/i1;->n:I

    .line 93
    .line 94
    invoke-static {p0, v6, v7, v0}, Lcom/yelp/android/b2/j1;->c(Lcom/yelp/android/u4/c;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_1
    check-cast p3, Lcom/yelp/android/u4/w;

    .line 102
    .line 103
    if-eqz p3, :cond_a

    .line 104
    .line 105
    iget-wide v6, p3, Lcom/yelp/android/u4/w;->c:J

    .line 106
    .line 107
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v8, p2, Lcom/yelp/android/u4/w;->i:I

    .line 112
    .line 113
    invoke-static {v2, v8}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-wide v8, p2, Lcom/yelp/android/u4/w;->c:J

    .line 118
    .line 119
    invoke-static {v8, v9, v6, v7}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v8, v9}, Lcom/yelp/android/g4/c;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    cmpg-float p2, p2, v2

    .line 128
    .line 129
    if-gez p2, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move v5, v3

    .line 133
    :goto_2
    if-eqz v5, :cond_a

    .line 134
    .line 135
    sget-object p2, Landroidx/compose/foundation/text/selection/f$a;->b:Lcom/yelp/android/a3/i0;

    .line 136
    .line 137
    invoke-interface {p1, v6, v7, p2}, Lcom/yelp/android/p2/n2;->c(JLandroidx/compose/foundation/text/selection/f;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Lcom/yelp/android/u4/w;->a:J

    .line 141
    .line 142
    new-instance v2, Lcom/yelp/android/a3/d1;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v2, p1, v5}, Lcom/yelp/android/a3/d1;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, Lcom/yelp/android/a3/i1;->j:Lcom/yelp/android/u4/c;

    .line 149
    .line 150
    iput-object p1, v0, Lcom/yelp/android/a3/i1;->k:Lcom/yelp/android/p2/n2;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    iput-object v5, v0, Lcom/yelp/android/a3/i1;->l:Lcom/yelp/android/u4/w;

    .line 154
    .line 155
    iput v4, v0, Lcom/yelp/android/a3/i1;->n:I

    .line 156
    .line 157
    invoke-static {p0, p2, p3, v2, v0}, Lcom/yelp/android/b2/j1;->g(Lcom/yelp/android/u4/c;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-ne p3, v1, :cond_6

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    invoke-interface {p0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p0, p0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 177
    .line 178
    move-object p2, p0

    .line 179
    check-cast p2, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_5
    if-ge v3, p2, :cond_8

    .line 186
    .line 187
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lcom/yelp/android/u4/w;

    .line 192
    .line 193
    invoke-static {p3}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/yelp/android/u4/w;->a()V

    .line 200
    .line 201
    .line 202
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onStop()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_6
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 213
    .line 214
    return-object p0

    .line 215
    :goto_7
    invoke-interface {p1}, Lcom/yelp/android/p2/n2;->onCancel()V

    .line 216
    .line 217
    .line 218
    throw p0
.end method
