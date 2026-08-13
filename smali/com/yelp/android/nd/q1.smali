.class public final Lcom/yelp/android/nd/q1;
.super Ljava/lang/Object;
.source "WorkerWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nd/q1$a;,
        Lcom/yelp/android/nd/q1$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ud/f0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/wd/c;

.field public final e:Landroidx/work/a;

.field public final f:Lcom/yelp/android/d6/u;

.field public final g:Lcom/yelp/android/td/a;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lcom/yelp/android/ud/g0;

.field public final j:Lcom/yelp/android/ud/b;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlinx/coroutines/JobImpl;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd/q1$a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/nd/q1$a;->e:Lcom/yelp/android/ud/f0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/nd/q1$a;->g:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/nd/q1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/nd/q1$a;->b:Lcom/yelp/android/wd/c;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->d:Lcom/yelp/android/wd/c;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/nd/q1$a;->a:Landroidx/work/a;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->e:Landroidx/work/a;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->f:Lcom/yelp/android/d6/u;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/nd/q1$a;->c:Lcom/yelp/android/td/a;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->g:Lcom/yelp/android/td/a;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/nd/q1$a;->d:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->h:Landroidx/work/impl/WorkDatabase;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/yelp/android/nd/q1;->i:Lcom/yelp/android/ud/g0;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Lcom/yelp/android/ud/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/yelp/android/nd/q1;->j:Lcom/yelp/android/ud/b;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yelp/android/nd/q1$a;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/yelp/android/nd/q1;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    const-string p1, "Work [ id="

    .line 53
    .line 54
    const-string v1, ", tags={ "

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x3e

    .line 62
    .line 63
    const-string v3, ","

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, " } ]"

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/nd/q1;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/nd/q1;->m:Lkotlinx/coroutines/JobImpl;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(Lcom/yelp/android/nd/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/nd/q1;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/nd/q1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/nd/q1;->d:Lcom/yelp/android/wd/c;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/nd/q1;->h:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/nd/q1;->e:Landroidx/work/a;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 16
    .line 17
    instance-of v8, v1, Lcom/yelp/android/nd/t1;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v1

    .line 22
    check-cast v8, Lcom/yelp/android/nd/t1;

    .line 23
    .line 24
    iget v9, v8, Lcom/yelp/android/nd/t1;->l:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lcom/yelp/android/nd/t1;->l:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lcom/yelp/android/nd/t1;

    .line 37
    .line 38
    invoke-direct {v8, v0, v1}, Lcom/yelp/android/nd/t1;-><init>(Lcom/yelp/android/nd/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v8, Lcom/yelp/android/nd/t1;->j:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    iget v10, v8, Lcom/yelp/android/nd/t1;->l:I

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    if-ne v10, v12, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v16, v2

    .line 63
    .line 64
    move-object/from16 v18, v6

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v4, v2

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 84
    .line 85
    iget-object v10, v6, Landroidx/work/a;->e:Lcom/yelp/android/md/g;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yelp/android/h32/c;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v13, v7, Lcom/yelp/android/ud/f0;->x:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v7, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v7, Lcom/yelp/android/ud/f0;->d:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    if-eqz v13, :cond_3

    .line 100
    .line 101
    iget-object v12, v6, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/yelp/android/ud/f0;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v12, v11, v13}, Lcom/yelp/android/h32/c;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance v11, Lcom/yelp/android/nd/n1;

    .line 111
    .line 112
    invoke-direct {v11, v0}, Lcom/yelp/android/nd/n1;-><init>(Lcom/yelp/android/nd/q1;)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Lcom/yelp/android/ac/s;

    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v12, v11, v2}, Lcom/yelp/android/ac/s;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v12}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v11, 0x0

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/nd/q1$b$c;

    .line 137
    .line 138
    invoke-direct {v0, v11}, Lcom/yelp/android/nd/q1$b$c;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/ud/f0;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v2, v7, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v2, v6, Landroidx/work/a;->f:Lcom/yelp/android/md/u;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v12, "className"

    .line 157
    .line 158
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v15}, Lcom/yelp/android/md/u;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v15}, Lcom/yelp/android/md/k;->a(Ljava/lang/String;)Lcom/yelp/android/md/i;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/yelp/android/nd/w1;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "Could not create Input Merger "

    .line 179
    .line 180
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/md/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/yelp/android/nd/q1$b$a;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {v0, v1}, Lcom/yelp/android/nd/q1$b$a;-><init>(I)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_6
    iget-object v12, v7, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 195
    .line 196
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Ljava/util/Collection;

    .line 201
    .line 202
    iget-object v15, v0, Lcom/yelp/android/nd/q1;->i:Lcom/yelp/android/ud/g0;

    .line 203
    .line 204
    invoke-interface {v15, v3}, Lcom/yelp/android/ud/g0;->g(Ljava/lang/String;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {v12, v15}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v2, v12}, Lcom/yelp/android/md/i;->a(Ljava/util/ArrayList;)Landroidx/work/b;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_1
    new-instance v12, Landroidx/work/WorkerParameters;

    .line 219
    .line 220
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v15, v0, Lcom/yelp/android/nd/q1;->k:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget v7, v7, Lcom/yelp/android/ud/f0;->k:I

    .line 227
    .line 228
    iget-object v11, v6, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 229
    .line 230
    move-object/from16 v17, v9

    .line 231
    .line 232
    iget-object v9, v6, Landroidx/work/a;->b:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 233
    .line 234
    new-instance v18, Lcom/yelp/android/vd/h0;

    .line 235
    .line 236
    move-object/from16 v18, v6

    .line 237
    .line 238
    new-instance v6, Lcom/yelp/android/vd/g0;

    .line 239
    .line 240
    move-object/from16 v19, v8

    .line 241
    .line 242
    iget-object v8, v0, Lcom/yelp/android/nd/q1;->g:Lcom/yelp/android/td/a;

    .line 243
    .line 244
    invoke-direct {v6, v5, v8, v4}, Lcom/yelp/android/vd/g0;-><init>(Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/td/a;Lcom/yelp/android/wd/c;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v3, v12, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 251
    .line 252
    iput-object v2, v12, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 253
    .line 254
    new-instance v2, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v2, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    iput v7, v12, Landroidx/work/WorkerParameters;->c:I

    .line 260
    .line 261
    iput-object v11, v12, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 262
    .line 263
    iput-object v9, v12, Landroidx/work/WorkerParameters;->e:Lkotlin/coroutines/CoroutineContext;

    .line 264
    .line 265
    iput-object v4, v12, Landroidx/work/WorkerParameters;->f:Lcom/yelp/android/wd/c;

    .line 266
    .line 267
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/nd/q1;->b:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v10, v2, v14, v12}, Lcom/yelp/android/de2/c;->h(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    .line 270
    .line 271
    .line 272
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 273
    const/4 v3, 0x1

    .line 274
    iput-boolean v3, v2, Landroidx/work/c;->d:Z

    .line 275
    .line 276
    invoke-interface/range {v19 .. v19}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v7, Lkotlinx/coroutines/Job;->H0:Lkotlinx/coroutines/Job$Key;

    .line 281
    .line 282
    invoke-interface {v3, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    new-instance v7, Lcom/yelp/android/nd/o1;

    .line 292
    .line 293
    invoke-direct {v7, v2, v1, v13, v0}, Lcom/yelp/android/nd/o1;-><init>(Landroidx/work/c;ZLjava/lang/String;Lcom/yelp/android/nd/q1;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v7}, Lkotlinx/coroutines/Job;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/yelp/android/nd/p1;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lcom/yelp/android/nd/p1;-><init>(Lcom/yelp/android/nd/q1;)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Lcom/yelp/android/ac/s;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-direct {v7, v1, v8}, Lcom/yelp/android/ac/s;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v7}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v5, "runInTransaction(...)"

    .line 315
    .line 316
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v1, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_7

    .line 326
    .line 327
    new-instance v0, Lcom/yelp/android/nd/q1$b$c;

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-direct {v0, v1}, Lcom/yelp/android/nd/q1$b$c;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_7
    const/4 v1, 0x0

    .line 335
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_8

    .line 340
    .line 341
    new-instance v0, Lcom/yelp/android/nd/q1$b$c;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lcom/yelp/android/nd/q1$b$c;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_8
    iget-object v3, v4, Lcom/yelp/android/wd/c;->d:Lcom/yelp/android/wd/c$a;

    .line 348
    .line 349
    const-string v4, "getMainThreadExecutor(...)"

    .line 350
    .line 351
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :try_start_2
    new-instance v4, Lcom/yelp/android/nd/u1;

    .line 359
    .line 360
    invoke-direct {v4, v0, v2, v6, v1}, Lcom/yelp/android/nd/u1;-><init>(Lcom/yelp/android/nd/q1;Landroidx/work/c;Lcom/yelp/android/vd/g0;Lkotlin/coroutines/Continuation;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v8, v19

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    iput v0, v8, Lcom/yelp/android/nd/t1;->l:I

    .line 367
    .line 368
    invoke-static {v3, v4, v8}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v0, v17

    .line 373
    .line 374
    if-ne v1, v0, :cond_9

    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_9
    :goto_2
    check-cast v1, Landroidx/work/c$a;

    .line 378
    .line 379
    new-instance v0, Lcom/yelp/android/nd/q1$b$b;

    .line 380
    .line 381
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v1}, Lcom/yelp/android/nd/q1$b$b;-><init>(Landroidx/work/c$a;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    goto :goto_3

    .line 390
    :catch_1
    move-exception v0

    .line 391
    move-object/from16 v4, v16

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :goto_3
    invoke-static {}, Lcom/yelp/android/nd/w1;->a()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v4, v16

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v4, " failed because it threw an exception/error"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v1, v3, v0}, Lcom/yelp/android/md/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v0, Lcom/yelp/android/nd/q1$b$a;

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-direct {v0, v1}, Lcom/yelp/android/nd/q1$b$a;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :goto_4
    invoke-static {}, Lcom/yelp/android/nd/w1;->a()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-string v3, " was cancelled"

    .line 443
    .line 444
    invoke-static {v4, v3}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v2, Lcom/yelp/android/md/t$a;

    .line 449
    .line 450
    iget v2, v2, Lcom/yelp/android/md/t$a;->c:I

    .line 451
    .line 452
    const/4 v4, 0x4

    .line 453
    if-gt v2, v4, :cond_a

    .line 454
    .line 455
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    :cond_a
    throw v0

    .line 459
    :catchall_2
    invoke-static {}, Lcom/yelp/android/nd/w1;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v3, "Could not create Worker "

    .line 470
    .line 471
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/md/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lcom/yelp/android/nd/q1$b$a;

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-direct {v0, v1}, Lcom/yelp/android/nd/q1$b$a;-><init>(I)V

    .line 488
    .line 489
    .line 490
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nd/q1;->i:Lcom/yelp/android/ud/g0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/nd/q1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ud/g0;->i(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/nd/q1;->f:Lcom/yelp/android/d6/u;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/d6/u;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-interface {v1, v3, v4, v2}, Lcom/yelp/android/ud/g0;->j(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 20
    .line 21
    iget v0, v0, Lcom/yelp/android/ud/f0;->v:I

    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ud/g0;->q(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v3, v4, v2}, Lcom/yelp/android/ud/g0;->o(JLjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/ud/g0;->B(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd/q1;->f:Lcom/yelp/android/d6/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/d6/u;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/nd/q1;->i:Lcom/yelp/android/ud/g0;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/nd/q1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1, v3}, Lcom/yelp/android/ud/g0;->j(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 15
    .line 16
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/ud/g0;->i(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/yelp/android/ud/g0;->l(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 23
    .line 24
    iget v0, v0, Lcom/yelp/android/ud/f0;->v:I

    .line 25
    .line 26
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/ud/g0;->q(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Lcom/yelp/android/ud/g0;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    invoke-interface {v2, v0, v1, v3}, Lcom/yelp/android/ud/g0;->o(JLjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Landroidx/work/c$a;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nd/q1;->c:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/yelp/android/nd/q1;->i:Lcom/yelp/android/ud/g0;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lcom/yelp/android/ud/g0;->d(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    sget-object v4, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/ud/g0;->i(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/nd/q1;->j:Lcom/yelp/android/ud/b;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Lcom/yelp/android/ud/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast p1, Landroidx/work/c$a$a;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/work/c$a$a;->a:Landroidx/work/b;

    .line 58
    .line 59
    const-string v1, "getOutputData(...)"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/nd/q1;->a:Lcom/yelp/android/ud/f0;

    .line 65
    .line 66
    iget v1, v1, Lcom/yelp/android/ud/f0;->v:I

    .line 67
    .line 68
    invoke-interface {v3, v1, v0}, Lcom/yelp/android/ud/g0;->q(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, p1, v0}, Lcom/yelp/android/ud/g0;->z(Landroidx/work/b;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
