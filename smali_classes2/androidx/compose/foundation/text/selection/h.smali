.class public final Landroidx/compose/foundation/text/selection/h;
.super Ljava/lang/Object;
.source "SelectionContainer.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V
    .locals 7

    .line 1
    const v0, 0x742e8cdd

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    or-int/lit8 p2, p0, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p2, 0x13

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-virtual {v5, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast p1, Lcom/yelp/android/l3/z1;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Landroidx/compose/foundation/text/selection/e;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, p2, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/a3/q0;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/a3/q0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v3, v0

    .line 68
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    const/16 v6, 0xd86

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 73
    .line 74
    move-object v4, p3

    .line 75
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/h;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/e;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, p3

    .line 81
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance p3, Lcom/yelp/android/a3/r0;

    .line 91
    .line 92
    invoke-direct {p3, p0, p1, v4}, Lcom/yelp/android/a3/r0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/e;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x36b68b90    # -825159.0f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    invoke-virtual {p4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_2
    or-int/2addr v0, v1

    .line 36
    and-int/lit16 v1, p5, 0xc00

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p4, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x800

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v1, 0x400

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v1

    .line 52
    :cond_4
    and-int/lit16 v1, v0, 0x493

    .line 53
    .line 54
    const/16 v2, 0x492

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v1, v2, :cond_5

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v1, v3

    .line 63
    :goto_4
    and-int/2addr v0, v4

    .line 64
    invoke-virtual {p4, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_f

    .line 69
    .line 70
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 77
    .line 78
    if-ne v1, v2, :cond_6

    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/a3/s0;

    .line 81
    .line 82
    invoke-direct {v1, v3}, Lcom/yelp/android/a3/s0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    sget-object v5, Lcom/yelp/android/a3/k3;->l:Lcom/yelp/android/x3/u;

    .line 91
    .line 92
    const/16 v6, 0x180

    .line 93
    .line 94
    invoke-static {v0, v5, v1, p4, v6}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/a3/k3;

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v2, :cond_7

    .line 105
    .line 106
    new-instance v1, Landroidx/compose/foundation/text/selection/n;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/selection/n;-><init>(Lcom/yelp/android/a3/k3;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 115
    .line 116
    sget-object v5, Lcom/yelp/android/b5/y1;->f:Lcom/yelp/android/l3/x4;

    .line 117
    .line 118
    invoke-virtual {p4, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/yelp/android/b5/w1;

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-ne v6, v2, :cond_8

    .line 129
    .line 130
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 131
    .line 132
    invoke-static {v6, p4}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {p4, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    sget-object v7, Lcom/yelp/android/b5/y1;->l:Lcom/yelp/android/l3/x4;

    .line 142
    .line 143
    invoke-virtual {p4, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/yelp/android/p4/a;

    .line 148
    .line 149
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/n;->e:Lcom/yelp/android/p4/a;

    .line 150
    .line 151
    invoke-virtual {p4, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {p4, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    or-int/2addr v7, v8

    .line 160
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-nez v7, :cond_9

    .line 165
    .line 166
    if-ne v8, v2, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v8, Lcom/yelp/android/a3/t0;

    .line 169
    .line 170
    invoke-direct {v8, v3, v6, v5}, Lcom/yelp/android/a3/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 177
    .line 178
    iput-object v8, v1, Landroidx/compose/foundation/text/selection/n;->f:Lcom/yelp/android/i72/l;

    .line 179
    .line 180
    sget-object v5, Lcom/yelp/android/b5/y1;->q:Lcom/yelp/android/l3/x4;

    .line 181
    .line 182
    invoke-virtual {p4, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/yelp/android/b5/w3;

    .line 187
    .line 188
    iput-object v5, v1, Landroidx/compose/foundation/text/selection/n;->g:Lcom/yelp/android/b5/w3;

    .line 189
    .line 190
    new-instance v5, Lcom/yelp/android/a3/f2;

    .line 191
    .line 192
    invoke-direct {v5, v3, v1, p2}, Lcom/yelp/android/a3/f2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v1, Landroidx/compose/foundation/text/selection/n;->d:Lcom/yelp/android/i72/l;

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/text/selection/n;->l(Landroidx/compose/foundation/text/selection/e;)V

    .line 198
    .line 199
    .line 200
    const v5, -0x4e78104

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Landroidx/compose/foundation/text/selection/SelectedTextType;->StaticText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v8, 0x36

    .line 210
    .line 211
    invoke-static {v5, v7, p4, v8}, Lcom/yelp/android/a3/f0;->b(Landroidx/compose/foundation/text/selection/SelectedTextType;Lcom/yelp/android/s5/c;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/a3/v;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v5, v1, Landroidx/compose/foundation/text/selection/n;->x:Lcom/yelp/android/a3/v;

    .line 216
    .line 217
    iput-object v6, v1, Landroidx/compose/foundation/text/selection/n;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 218
    .line 219
    invoke-virtual {p4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->h()Z

    .line 223
    .line 224
    .line 225
    new-instance v5, Lcom/yelp/android/a3/g2;

    .line 226
    .line 227
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/a3/g2;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 231
    .line 232
    new-instance v7, Lcom/yelp/android/a3/t2;

    .line 233
    .line 234
    invoke-direct {v7, v1, v5}, Lcom/yelp/android/a3/t2;-><init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/a3/g2;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 238
    .line 239
    invoke-static {v5, v6, v7}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v7, Lcom/yelp/android/a3/h2;

    .line 244
    .line 245
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/a3/h2;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v7}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v7, v1, Landroidx/compose/foundation/text/selection/n;->i:Lcom/yelp/android/f4/y;

    .line 253
    .line 254
    invoke-static {v6, v7}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v7, Lcom/yelp/android/a3/i2;

    .line 259
    .line 260
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/a3/i2;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v7}, Lcom/yelp/android/f4/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const/4 v7, 0x3

    .line 268
    invoke-static {v7, v6, v3}, Lcom/yelp/android/z1/q1;->b(ILcom/yelp/android/a4/l;Z)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v7, Lcom/yelp/android/a3/j2;

    .line 273
    .line 274
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/a3/j2;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const v8, 0x845fed

    .line 278
    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    new-instance v9, Lcom/yelp/android/a3/l1;

    .line 285
    .line 286
    invoke-direct {v9, v7}, Lcom/yelp/android/a3/l1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v8, v9}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v7, Lcom/yelp/android/a3/s2;

    .line 294
    .line 295
    invoke-direct {v7, v1, v3}, Lcom/yelp/android/a3/s2;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7}, Lcom/yelp/android/s4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->e()Landroidx/compose/foundation/text/Handle;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_c

    .line 307
    .line 308
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->g()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-nez v7, :cond_b

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    iget-object v4, v7, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 322
    .line 323
    iget-object v7, v7, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 324
    .line 325
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    :goto_5
    if-nez v4, :cond_c

    .line 330
    .line 331
    sget-object v4, Lcom/yelp/android/z1/s2;->a:Lcom/yelp/android/i5/l0;

    .line 332
    .line 333
    new-instance v4, Lcom/yelp/android/a3/v2;

    .line 334
    .line 335
    invoke-direct {v4, v1}, Lcom/yelp/android/a3/v2;-><init>(Landroidx/compose/foundation/text/selection/n;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 339
    .line 340
    invoke-static {v5, v7, v4}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    :cond_c
    invoke-interface {v6, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    new-instance v5, Lcom/yelp/android/a3/e3;

    .line 349
    .line 350
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/a3/e3;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v5}, Lcom/yelp/android/v2/k;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;)Lcom/yelp/android/a4/l;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {p0, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v5, Lcom/yelp/android/a3/u0;

    .line 362
    .line 363
    invoke-direct {v5, v1, v0, p3}, Lcom/yelp/android/a3/u0;-><init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/a3/k3;Lcom/yelp/android/t3/i;)V

    .line 364
    .line 365
    .line 366
    const v0, -0x6b43299a

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v5, p4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/16 v5, 0x30

    .line 374
    .line 375
    invoke-static {v5, v4, p4, v0}, Lcom/yelp/android/a3/q3;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v0, :cond_d

    .line 387
    .line 388
    if-ne v4, v2, :cond_e

    .line 389
    .line 390
    :cond_d
    new-instance v4, Lcom/yelp/android/a3/v0;

    .line 391
    .line 392
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/a3/v0;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p4, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 399
    .line 400
    invoke-static {v1, v4, p4}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_f
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 405
    .line 406
    .line 407
    :goto_6
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 408
    .line 409
    .line 410
    move-result-object p4

    .line 411
    if-eqz p4, :cond_10

    .line 412
    .line 413
    new-instance v0, Lcom/yelp/android/a3/w0;

    .line 414
    .line 415
    move-object v1, p0

    .line 416
    move-object v2, p1

    .line 417
    move-object v3, p2

    .line 418
    move-object v4, p3

    .line 419
    move v5, p5

    .line 420
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a3/w0;-><init>(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/e;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V

    .line 421
    .line 422
    .line 423
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 424
    .line 425
    :cond_10
    return-void
.end method
