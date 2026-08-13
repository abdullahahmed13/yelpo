.class public final Lcom/yelp/android/bb2/x;
.super Ljava/lang/Object;
.source "JsonTreeReader.kt"


# instance fields
.field public final a:Lcom/yelp/android/bb2/c0;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ab2/e;Lcom/yelp/android/bb2/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/yelp/android/bb2/x;Lcom/yelp/android/v62/b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yelp/android/bb2/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yelp/android/bb2/w;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/bb2/w;->p:I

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
    iput v2, v1, Lcom/yelp/android/bb2/w;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/bb2/w;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yelp/android/bb2/w;-><init>(Lcom/yelp/android/bb2/x;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yelp/android/bb2/w;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/bb2/w;->p:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v7, 0x7

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v9, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lcom/yelp/android/bb2/w;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v1, Lcom/yelp/android/bb2/w;->l:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/yelp/android/bb2/w;->k:Lcom/yelp/android/bb2/x;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/bb2/w;->j:Lcom/yelp/android/v62/b;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v1

    .line 55
    move-object v1, p1

    .line 56
    move-object p1, v3

    .line 57
    move-object v3, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->q()B

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v8, :cond_9

    .line 79
    .line 80
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yelp/android/bb2/c0;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/bb2/c0;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 v10, 0x5

    .line 98
    invoke-virtual {v3, v10}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    iput-object p1, v1, Lcom/yelp/android/bb2/w;->j:Lcom/yelp/android/v62/b;

    .line 104
    .line 105
    iput-object p0, v1, Lcom/yelp/android/bb2/w;->k:Lcom/yelp/android/bb2/x;

    .line 106
    .line 107
    iput-object v0, v1, Lcom/yelp/android/bb2/w;->l:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    iput-object p2, v1, Lcom/yelp/android/bb2/w;->m:Ljava/lang/String;

    .line 110
    .line 111
    iput v9, v1, Lcom/yelp/android/bb2/w;->p:I

    .line 112
    .line 113
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/v62/b;->a(Ljava/lang/Object;Lcom/yelp/android/bb2/w;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v2, :cond_3

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_3
    move-object v11, v0

    .line 121
    move-object v0, p0

    .line 122
    move-object p0, p2

    .line 123
    move-object p2, v3

    .line 124
    move-object v3, v1

    .line 125
    move-object v1, v11

    .line 126
    :goto_2
    check-cast p2, Lcom/yelp/android/ab2/g;

    .line 127
    .line 128
    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/bb2/c0;->e()B

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eq p2, v8, :cond_5

    .line 138
    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    move-object p0, v0

    .line 142
    move-object v0, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget-object p0, v0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 145
    .line 146
    const-string p1, "Expected end of the object or comma"

    .line 147
    .line 148
    invoke-static {p0, p1, v4, v5, v6}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    throw v5

    .line 152
    :cond_5
    move-object p0, v0

    .line 153
    move-object v0, v1

    .line 154
    move-object v1, v3

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 157
    .line 158
    if-ne p2, v6, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v7}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    if-eq p2, v8, :cond_8

    .line 165
    .line 166
    :goto_4
    new-instance p0, Lcom/yelp/android/ab2/z;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/yelp/android/ab2/z;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    invoke-static {p0}, Lcom/yelp/android/bb2/m;->g(Lcom/yelp/android/bb2/c0;)V

    .line 173
    .line 174
    .line 175
    throw v5

    .line 176
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 177
    .line 178
    invoke-static {v0, p0, v4, v5, v6}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    throw v5
.end method


# virtual methods
.method public final b()Lcom/yelp/android/ab2/g;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->q()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/yelp/android/bb2/x;->d(Z)Lcom/yelp/android/ab2/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/yelp/android/bb2/x;->d(Z)Lcom/yelp/android/ab2/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v1, v4, :cond_e

    .line 26
    .line 27
    iget v1, p0, Lcom/yelp/android/bb2/x;->b:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lcom/yelp/android/bb2/x;->b:I

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    if-ne v1, v2, :cond_7

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/bb2/v;

    .line 37
    .line 38
    invoke-direct {v0, p0, v5}, Lcom/yelp/android/bb2/v;-><init>(Lcom/yelp/android/bb2/x;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/v62/a;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/v62/c;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/yelp/android/v62/b;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, Lcom/yelp/android/v62/c;->a:Lcom/yelp/android/bb2/v;

    .line 51
    .line 52
    iput-object v1, v2, Lcom/yelp/android/v62/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, v2, Lcom/yelp/android/v62/c;->c:Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/v62/a;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    iput-object v1, v2, Lcom/yelp/android/v62/c;->d:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/v62/c;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/yelp/android/v62/c;->c:Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/ab2/g;

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    :try_start_0
    iget-object v0, v2, Lcom/yelp/android/v62/c;->a:Lcom/yelp/android/bb2/v;

    .line 80
    .line 81
    iget-object v4, v2, Lcom/yelp/android/v62/c;->b:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    const-string v6, "<this>"

    .line 87
    .line 88
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 96
    .line 97
    if-ne v6, v7, :cond_4

    .line 98
    .line 99
    new-instance v6, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;

    .line 100
    .line 101
    invoke-direct {v6, v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v7, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;

    .line 106
    .line 107
    invoke-direct {v7, v3, v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    .line 108
    .line 109
    .line 110
    move-object v6, v7

    .line 111
    :goto_1
    invoke-static {v5, v0}, Lcom/yelp/android/j72/j0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v4, v6}, Lcom/yelp/android/bb2/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-static {v5, v0}, Lcom/yelp/android/j72/j0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v4, v3}, Lcom/yelp/android/bb2/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :goto_2
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 127
    .line 128
    if-eq v0, v4, :cond_2

    .line 129
    .line 130
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    iput-object v1, v2, Lcom/yelp/android/v62/c;->d:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    invoke-virtual {v0, v4}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->q()B

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v6, 0x4

    .line 158
    if-eq v2, v6, :cond_d

    .line 159
    .line 160
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const/4 v8, 0x7

    .line 170
    if-eqz v7, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v7, 0x5

    .line 177
    invoke-virtual {v0, v7}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/yelp/android/bb2/x;->b()Lcom/yelp/android/ab2/g;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->e()B

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eq v1, v6, :cond_8

    .line 192
    .line 193
    if-ne v1, v8, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    const-string v1, "Expected end of the object or comma"

    .line 197
    .line 198
    invoke-static {v0, v1, v3, v5, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    throw v5

    .line 202
    :cond_a
    :goto_3
    if-ne v1, v4, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    if-eq v1, v6, :cond_c

    .line 209
    .line 210
    :goto_4
    new-instance v0, Lcom/yelp/android/ab2/z;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Lcom/yelp/android/ab2/z;-><init>(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    iget v1, p0, Lcom/yelp/android/bb2/x;->b:I

    .line 216
    .line 217
    add-int/lit8 v1, v1, -0x1

    .line 218
    .line 219
    iput v1, p0, Lcom/yelp/android/bb2/x;->b:I

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/bb2/m;->g(Lcom/yelp/android/bb2/c0;)V

    .line 223
    .line 224
    .line 225
    throw v5

    .line 226
    :cond_d
    const-string v1, "Unexpected leading comma"

    .line 227
    .line 228
    invoke-static {v0, v1, v3, v5, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    throw v5

    .line 232
    :cond_e
    const/16 v2, 0x8

    .line 233
    .line 234
    if-ne v1, v2, :cond_f

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/yelp/android/bb2/x;->c()Lcom/yelp/android/ab2/b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_f
    invoke-static {v1}, Lcom/yelp/android/bb2/a;->b(B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "Cannot read Json element because of unexpected "

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v0, v1, v3, v5, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    throw v5
.end method

.method public final c()Lcom/yelp/android/ab2/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->e()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->q()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v2, v5, :cond_6

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/bb2/x;->b()Lcom/yelp/android/ab2/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->e()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v3

    .line 47
    :goto_1
    iget v7, v0, Lcom/yelp/android/bb2/c0;->a:I

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, v1, v7, v4, v5}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    const/16 v3, 0x8

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcom/yelp/android/bb2/c0;->f(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eq v1, v5, :cond_5

    .line 67
    .line 68
    :goto_2
    new-instance v0, Lcom/yelp/android/ab2/b;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lcom/yelp/android/ab2/b;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    const-string v1, "array"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/bb2/m;->f(Lcom/yelp/android/bb2/c0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_6
    const-string v1, "Unexpected leading comma"

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method public final d(Z)Lcom/yelp/android/ab2/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/x;->a:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string v1, "null"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/ab2/w;->INSTANCE:Lcom/yelp/android/ab2/w;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v1, Lcom/yelp/android/ab2/t;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ab2/t;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
