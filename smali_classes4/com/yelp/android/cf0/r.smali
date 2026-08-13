.class public final Lcom/yelp/android/cf0/r;
.super Ljava/lang/Object;
.source "RankingListSection.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Float;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ye0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ye0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/r;->a:Lcom/yelp/android/ye0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/cf0/r;->a:Lcom/yelp/android/ye0/s;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/ye0/s;->i:Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    iget v3, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 14
    .line 15
    add-float/2addr v3, p1

    .line 16
    iput v3, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v6, v4

    .line 46
    check-cast v6, Lcom/yelp/android/h2/o;

    .line 47
    .line 48
    invoke-interface {v6}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ne v6, v7, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v5

    .line 60
    :goto_0
    check-cast v4, Lcom/yelp/android/h2/o;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lcom/yelp/android/h2/a0;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, Lcom/yelp/android/h2/a0;->h()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-float v6, v6

    .line 83
    invoke-interface {v4}, Lcom/yelp/android/h2/o;->b()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    sub-float/2addr v6, v4

    .line 89
    cmpl-float v4, v6, v3

    .line 90
    .line 91
    if-lez v4, :cond_3

    .line 92
    .line 93
    iget v4, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 94
    .line 95
    invoke-static {v4, v3, v6}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 100
    .line 101
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/ye0/s;->a()V

    .line 102
    .line 103
    .line 104
    iget v3, v0, Lcom/yelp/android/ye0/s;->f:F

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v7, v6

    .line 131
    check-cast v7, Lcom/yelp/android/h2/o;

    .line 132
    .line 133
    invoke-interface {v7}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-ne v7, v8, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v6, v5

    .line 145
    :goto_2
    check-cast v6, Lcom/yelp/android/h2/o;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    :cond_6
    move v9, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v7}, Lcom/yelp/android/h2/a0;->h()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Lcom/yelp/android/h2/a0;->g()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    iget v9, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 169
    .line 170
    invoke-interface {v6}, Lcom/yelp/android/h2/o;->b()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-float v6, v6

    .line 175
    add-float/2addr v9, v6

    .line 176
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6}, Lcom/yelp/android/h2/a0;->d()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->e()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    int-to-float v7, v7

    .line 193
    sub-float/2addr v7, v3

    .line 194
    cmpl-float v7, v9, v7

    .line 195
    .line 196
    if-lez v7, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const/4 v9, 0x1

    .line 203
    sub-int/2addr v6, v9

    .line 204
    if-ge v7, v6, :cond_8

    .line 205
    .line 206
    if-eqz v10, :cond_8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    iget v6, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 210
    .line 211
    int-to-float v7, v8

    .line 212
    add-float/2addr v7, v3

    .line 213
    cmpg-float v3, v6, v7

    .line 214
    .line 215
    if-gez v3, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-lez v1, :cond_6

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    const/4 v9, -0x1

    .line 226
    :goto_3
    iget p1, v0, Lcom/yelp/android/ye0/s;->m:I

    .line 227
    .line 228
    if-eq v9, p1, :cond_a

    .line 229
    .line 230
    iget-object p1, v0, Lcom/yelp/android/ye0/s;->l:Lkotlinx/coroutines/Job;

    .line 231
    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    iput-object v5, v0, Lcom/yelp/android/ye0/s;->l:Lkotlinx/coroutines/Job;

    .line 240
    .line 241
    iput v4, v0, Lcom/yelp/android/ye0/s;->m:I

    .line 242
    .line 243
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    if-eqz v9, :cond_a

    .line 249
    .line 250
    iput v9, v0, Lcom/yelp/android/ye0/s;->m:I

    .line 251
    .line 252
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, Lcom/yelp/android/ye0/s;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 258
    .line 259
    new-instance v1, Lcom/yelp/android/ye0/r;

    .line 260
    .line 261
    invoke-direct {v1, v0, v9, v5}, Lcom/yelp/android/ye0/r;-><init>(Lcom/yelp/android/ye0/s;ILkotlin/coroutines/Continuation;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    invoke-static {p1, v5, v5, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v0, Lcom/yelp/android/ye0/s;->l:Lkotlinx/coroutines/Job;

    .line 270
    .line 271
    :cond_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 272
    .line 273
    return-object p1
.end method
