.class public final Lcom/yelp/android/l3/u1;
.super Ljava/lang/Object;
.source "Composer.kt"


# instance fields
.field public final a:Lcom/yelp/android/l3/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/u1;->a:Lcom/yelp/android/l3/a4;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/yelp/android/l3/d4;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lcom/yelp/android/l3/d4;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/l3/d4;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/l3/d4;->O()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/l3/d4;->j()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/l3/d;Lcom/yelp/android/u1/j0;)Lcom/yelp/android/u1/f0;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/l3/u1;->a:Lcom/yelp/android/l3/a4;

    .line 8
    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    check-cast v5, Lcom/yelp/android/l3/v1;

    .line 14
    .line 15
    iget-object v5, v5, Lcom/yelp/android/l3/v1;->e:Lcom/yelp/android/l3/b;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/a4;->l(Lcom/yelp/android/l3/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/u1/c0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 32
    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, p2, :cond_1

    .line 35
    .line 36
    aget-object v5, v1, v3

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lcom/yelp/android/l3/v1;

    .line 40
    .line 41
    iget-object v6, v6, Lcom/yelp/android/l3/v1;->e:Lcom/yelp/android/l3/b;

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/a4;->l(Lcom/yelp/android/l3/b;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    new-instance v0, Lcom/yelp/android/l3/t1;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/l3/t1;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget v1, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-gt v1, v3, :cond_4

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_4
    invoke-virtual {p2, v2}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Comparable;

    .line 80
    .line 81
    iget v5, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 82
    .line 83
    move v6, v3

    .line 84
    :goto_3
    if-ge v6, v5, :cond_9

    .line 85
    .line 86
    invoke-virtual {p2, v6}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Comparable;

    .line 95
    .line 96
    invoke-interface {v1, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_8

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/u1/c0;

    .line 103
    .line 104
    iget v5, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 105
    .line 106
    invoke-direct {v1, v5}, Lcom/yelp/android/u1/c0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p2, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 110
    .line 111
    iget p2, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 112
    .line 113
    move v6, v2

    .line 114
    :goto_4
    if-ge v6, p2, :cond_5

    .line 115
    .line 116
    aget-object v7, v5, v6

    .line 117
    .line 118
    invoke-virtual {v1, v7}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget-object p2, v1, Lcom/yelp/android/u1/c0;->c:Lcom/yelp/android/u1/c0$b;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    new-instance p2, Lcom/yelp/android/u1/c0$b;

    .line 130
    .line 131
    invoke-direct {p2, v1}, Lcom/yelp/android/u1/c0$b;-><init>(Lcom/yelp/android/u1/c0;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v1, Lcom/yelp/android/u1/c0;->c:Lcom/yelp/android/u1/c0$b;

    .line 135
    .line 136
    :goto_5
    iget-object v5, p2, Lcom/yelp/android/u1/c0$b;->a:Lcom/yelp/android/u1/c0;

    .line 137
    .line 138
    iget v5, v5, Lcom/yelp/android/u1/j0;->b:I

    .line 139
    .line 140
    if-le v5, v3, :cond_7

    .line 141
    .line 142
    new-instance v5, Lcom/yelp/android/n3/a;

    .line 143
    .line 144
    invoke-direct {v5, v0}, Lcom/yelp/android/n3/a;-><init>(Lcom/yelp/android/l3/t1;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v5}, Lcom/yelp/android/w62/t;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object p2, v1

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    move-object v1, v7

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    :goto_6
    invoke-virtual {p2}, Lcom/yelp/android/u1/j0;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    sget-object p1, Lcom/yelp/android/u1/p0;->b:Lcom/yelp/android/u1/f0;

    .line 163
    .line 164
    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterMap<K of androidx.collection.ScatterMapKt.emptyScatterMap, V of androidx.collection.ScatterMapKt.emptyScatterMap>"

    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_a
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v4}, Lcom/yelp/android/l3/a4;->k()Lcom/yelp/android/l3/d4;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :try_start_0
    iget-object v4, p2, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 179
    .line 180
    iget p2, p2, Lcom/yelp/android/u1/j0;->b:I

    .line 181
    .line 182
    move v5, v2

    .line 183
    :goto_7
    if-ge v5, p2, :cond_f

    .line 184
    .line 185
    aget-object v6, v4, v5

    .line 186
    .line 187
    check-cast v6, Lcom/yelp/android/l3/v1;

    .line 188
    .line 189
    iget-object v7, v6, Lcom/yelp/android/l3/v1;->e:Lcom/yelp/android/l3/b;

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Lcom/yelp/android/l3/d4;->c(Lcom/yelp/android/l3/b;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object v8, v1, Lcom/yelp/android/l3/d4;->b:[I

    .line 196
    .line 197
    invoke-virtual {v1, v7, v8}, Lcom/yelp/android/l3/d4;->G(I[I)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v1, v8}, Lcom/yelp/android/l3/u1;->a(Lcom/yelp/android/l3/d4;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v8}, Lcom/yelp/android/l3/u1;->a(Lcom/yelp/android/l3/d4;I)V

    .line 205
    .line 206
    .line 207
    :goto_8
    iget v9, v1, Lcom/yelp/android/l3/d4;->t:I

    .line 208
    .line 209
    if-eq v9, v8, :cond_d

    .line 210
    .line 211
    iget v10, v1, Lcom/yelp/android/l3/d4;->u:I

    .line 212
    .line 213
    if-ne v9, v10, :cond_b

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    invoke-virtual {v1, v9}, Lcom/yelp/android/l3/d4;->u(I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    add-int/2addr v10, v9

    .line 221
    if-ge v8, v10, :cond_c

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/yelp/android/l3/d4;->R()V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    invoke-virtual {v1}, Lcom/yelp/android/l3/d4;->N()I

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    :goto_9
    if-ne v9, v8, :cond_e

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    const-string v8, "Unexpected slot table structure"

    .line 235
    .line 236
    invoke-static {v8}, Lcom/yelp/android/l3/z;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_a
    invoke-virtual {v1}, Lcom/yelp/android/l3/d4;->R()V

    .line 240
    .line 241
    .line 242
    iget v8, v1, Lcom/yelp/android/l3/d4;->t:I

    .line 243
    .line 244
    sub-int/2addr v7, v8

    .line 245
    invoke-virtual {v1, v7}, Lcom/yelp/android/l3/d4;->a(I)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v6, Lcom/yelp/android/l3/v1;->c:Lcom/yelp/android/l3/p0;

    .line 249
    .line 250
    invoke-static {v7, v6, v1, p1}, Lcom/yelp/android/l3/z;->c(Lcom/yelp/android/l3/p0;Lcom/yelp/android/l3/v1;Lcom/yelp/android/l3/d4;Lcom/yelp/android/l3/d;)Lcom/yelp/android/l3/u1;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :catchall_0
    move-exception p1

    .line 261
    goto :goto_b

    .line 262
    :cond_f
    const p1, 0x7fffffff

    .line 263
    .line 264
    .line 265
    invoke-static {v1, p1}, Lcom/yelp/android/l3/u1;->a(Lcom/yelp/android/l3/d4;I)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/d4;->e(Z)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_b
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/d4;->e(Z)V

    .line 275
    .line 276
    .line 277
    throw p1
.end method

.method public final c()Lcom/yelp/android/l3/a4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/u1;->a:Lcom/yelp/android/l3/a4;

    .line 2
    .line 3
    return-object v0
.end method
