.class public final Lcom/yelp/android/l3/p3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/yelp/android/l3/l1;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x256,
        0x261
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lcom/yelp/android/u1/g0;

.field public n:Lcom/yelp/android/u1/g0;

.field public o:Lcom/yelp/android/u1/g0;

.field public p:Ljava/util/Set;

.field public q:Lcom/yelp/android/u1/g0;

.field public r:I

.field public synthetic s:Lcom/yelp/android/l3/l1;

.field public final synthetic t:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l3/p3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Ljava/util/List<",
            "Lcom/yelp/android/l3/p0;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/l3/v1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/l3/p0;",
            ">;",
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/l3/p0;",
            ">;",
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/l3/p0;",
            ">;",
            "Lcom/yelp/android/u1/g0<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/l3/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Lcom/yelp/android/l3/p0;

    .line 35
    .line 36
    invoke-interface {v9}, Lcom/yelp/android/l3/p0;->v()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/Recomposer;->P(Lcom/yelp/android/l3/p0;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v2, Lcom/yelp/android/u1/q0;->a:[J

    .line 54
    .line 55
    array-length v8, v6

    .line 56
    add-int/lit8 v8, v8, -0x2

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const-wide/16 p2, 0x80

    .line 61
    .line 62
    if-ltz v8, :cond_4

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    :goto_1
    aget-wide v11, v6, v9

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v13, v11

    .line 76
    shl-long/2addr v13, v10

    .line 77
    and-long/2addr v13, v11

    .line 78
    and-long v13, v13, v18

    .line 79
    .line 80
    cmp-long v13, v13, v18

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    sub-int v13, v9, v8

    .line 85
    .line 86
    not-int v13, v13

    .line 87
    ushr-int/lit8 v13, v13, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v13, v13, 0x8

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_2
    if-ge v14, v13, :cond_2

    .line 93
    .line 94
    and-long v20, v11, v16

    .line 95
    .line 96
    cmp-long v15, v20, p2

    .line 97
    .line 98
    if-gez v15, :cond_1

    .line 99
    .line 100
    shl-int/lit8 v15, v9, 0x3

    .line 101
    .line 102
    add-int/2addr v15, v14

    .line 103
    aget-object v15, v1, v15

    .line 104
    .line 105
    check-cast v15, Lcom/yelp/android/l3/p0;

    .line 106
    .line 107
    invoke-interface {v15}, Lcom/yelp/android/l3/p0;->v()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/Recomposer;->P(Lcom/yelp/android/l3/p0;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    shr-long/2addr v11, v7

    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-ne v13, v7, :cond_5

    .line 118
    .line 119
    :cond_3
    if-eq v9, v8, :cond_5

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v10, 0x7

    .line 125
    const-wide/16 v16, 0xff

    .line 126
    .line 127
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/u1/g0;->e()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v3, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v3, Lcom/yelp/android/u1/q0;->a:[J

    .line 138
    .line 139
    array-length v6, v2

    .line 140
    add-int/lit8 v6, v6, -0x2

    .line 141
    .line 142
    if-ltz v6, :cond_9

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    aget-wide v11, v2, v8

    .line 146
    .line 147
    not-long v13, v11

    .line 148
    shl-long/2addr v13, v10

    .line 149
    and-long/2addr v13, v11

    .line 150
    and-long v13, v13, v18

    .line 151
    .line 152
    cmp-long v9, v13, v18

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sub-int v9, v8, v6

    .line 157
    .line 158
    not-int v9, v9

    .line 159
    ushr-int/lit8 v9, v9, 0x1f

    .line 160
    .line 161
    rsub-int/lit8 v9, v9, 0x8

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_4
    if-ge v13, v9, :cond_7

    .line 165
    .line 166
    and-long v14, v11, v16

    .line 167
    .line 168
    cmp-long v14, v14, p2

    .line 169
    .line 170
    if-gez v14, :cond_6

    .line 171
    .line 172
    shl-int/lit8 v14, v8, 0x3

    .line 173
    .line 174
    add-int/2addr v14, v13

    .line 175
    aget-object v14, v1, v14

    .line 176
    .line 177
    check-cast v14, Lcom/yelp/android/l3/p0;

    .line 178
    .line 179
    invoke-interface {v14}, Lcom/yelp/android/l3/p0;->k()V

    .line 180
    .line 181
    .line 182
    :cond_6
    shr-long/2addr v11, v7

    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-ne v9, v7, :cond_9

    .line 187
    .line 188
    :cond_8
    if-eq v8, v6, :cond_9

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v3}, Lcom/yelp/android/u1/g0;->e()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p6 .. p6}, Lcom/yelp/android/u1/g0;->e()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v4, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v2, v4, Lcom/yelp/android/u1/q0;->a:[J

    .line 202
    .line 203
    array-length v3, v2

    .line 204
    add-int/lit8 v3, v3, -0x2

    .line 205
    .line 206
    if-ltz v3, :cond_d

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_5
    aget-wide v8, v2, v6

    .line 210
    .line 211
    not-long v11, v8

    .line 212
    shl-long/2addr v11, v10

    .line 213
    and-long/2addr v11, v8

    .line 214
    and-long v11, v11, v18

    .line 215
    .line 216
    cmp-long v11, v11, v18

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    sub-int v11, v6, v3

    .line 221
    .line 222
    not-int v11, v11

    .line 223
    ushr-int/lit8 v11, v11, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v11, v11, 0x8

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_b

    .line 229
    .line 230
    and-long v13, v8, v16

    .line 231
    .line 232
    cmp-long v13, v13, p2

    .line 233
    .line 234
    if-gez v13, :cond_a

    .line 235
    .line 236
    shl-int/lit8 v13, v6, 0x3

    .line 237
    .line 238
    add-int/2addr v13, v12

    .line 239
    aget-object v13, v1, v13

    .line 240
    .line 241
    check-cast v13, Lcom/yelp/android/l3/p0;

    .line 242
    .line 243
    invoke-interface {v13}, Lcom/yelp/android/l3/p0;->v()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/Recomposer;->P(Lcom/yelp/android/l3/p0;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    shr-long/2addr v8, v7

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-ne v11, v7, :cond_d

    .line 254
    .line 255
    :cond_c
    if-eq v6, v3, :cond_d

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    invoke-virtual {v4}, Lcom/yelp/android/u1/g0;->e()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    monitor-exit v5

    .line 266
    return-void

    .line 267
    :goto_7
    monitor-exit v5

    .line 268
    throw v0
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/l3/v1;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/l3/v1;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/Recomposer;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/l1;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/l3/p3;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lcom/yelp/android/l3/p3;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/yelp/android/l3/p3;->s:Lcom/yelp/android/l3/l1;

    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/l3/p3;->r:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/l3/p3;->q:Lcom/yelp/android/u1/g0;

    .line 17
    .line 18
    iget-object v6, v1, Lcom/yelp/android/l3/p3;->p:Ljava/util/Set;

    .line 19
    .line 20
    check-cast v6, Ljava/util/Set;

    .line 21
    .line 22
    iget-object v7, v1, Lcom/yelp/android/l3/p3;->o:Lcom/yelp/android/u1/g0;

    .line 23
    .line 24
    iget-object v8, v1, Lcom/yelp/android/l3/p3;->n:Lcom/yelp/android/u1/g0;

    .line 25
    .line 26
    iget-object v9, v1, Lcom/yelp/android/l3/p3;->m:Lcom/yelp/android/u1/g0;

    .line 27
    .line 28
    iget-object v10, v1, Lcom/yelp/android/l3/p3;->l:Ljava/util/List;

    .line 29
    .line 30
    check-cast v10, Ljava/util/List;

    .line 31
    .line 32
    iget-object v11, v1, Lcom/yelp/android/l3/p3;->k:Ljava/util/List;

    .line 33
    .line 34
    check-cast v11, Ljava/util/List;

    .line 35
    .line 36
    iget-object v12, v1, Lcom/yelp/android/l3/p3;->j:Ljava/util/List;

    .line 37
    .line 38
    check-cast v12, Ljava/util/List;

    .line 39
    .line 40
    iget-object v13, v1, Lcom/yelp/android/l3/p3;->s:Lcom/yelp/android/l3/l1;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v21, v13

    .line 46
    .line 47
    move-object v13, v2

    .line 48
    move-object/from16 v2, v21

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/l3/p3;->q:Lcom/yelp/android/u1/g0;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/yelp/android/l3/p3;->p:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v6, Ljava/util/Set;

    .line 65
    .line 66
    iget-object v7, v1, Lcom/yelp/android/l3/p3;->o:Lcom/yelp/android/u1/g0;

    .line 67
    .line 68
    iget-object v8, v1, Lcom/yelp/android/l3/p3;->n:Lcom/yelp/android/u1/g0;

    .line 69
    .line 70
    iget-object v9, v1, Lcom/yelp/android/l3/p3;->m:Lcom/yelp/android/u1/g0;

    .line 71
    .line 72
    iget-object v10, v1, Lcom/yelp/android/l3/p3;->l:Ljava/util/List;

    .line 73
    .line 74
    check-cast v10, Ljava/util/List;

    .line 75
    .line 76
    iget-object v11, v1, Lcom/yelp/android/l3/p3;->k:Ljava/util/List;

    .line 77
    .line 78
    check-cast v11, Ljava/util/List;

    .line 79
    .line 80
    iget-object v12, v1, Lcom/yelp/android/l3/p3;->j:Ljava/util/List;

    .line 81
    .line 82
    check-cast v12, Ljava/util/List;

    .line 83
    .line 84
    iget-object v13, v1, Lcom/yelp/android/l3/p3;->s:Lcom/yelp/android/l3/l1;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v14, v9

    .line 90
    move-object v9, v2

    .line 91
    move-object v2, v13

    .line 92
    move-object v13, v10

    .line 93
    move-object v10, v12

    .line 94
    move-object v12, v14

    .line 95
    :goto_0
    move-object v15, v6

    .line 96
    move-object v14, v8

    .line 97
    move-object v8, v7

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lcom/yelp/android/l3/p3;->s:Lcom/yelp/android/l3/l1;

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    new-instance v11, Lcom/yelp/android/u1/g0;

    .line 129
    .line 130
    invoke-direct {v11, v3}, Lcom/yelp/android/u1/g0;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Lcom/yelp/android/n3/e;

    .line 134
    .line 135
    invoke-direct {v12, v11}, Lcom/yelp/android/n3/e;-><init>(Lcom/yelp/android/u1/q0;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    move-object/from16 v21, v12

    .line 143
    .line 144
    move-object v12, v6

    .line 145
    move-object/from16 v6, v21

    .line 146
    .line 147
    move-object/from16 v21, v11

    .line 148
    .line 149
    move-object v11, v7

    .line 150
    move-object/from16 v7, v21

    .line 151
    .line 152
    move-object/from16 v21, v10

    .line 153
    .line 154
    move-object v10, v8

    .line 155
    move-object/from16 v8, v21

    .line 156
    .line 157
    :goto_1
    iget-object v14, v1, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 158
    .line 159
    iget-object v14, v14, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v14

    .line 162
    monitor-exit v14

    .line 163
    iget-object v14, v1, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 164
    .line 165
    iput-object v2, v1, Lcom/yelp/android/l3/p3;->s:Lcom/yelp/android/l3/l1;

    .line 166
    .line 167
    move-object v15, v12

    .line 168
    check-cast v15, Ljava/util/List;

    .line 169
    .line 170
    iput-object v15, v1, Lcom/yelp/android/l3/p3;->j:Ljava/util/List;

    .line 171
    .line 172
    move-object v15, v11

    .line 173
    check-cast v15, Ljava/util/List;

    .line 174
    .line 175
    iput-object v15, v1, Lcom/yelp/android/l3/p3;->k:Ljava/util/List;

    .line 176
    .line 177
    move-object v15, v10

    .line 178
    check-cast v15, Ljava/util/List;

    .line 179
    .line 180
    iput-object v15, v1, Lcom/yelp/android/l3/p3;->l:Ljava/util/List;

    .line 181
    .line 182
    iput-object v9, v1, Lcom/yelp/android/l3/p3;->m:Lcom/yelp/android/u1/g0;

    .line 183
    .line 184
    iput-object v8, v1, Lcom/yelp/android/l3/p3;->n:Lcom/yelp/android/u1/g0;

    .line 185
    .line 186
    iput-object v7, v1, Lcom/yelp/android/l3/p3;->o:Lcom/yelp/android/u1/g0;

    .line 187
    .line 188
    move-object v15, v6

    .line 189
    check-cast v15, Ljava/util/Set;

    .line 190
    .line 191
    iput-object v15, v1, Lcom/yelp/android/l3/p3;->p:Ljava/util/Set;

    .line 192
    .line 193
    iput-object v13, v1, Lcom/yelp/android/l3/p3;->q:Lcom/yelp/android/u1/g0;

    .line 194
    .line 195
    iput v5, v1, Lcom/yelp/android/l3/p3;->r:I

    .line 196
    .line 197
    invoke-virtual {v14}, Landroidx/compose/runtime/Recomposer;->G()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_6

    .line 202
    .line 203
    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v15, v5, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v14, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v3

    .line 218
    :try_start_0
    invoke-virtual {v14}, Landroidx/compose/runtime/Recomposer;->G()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_3

    .line 223
    .line 224
    move-object v14, v15

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    iput-object v15, v14, Landroidx/compose/runtime/Recomposer;->r:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    :goto_2
    monitor-exit v3

    .line 230
    if-eqz v14, :cond_4

    .line 231
    .line 232
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 233
    .line 234
    invoke-virtual {v14, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 242
    .line 243
    if-ne v3, v14, :cond_5

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    monitor-exit v3

    .line 251
    throw v0

    .line 252
    :cond_6
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 253
    .line 254
    :goto_3
    if-ne v3, v0, :cond_7

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    move-object v14, v12

    .line 258
    move-object v12, v9

    .line 259
    move-object v9, v13

    .line 260
    move-object v13, v10

    .line 261
    move-object v10, v14

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :goto_4
    iget-object v3, v1, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 265
    .line 266
    sget-object v6, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroidx/compose/runtime/Recomposer;->O()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    iget-object v7, v1, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 275
    .line 276
    new-instance v6, Lcom/yelp/android/l3/o3;

    .line 277
    .line 278
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/l3/o3;-><init>(Landroidx/compose/runtime/Recomposer;Lcom/yelp/android/u1/g0;Lcom/yelp/android/u1/g0;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/u1/g0;Ljava/util/List;Lcom/yelp/android/u1/g0;Ljava/util/Set;)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v1, Lcom/yelp/android/l3/p3;->s:Lcom/yelp/android/l3/l1;

    .line 282
    .line 283
    move-object v3, v10

    .line 284
    check-cast v3, Ljava/util/List;

    .line 285
    .line 286
    iput-object v3, v1, Lcom/yelp/android/l3/p3;->j:Ljava/util/List;

    .line 287
    .line 288
    move-object v3, v11

    .line 289
    check-cast v3, Ljava/util/List;

    .line 290
    .line 291
    iput-object v3, v1, Lcom/yelp/android/l3/p3;->k:Ljava/util/List;

    .line 292
    .line 293
    move-object v3, v13

    .line 294
    check-cast v3, Ljava/util/List;

    .line 295
    .line 296
    iput-object v3, v1, Lcom/yelp/android/l3/p3;->l:Ljava/util/List;

    .line 297
    .line 298
    iput-object v12, v1, Lcom/yelp/android/l3/p3;->m:Lcom/yelp/android/u1/g0;

    .line 299
    .line 300
    iput-object v14, v1, Lcom/yelp/android/l3/p3;->n:Lcom/yelp/android/u1/g0;

    .line 301
    .line 302
    iput-object v8, v1, Lcom/yelp/android/l3/p3;->o:Lcom/yelp/android/u1/g0;

    .line 303
    .line 304
    move-object v3, v15

    .line 305
    check-cast v3, Ljava/util/Set;

    .line 306
    .line 307
    iput-object v3, v1, Lcom/yelp/android/l3/p3;->p:Ljava/util/Set;

    .line 308
    .line 309
    iput-object v9, v1, Lcom/yelp/android/l3/p3;->q:Lcom/yelp/android/u1/g0;

    .line 310
    .line 311
    iput v4, v1, Lcom/yelp/android/l3/p3;->r:I

    .line 312
    .line 313
    invoke-interface {v2, v6, v1}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v0, :cond_8

    .line 318
    .line 319
    :goto_5
    return-object v0

    .line 320
    :cond_8
    move-object v6, v13

    .line 321
    move-object v13, v9

    .line 322
    move-object v9, v12

    .line 323
    move-object v12, v10

    .line 324
    move-object v10, v6

    .line 325
    move-object v7, v8

    .line 326
    move-object v8, v14

    .line 327
    move-object v6, v15

    .line 328
    :goto_6
    iget-object v3, v1, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 329
    .line 330
    iget-object v14, v3, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v14

    .line 333
    :try_start_1
    iget-object v15, v3, Landroidx/compose/runtime/Recomposer;->l:Lcom/yelp/android/u1/f0;

    .line 334
    .line 335
    invoke-virtual {v15}, Lcom/yelp/android/u1/o0;->f()Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-eqz v15, :cond_a

    .line 340
    .line 341
    iget-object v15, v3, Landroidx/compose/runtime/Recomposer;->l:Lcom/yelp/android/u1/f0;

    .line 342
    .line 343
    invoke-static {v15}, Lcom/yelp/android/n3/b;->e(Lcom/yelp/android/u1/f0;)Lcom/yelp/android/u1/c0;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    iget-object v5, v3, Landroidx/compose/runtime/Recomposer;->l:Lcom/yelp/android/u1/f0;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/yelp/android/u1/f0;->g()V

    .line 350
    .line 351
    .line 352
    iget-object v5, v3, Landroidx/compose/runtime/Recomposer;->m:Lcom/yelp/android/l3/b2;

    .line 353
    .line 354
    iget-object v4, v5, Lcom/yelp/android/l3/b2;->a:Lcom/yelp/android/u1/f0;

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/yelp/android/u1/f0;->g()V

    .line 357
    .line 358
    .line 359
    iget-object v4, v5, Lcom/yelp/android/l3/b2;->b:Lcom/yelp/android/u1/f0;

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/yelp/android/u1/f0;->g()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v3, Landroidx/compose/runtime/Recomposer;->o:Lcom/yelp/android/u1/f0;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/yelp/android/u1/f0;->g()V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lcom/yelp/android/u1/c0;

    .line 370
    .line 371
    iget v5, v15, Lcom/yelp/android/u1/j0;->b:I

    .line 372
    .line 373
    invoke-direct {v4, v5}, Lcom/yelp/android/u1/c0;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v15, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 377
    .line 378
    iget v15, v15, Lcom/yelp/android/u1/j0;->b:I

    .line 379
    .line 380
    move-object/from16 v17, v0

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    :goto_7
    if-ge v0, v15, :cond_9

    .line 384
    .line 385
    aget-object v18, v5, v0

    .line 386
    .line 387
    move/from16 v19, v0

    .line 388
    .line 389
    move-object/from16 v0, v18

    .line 390
    .line 391
    check-cast v0, Lcom/yelp/android/l3/v1;

    .line 392
    .line 393
    move-object/from16 v18, v2

    .line 394
    .line 395
    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->n:Lcom/yelp/android/u1/f0;

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v20, v5

    .line 402
    .line 403
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 404
    .line 405
    invoke-direct {v5, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v0, v19, 0x1

    .line 412
    .line 413
    move-object/from16 v2, v18

    .line 414
    .line 415
    move-object/from16 v5, v20

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    goto :goto_a

    .line 420
    :cond_9
    move-object/from16 v18, v2

    .line 421
    .line 422
    iget-object v0, v3, Landroidx/compose/runtime/Recomposer;->n:Lcom/yelp/android/u1/f0;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/yelp/android/u1/f0;->g()V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_a
    move-object/from16 v17, v0

    .line 429
    .line 430
    move-object/from16 v18, v2

    .line 431
    .line 432
    sget-object v4, Lcom/yelp/android/u1/k0;->b:Lcom/yelp/android/u1/c0;

    .line 433
    .line 434
    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    .line 435
    .line 436
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 437
    .line 438
    .line 439
    :goto_8
    monitor-exit v14

    .line 440
    iget-object v0, v4, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 441
    .line 442
    iget v2, v4, Lcom/yelp/android/u1/j0;->b:I

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    :goto_9
    if-ge v3, v2, :cond_c

    .line 446
    .line 447
    aget-object v4, v0, v3

    .line 448
    .line 449
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 450
    .line 451
    iget-object v5, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Lcom/yelp/android/l3/v1;

    .line 454
    .line 455
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Lcom/yelp/android/l3/u1;

    .line 458
    .line 459
    if-eqz v4, :cond_b

    .line 460
    .line 461
    invoke-virtual {v5}, Lcom/yelp/android/l3/v1;->b()Lcom/yelp/android/l3/p0;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/p0;->d(Lcom/yelp/android/l3/u1;)V

    .line 466
    .line 467
    .line 468
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_c
    iget-object v0, v1, Lcom/yelp/android/l3/p3;->t:Landroidx/compose/runtime/Recomposer;

    .line 472
    .line 473
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->b:Lcom/yelp/android/l3/g2;

    .line 474
    .line 475
    iget-object v2, v0, Lcom/yelp/android/l3/g2;->a:Lcom/yelp/android/t3/a;

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lcom/yelp/android/l3/g2;->b:Lcom/yelp/android/t3/c;

    .line 482
    .line 483
    new-instance v2, Lcom/yelp/android/l3/e2;

    .line 484
    .line 485
    invoke-direct {v2, v3}, Lcom/yelp/android/l3/e2;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lcom/yelp/android/t3/c;->b(Lcom/yelp/android/i72/l;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v17

    .line 492
    .line 493
    move-object/from16 v2, v18

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v4, 0x2

    .line 497
    const/4 v5, 0x1

    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :goto_a
    monitor-exit v14

    .line 501
    throw v0

    .line 502
    :cond_d
    move-object v3, v13

    .line 503
    move-object v13, v9

    .line 504
    move-object v9, v12

    .line 505
    move-object v12, v10

    .line 506
    move-object v10, v3

    .line 507
    move-object v7, v8

    .line 508
    move-object v8, v14

    .line 509
    move-object v6, v15

    .line 510
    const/4 v3, 0x0

    .line 511
    goto/16 :goto_1
.end method
