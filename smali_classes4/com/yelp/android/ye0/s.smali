.class public final Lcom/yelp/android/ye0/s;
.super Ljava/lang/Object;
.source "DragDropListState.kt"


# instance fields
.field public final a:Lcom/yelp/android/h2/s0;

.field public final b:Lcom/yelp/android/gh1/i;

.field public final c:Lcom/yelp/android/fg/w1;

.field public final d:Lcom/yelp/android/ty0/d;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:F

.field public final g:Lcom/yelp/android/l3/l2;

.field public final h:Lcom/yelp/android/l3/k2;

.field public final i:Lcom/yelp/android/l3/n2;

.field public j:I

.field public k:F

.field public l:Lkotlinx/coroutines/Job;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/gh1/i;Lcom/yelp/android/fg/w1;Lcom/yelp/android/ty0/d;Lkotlinx/coroutines/CoroutineScope;F)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ye0/s;->b:Lcom/yelp/android/gh1/i;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ye0/s;->c:Lcom/yelp/android/fg/w1;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ye0/s;->d:Lcom/yelp/android/ty0/d;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/ye0/s;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput p6, p0, Lcom/yelp/android/ye0/s;->f:F

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/l3/l2;

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/l3/k2;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p3}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ye0/s;->h:Lcom/yelp/android/l3/k2;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/ye0/s;->i:Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    iput p2, p0, Lcom/yelp/android/ye0/s;->j:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lcom/yelp/android/h2/o;

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    :goto_0
    check-cast v2, Lcom/yelp/android/h2/o;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lcom/yelp/android/ye0/s;->k:F

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    sub-float/2addr v1, v5

    .line 59
    iget-object v5, p0, Lcom/yelp/android/ye0/s;->h:Lcom/yelp/android/l3/k2;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/yelp/android/ye0/s;->k:F

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->b()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    div-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    add-float/2addr v1, v2

    .line 74
    float-to-int v1, v1

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lcom/yelp/android/h2/o;

    .line 106
    .line 107
    invoke-interface {v7}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eq v7, v8, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v6, v2

    .line 136
    check-cast v6, Lcom/yelp/android/h2/o;

    .line 137
    .line 138
    invoke-interface {v6}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-interface {v6}, Lcom/yelp/android/h2/o;->b()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    div-int/lit8 v8, v8, 0x2

    .line 147
    .line 148
    add-int/2addr v8, v7

    .line 149
    invoke-interface {v6}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ge v6, v7, :cond_6

    .line 158
    .line 159
    if-gt v1, v8, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-lt v1, v8, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v2, v3

    .line 166
    :goto_2
    check-cast v2, Lcom/yelp/android/h2/o;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/4 v0, 0x0

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 186
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v7, p0, Lcom/yelp/android/ye0/s;->b:Lcom/yelp/android/gh1/i;

    .line 203
    .line 204
    invoke-virtual {v7, v1, v6}, Lcom/yelp/android/gh1/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 221
    .line 222
    .line 223
    iget v1, p0, Lcom/yelp/android/ye0/s;->k:F

    .line 224
    .line 225
    invoke-interface {v2}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    sub-float/2addr v1, v2

    .line 231
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 232
    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    new-instance v0, Lcom/yelp/android/ye0/s$a;

    .line 237
    .line 238
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/ye0/s$a;-><init>(Lcom/yelp/android/ye0/s;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    iget-object v2, p0, Lcom/yelp/android/ye0/s;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    invoke-static {v2, v3, v3, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_5
    return-void
.end method
