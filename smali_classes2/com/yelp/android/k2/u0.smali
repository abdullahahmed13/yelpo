.class public final Lcom/yelp/android/k2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LazyStaggeredGridState.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/c3;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState$scrollToItem$2"
    f = "LazyStaggeredGridState.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/k2/s0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k2/s0;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/k2/u0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k2/u0;->j:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/k2/u0;->k:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/k2/u0;->l:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/k2/u0;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/k2/u0;->k:I

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/k2/u0;->l:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/k2/u0;->j:Lcom/yelp/android/k2/s0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/k2/u0;-><init>(Lcom/yelp/android/k2/s0;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/c3;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/k2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/k2/u0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/k2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/k2/u0;->j:Lcom/yelp/android/k2/s0;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/k2/k0;->e:Lcom/yelp/android/l3/l2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v3, p0, Lcom/yelp/android/k2/u0;->k:I

    .line 19
    .line 20
    iget v4, p0, Lcom/yelp/android/k2/u0;->l:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/l3/f4;->r()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v5

    .line 36
    :goto_1
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v8, p1, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/yelp/android/j2/a0;->e()V

    .line 42
    .line 43
    .line 44
    iput-object v7, v8, Lcom/yelp/android/j2/a0;->b:Lcom/yelp/android/j2/o0;

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    iput v9, v8, Lcom/yelp/android/j2/a0;->c:I

    .line 48
    .line 49
    :cond_2
    iget-object v8, p1, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/yelp/android/k2/g0;

    .line 56
    .line 57
    sget-object v9, Lcom/yelp/android/k2/h0;->a:Lcom/yelp/android/k2/g0;

    .line 58
    .line 59
    iget-object v9, v8, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 60
    .line 61
    iget-object v10, v8, Lcom/yelp/android/k2/g0;->m:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    :cond_3
    move-object v5, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {v10}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lcom/yelp/android/k2/l;

    .line 76
    .line 77
    invoke-interface {v9}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v10}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/yelp/android/k2/l;

    .line 86
    .line 87
    invoke-interface {v11}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-gt v3, v11, :cond_3

    .line 92
    .line 93
    if-gt v9, v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11, v9}, Lcom/yelp/android/w62/p;->m(II)V

    .line 104
    .line 105
    .line 106
    sub-int/2addr v9, v5

    .line 107
    move v11, v6

    .line 108
    :goto_2
    if-gt v11, v9, :cond_6

    .line 109
    .line 110
    add-int v12, v11, v9

    .line 111
    .line 112
    ushr-int/2addr v12, v5

    .line 113
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lcom/yelp/android/k2/l;

    .line 118
    .line 119
    invoke-interface {v13}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    sub-int/2addr v13, v3

    .line 124
    if-gez v13, :cond_5

    .line 125
    .line 126
    add-int/lit8 v11, v12, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-lez v13, :cond_7

    .line 130
    .line 131
    add-int/lit8 v9, v12, -0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    add-int/2addr v11, v5

    .line 135
    neg-int v12, v11

    .line 136
    :cond_7
    invoke-static {v12, v10}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/yelp/android/k2/l;

    .line 141
    .line 142
    :goto_3
    if-eqz v5, :cond_a

    .line 143
    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    iget-object v1, v8, Lcom/yelp/android/k2/g0;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 147
    .line 148
    iget-object v3, v8, Lcom/yelp/android/k2/g0;->b:[I

    .line 149
    .line 150
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 151
    .line 152
    if-ne v1, v7, :cond_8

    .line 153
    .line 154
    invoke-interface {v5}, Lcom/yelp/android/k2/l;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    const-wide v9, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v7, v9

    .line 164
    :goto_4
    long-to-int v1, v7

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/k2/l;->b()J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    const/16 v1, 0x20

    .line 171
    .line 172
    shr-long/2addr v7, v1

    .line 173
    goto :goto_4

    .line 174
    :goto_5
    add-int/2addr v1, v4

    .line 175
    array-length v4, v3

    .line 176
    new-array v5, v4, [I

    .line 177
    .line 178
    :goto_6
    if-ge v6, v4, :cond_9

    .line 179
    .line 180
    aget v7, v3, v6

    .line 181
    .line 182
    add-int/2addr v7, v1

    .line 183
    aput v7, v5, v6

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    iput-object v5, v0, Lcom/yelp/android/k2/k0;->d:[I

    .line 189
    .line 190
    iget-object v0, v0, Lcom/yelp/android/k2/k0;->b:[I

    .line 191
    .line 192
    invoke-static {v0, v5}, Lcom/yelp/android/k2/k0;->b([I[I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/k2/k0;->a:Lcom/yelp/android/k2/t0;

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v8, v0, Lcom/yelp/android/k2/k0;->b:[I

    .line 207
    .line 208
    array-length v8, v8

    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v1, v5, v8}, Lcom/yelp/android/k2/t0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, [I

    .line 218
    .line 219
    array-length v5, v1

    .line 220
    new-array v8, v5, [I

    .line 221
    .line 222
    :goto_7
    if-ge v6, v5, :cond_b

    .line 223
    .line 224
    aput v4, v8, v6

    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    iput-object v1, v0, Lcom/yelp/android/k2/k0;->b:[I

    .line 230
    .line 231
    invoke-static {v1}, Lcom/yelp/android/k2/k0;->a([I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iget-object v5, v0, Lcom/yelp/android/k2/k0;->c:Lcom/yelp/android/l3/l2;

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 238
    .line 239
    .line 240
    iput-object v8, v0, Lcom/yelp/android/k2/k0;->d:[I

    .line 241
    .line 242
    invoke-static {v1, v8}, Lcom/yelp/android/k2/k0;->b([I[I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/yelp/android/k2/k0;->h:Lcom/yelp/android/j2/d1;

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 252
    .line 253
    .line 254
    iput-object v7, v0, Lcom/yelp/android/k2/k0;->g:Ljava/lang/Object;

    .line 255
    .line 256
    :goto_8
    iget-object p1, p1, Lcom/yelp/android/k2/s0;->h:Lcom/yelp/android/y4/b2;

    .line 257
    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/yelp/android/y4/b2;->c()V

    .line 261
    .line 262
    .line 263
    :cond_c
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 264
    .line 265
    return-object p1
.end method
