.class public final Lcom/yelp/android/j01/c;
.super Ljava/lang/Object;
.source "ChaosLayeredContainerComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/j01/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x52db67aa

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, p3, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, p3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, p3

    .line 38
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 55
    .line 56
    const/16 v2, 0x12

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eq v1, v2, :cond_5

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v1, v3

    .line 65
    :goto_4
    and-int/2addr v0, v4

    .line 66
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 73
    .line 74
    const-string v1, "<this>"

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "intrinsicSize"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/j01/l;

    .line 85
    .line 86
    sget-object v5, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 87
    .line 88
    invoke-direct {v2, v0, v5}, Lcom/yelp/android/j01/l;-><init>(Landroidx/compose/foundation/layout/IntrinsicSize;Lcom/yelp/android/i72/l;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/j01/h;

    .line 99
    .line 100
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/j01/h;-><init>(Landroidx/compose/foundation/layout/IntrinsicSize;Lcom/yelp/android/i72/l;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-wide v5, p2, Lcom/yelp/android/l3/t;->T:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v0, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 135
    .line 136
    .line 137
    iget-boolean v7, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 149
    .line 150
    invoke-static {v6, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 154
    .line 155
    invoke-static {v1, p2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 163
    .line 164
    invoke-static {p2, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 168
    .line 169
    invoke-static {v1, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 173
    .line 174
    invoke-static {v1, p2, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const v0, -0x6a277a5f

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/yelp/android/j01/d;->a:Lcom/yelp/android/ea2/b;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/yelp/android/uy0/b;

    .line 200
    .line 201
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    const v1, -0x29ff6ab9

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const v5, -0x436b5606

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x6

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 231
    .line 232
    invoke-virtual {v1, v2, p2, v5}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 244
    .line 245
    .line 246
    :goto_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_a

    .line 251
    .line 252
    new-instance v0, Lcom/yelp/android/j01/b;

    .line 253
    .line 254
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/j01/b;-><init>(Lcom/yelp/android/j01/d;Lcom/yelp/android/a4/l;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 258
    .line 259
    :cond_a
    return-void
.end method
