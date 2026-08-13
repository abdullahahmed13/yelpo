.class public final Lcom/yelp/android/a3/c0;
.super Ljava/lang/Object;
.source "PlatformSelectionBehaviors.android.kt"

# interfaces
.implements Lcom/yelp/android/a3/v;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/compose/foundation/text/selection/SelectedTextType;

.field public final d:Lcom/yelp/android/s5/c;

.field public final e:Lkotlinx/coroutines/sync/MutexImpl;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lcom/yelp/android/l3/n2;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Lcom/yelp/android/s5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/c0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/c0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/c0;->c:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a3/c0;->d:Lcom/yelp/android/s5/c;

    .line 11
    .line 12
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/a3/c0;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/a3/c0;->g:Lcom/yelp/android/l3/n2;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/a3/c0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public static final d(Lcom/yelp/android/a3/c0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/a3/c0;->g:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/a3/c0;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 8
    .line 9
    instance-of v4, v1, Lcom/yelp/android/a3/w;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lcom/yelp/android/a3/w;

    .line 15
    .line 16
    iget v5, v4, Lcom/yelp/android/a3/w;->p:I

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
    iput v5, v4, Lcom/yelp/android/a3/w;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yelp/android/a3/w;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/a3/w;-><init>(Lcom/yelp/android/a3/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lcom/yelp/android/a3/w;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcom/yelp/android/a3/w;->p:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-wide v5, v4, Lcom/yelp/android/a3/w;->m:J

    .line 49
    .line 50
    iget-object v3, v4, Lcom/yelp/android/a3/w;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 51
    .line 52
    iget-object v0, v4, Lcom/yelp/android/a3/w;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/a3/w;->j:Ljava/lang/CharSequence;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-wide v10, v4, Lcom/yelp/android/a3/w;->m:J

    .line 74
    .line 75
    iget-object v6, v4, Lcom/yelp/android/a3/w;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 76
    .line 77
    iget-object v12, v4, Lcom/yelp/android/a3/w;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Landroid/view/textclassifier/TextClassifier;

    .line 80
    .line 81
    iget-object v13, v4, Lcom/yelp/android/a3/w;->j:Ljava/lang/CharSequence;

    .line 82
    .line 83
    check-cast v13, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v1, v4, Lcom/yelp/android/a3/w;->j:Ljava/lang/CharSequence;

    .line 97
    .line 98
    move-object/from16 v1, p4

    .line 99
    .line 100
    iput-object v1, v4, Lcom/yelp/android/a3/w;->k:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v3, v4, Lcom/yelp/android/a3/w;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 103
    .line 104
    move-wide/from16 v10, p2

    .line 105
    .line 106
    iput-wide v10, v4, Lcom/yelp/android/a3/w;->m:J

    .line 107
    .line 108
    iput v8, v4, Lcom/yelp/android/a3/w;->p:I

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-ne v6, v5, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object/from16 v13, p1

    .line 118
    .line 119
    move-object v12, v1

    .line 120
    move-object v6, v3

    .line 121
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/yelp/android/a3/r3;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    sget-object v14, Lcom/yelp/android/a3/f0;->a:Lcom/yelp/android/l3/x4;

    .line 130
    .line 131
    iget-wide v14, v1, Lcom/yelp/android/a3/r3;->b:J

    .line 132
    .line 133
    invoke-static {v10, v11, v14, v15}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_5

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yelp/android/a3/r3;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    move v1, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v1, 0x0

    .line 150
    :goto_2
    if-ne v1, v8, :cond_6

    .line 151
    .line 152
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    :try_start_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 166
    .line 167
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-direct {v1, v13, v6, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/yelp/android/a3/c0;->e()Landroid/os/LocaleList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v12, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v1, v13

    .line 195
    check-cast v1, Ljava/lang/CharSequence;

    .line 196
    .line 197
    iput-object v1, v4, Lcom/yelp/android/a3/w;->j:Ljava/lang/CharSequence;

    .line 198
    .line 199
    iput-object v0, v4, Lcom/yelp/android/a3/w;->k:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v4, Lcom/yelp/android/a3/w;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 202
    .line 203
    iput-wide v10, v4, Lcom/yelp/android/a3/w;->m:J

    .line 204
    .line 205
    iput v7, v4, Lcom/yelp/android/a3/w;->p:I

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v5, :cond_7

    .line 212
    .line 213
    :goto_3
    return-object v5

    .line 214
    :cond_7
    move-wide v5, v10

    .line 215
    move-object v4, v13

    .line 216
    :goto_4
    :try_start_2
    new-instance v1, Lcom/yelp/android/a3/r3;

    .line 217
    .line 218
    invoke-direct {v1, v4, v5, v6, v0}, Lcom/yelp/android/a3/r3;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object v0

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :goto_5
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Lcom/yelp/android/a3/x;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-wide v1, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a3/x;-><init>(JLcom/yelp/android/a3/c0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/a3/y;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, v0, p2}, Lcom/yelp/android/a3/y;-><init>(Lcom/yelp/android/a3/c0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v3, Lcom/yelp/android/a3/c0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Lcom/yelp/android/a3/x;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-wide v1, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a3/x;-><init>(JLcom/yelp/android/a3/c0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/a3/y;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, v0, p2}, Lcom/yelp/android/a3/y;-><init>(Lcom/yelp/android/a3/c0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v3, Lcom/yelp/android/a3/c0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method

.method public final c(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-object v1

    .line 16
    :cond_1
    new-instance v2, Lcom/yelp/android/a3/b0;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v5, p0

    .line 20
    move-object v6, p1

    .line 21
    move-wide v3, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/a3/b0;-><init>(JLcom/yelp/android/a3/c0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/a3/y;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2, v1}, Lcom/yelp/android/a3/y;-><init>(Lcom/yelp/android/a3/c0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, v5, Lcom/yelp/android/a3/c0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final e()Landroid/os/LocaleList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/a3/c0;->d:Lcom/yelp/android/s5/c;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/s5/c;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/s5/b;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/s5/b;->a:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v0, [Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Ljava/util/Locale;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Ljava/util/Locale;

    .line 55
    .line 56
    new-instance v1, Landroid/os/LocaleList;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v1, Landroid/os/LocaleList;

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/s5/d;->a:Lcom/yelp/android/s5/a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/s5/a;->a()Lcom/yelp/android/s5/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/yelp/android/s5/c;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/s5/b;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/s5/b;->a:Ljava/util/Locale;

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
