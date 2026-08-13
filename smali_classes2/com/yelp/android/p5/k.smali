.class public final Lcom/yelp/android/p5/k;
.super Ljava/lang/Object;
.source "FontListFontFamilyTypefaceAdapter.kt"

# interfaces
.implements Lcom/yelp/android/l3/w4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/w4<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/p5/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/p5/r0;

.field public final c:Lcom/yelp/android/p5/l;

.field public final d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/p5/u0$b;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/p5/c;

.field public final f:Lcom/yelp/android/l3/n2;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lcom/yelp/android/p5/r0;Lcom/yelp/android/p5/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/p5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p5/k;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/p5/k;->b:Lcom/yelp/android/p5/r0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/p5/k;->c:Lcom/yelp/android/p5/l;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/p5/k;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/p5/k;->e:Lcom/yelp/android/p5/c;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/p5/k;->f:Lcom/yelp/android/l3/n2;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/p5/k;->g:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yelp/android/p5/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yelp/android/p5/g;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/p5/g;->p:I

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
    iput v3, v2, Lcom/yelp/android/p5/g;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/p5/g;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/p5/g;-><init>(Lcom/yelp/android/p5/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/p5/g;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/yelp/android/p5/g;->p:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v1, Lcom/yelp/android/p5/k;->d:Lcom/yelp/android/i72/l;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Lcom/yelp/android/p5/k;->f:Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget v4, v2, Lcom/yelp/android/p5/g;->m:I

    .line 50
    .line 51
    iget v11, v2, Lcom/yelp/android/p5/g;->l:I

    .line 52
    .line 53
    iget-object v12, v2, Lcom/yelp/android/p5/g;->j:Ljava/util/List;

    .line 54
    .line 55
    check-cast v12, Ljava/util/List;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v4, v2, Lcom/yelp/android/p5/g;->m:I

    .line 74
    .line 75
    iget v11, v2, Lcom/yelp/android/p5/g;->l:I

    .line 76
    .line 77
    iget-object v12, v2, Lcom/yelp/android/p5/g;->k:Lcom/yelp/android/p5/o;

    .line 78
    .line 79
    iget-object v13, v2, Lcom/yelp/android/p5/g;->j:Ljava/util/List;

    .line 80
    .line 81
    check-cast v13, Ljava/util/List;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v7, v12

    .line 87
    move-object v12, v13

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object v0, v1, Lcom/yelp/android/p5/k;->a:Ljava/util/List;

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v11, v10

    .line 102
    :goto_1
    if-ge v11, v4, :cond_8

    .line 103
    .line 104
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lcom/yelp/android/p5/o;

    .line 109
    .line 110
    invoke-interface {v12}, Lcom/yelp/android/p5/o;->a()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ne v13, v7, :cond_7

    .line 115
    .line 116
    iget-object v13, v1, Lcom/yelp/android/p5/k;->c:Lcom/yelp/android/p5/l;

    .line 117
    .line 118
    iget-object v14, v1, Lcom/yelp/android/p5/k;->e:Lcom/yelp/android/p5/c;

    .line 119
    .line 120
    new-instance v15, Lcom/yelp/android/p5/h;

    .line 121
    .line 122
    invoke-direct {v15, v1, v12, v5}, Lcom/yelp/android/p5/h;-><init>(Lcom/yelp/android/p5/k;Lcom/yelp/android/p5/o;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v0

    .line 126
    check-cast v7, Ljava/util/List;

    .line 127
    .line 128
    iput-object v7, v2, Lcom/yelp/android/p5/g;->j:Ljava/util/List;

    .line 129
    .line 130
    iput-object v12, v2, Lcom/yelp/android/p5/g;->k:Lcom/yelp/android/p5/o;

    .line 131
    .line 132
    iput v11, v2, Lcom/yelp/android/p5/g;->l:I

    .line 133
    .line 134
    iput v4, v2, Lcom/yelp/android/p5/g;->m:I

    .line 135
    .line 136
    iput v9, v2, Lcom/yelp/android/p5/g;->p:I

    .line 137
    .line 138
    invoke-virtual {v13, v12, v14, v15, v2}, Lcom/yelp/android/p5/l;->b(Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/c;Lcom/yelp/android/p5/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-ne v7, v3, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object/from16 v16, v12

    .line 146
    .line 147
    move-object v12, v0

    .line 148
    move-object v0, v7

    .line 149
    move-object/from16 v7, v16

    .line 150
    .line 151
    :goto_2
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v3, v1, Lcom/yelp/android/p5/k;->b:Lcom/yelp/android/p5/r0;

    .line 154
    .line 155
    iget v4, v3, Lcom/yelp/android/p5/r0;->d:I

    .line 156
    .line 157
    iget-object v5, v3, Lcom/yelp/android/p5/r0;->b:Lcom/yelp/android/p5/e0;

    .line 158
    .line 159
    iget v3, v3, Lcom/yelp/android/p5/r0;->c:I

    .line 160
    .line 161
    invoke-static {v4, v0, v7, v5, v3}, Lcom/yelp/android/p5/b0;->a(ILjava/lang/Object;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/e0;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput-boolean v10, v1, Lcom/yelp/android/p5/k;->g:Z

    .line 179
    .line 180
    new-instance v3, Lcom/yelp/android/p5/u0$b;

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/p5/u0$b;-><init>(Ljava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    :try_start_3
    move-object v0, v12

    .line 194
    check-cast v0, Ljava/util/List;

    .line 195
    .line 196
    iput-object v0, v2, Lcom/yelp/android/p5/g;->j:Ljava/util/List;

    .line 197
    .line 198
    iput-object v5, v2, Lcom/yelp/android/p5/g;->k:Lcom/yelp/android/p5/o;

    .line 199
    .line 200
    iput v11, v2, Lcom/yelp/android/p5/g;->l:I

    .line 201
    .line 202
    iput v4, v2, Lcom/yelp/android/p5/g;->m:I

    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    iput v7, v2, Lcom/yelp/android/p5/g;->p:I

    .line 206
    .line 207
    invoke-static {v2}, Lkotlinx/coroutines/YieldKt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    if-ne v0, v3, :cond_6

    .line 212
    .line 213
    :goto_3
    return-object v3

    .line 214
    :cond_6
    :goto_4
    move-object v0, v12

    .line 215
    :cond_7
    add-int/2addr v11, v9

    .line 216
    goto :goto_1

    .line 217
    :cond_8
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput-boolean v10, v1, Lcom/yelp/android/p5/k;->g:Z

    .line 226
    .line 227
    new-instance v2, Lcom/yelp/android/p5/u0$b;

    .line 228
    .line 229
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/p5/u0$b;-><init>(Ljava/lang/Object;Z)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 240
    .line 241
    return-object v0

    .line 242
    :goto_5
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iput-boolean v10, v1, Lcom/yelp/android/p5/k;->g:Z

    .line 251
    .line 252
    new-instance v3, Lcom/yelp/android/p5/u0$b;

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/p5/u0$b;-><init>(Ljava/lang/Object;Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v6, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public final c(Lcom/yelp/android/p5/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yelp/android/p5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/p5/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/p5/i;->m:I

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
    iput v1, v0, Lcom/yelp/android/p5/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/p5/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/p5/i;-><init>(Lcom/yelp/android/p5/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/p5/i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/p5/i;->m:I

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
    iget-object p1, v0, Lcom/yelp/android/p5/i;->j:Lcom/yelp/android/p5/o;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p2, Lcom/yelp/android/p5/j;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1, v4}, Lcom/yelp/android/p5/j;-><init>(Lcom/yelp/android/p5/k;Lcom/yelp/android/p5/o;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lcom/yelp/android/p5/i;->j:Lcom/yelp/android/p5/o;

    .line 64
    .line 65
    iput v3, v0, Lcom/yelp/android/p5/i;->m:I

    .line 66
    .line 67
    const-wide/16 v2, 0x3a98

    .line 68
    .line 69
    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    return-object p1

    .line 77
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->G0:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "Unable to load font "

    .line 100
    .line 101
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_3
    return-object v4

    .line 129
    :cond_5
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p5/k;->f:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
