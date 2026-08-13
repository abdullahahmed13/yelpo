.class public final Lcom/yelp/android/u01/c;
.super Ljava/lang/Object;
.source "ChaosShimmerComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/u01/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u01/d;->a:Lcom/yelp/android/pz0/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u01/d;->b:Lcom/yelp/android/pz0/s;

    .line 4
    .line 5
    const v2, -0x250ddc48

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    and-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, p3

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v2, v3

    .line 45
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v3, v5, :cond_4

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v3, v7

    .line 56
    :goto_3
    and-int/2addr v2, v6

    .line 57
    invoke-virtual {p2, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/u01/d;->c:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "Shimmer"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 82
    .line 83
    invoke-static {v3, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-wide v8, p2, Lcom/yelp/android/l3/t;->T:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v2, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 109
    .line 110
    .line 111
    iget-boolean v10, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 112
    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 120
    .line 121
    .line 122
    :goto_4
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 123
    .line 124
    invoke-static {v9, p2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 128
    .line 129
    invoke-static {v3, p2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 137
    .line 138
    invoke-static {p2, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 142
    .line 143
    invoke-static {v3, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 147
    .line 148
    invoke-static {v3, p2, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f0705b4

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 163
    .line 164
    invoke-static {v3, v2}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v8, 0x6

    .line 170
    invoke-static {v2, v6, v5, v8}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v5, 0x569293b

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget v5, v1, Lcom/yelp/android/pz0/s;->d:I

    .line 183
    .line 184
    iget v1, v1, Lcom/yelp/android/pz0/s;->a:I

    .line 185
    .line 186
    add-int/2addr v5, v1

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move v5, v7

    .line 189
    :goto_5
    sget-object v1, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/yelp/android/d6/d;

    .line 196
    .line 197
    sget-object v8, Lcom/yelp/android/b5/y1;->t:Lcom/yelp/android/l3/x4;

    .line 198
    .line 199
    invoke-virtual {p2, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/yelp/android/b5/n4;

    .line 204
    .line 205
    invoke-interface {v8}, Lcom/yelp/android/b5/n4;->a()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    shr-long/2addr v9, v4

    .line 210
    long-to-int v4, v9

    .line 211
    invoke-interface {v1, v4}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    float-to-int v4, v4

    .line 216
    invoke-interface {v8}, Lcom/yelp/android/b5/n4;->a()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    const-wide v10, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v8, v10

    .line 226
    long-to-int v8, v8

    .line 227
    invoke-interface {v1, v8}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    float-to-int v1, v1

    .line 232
    sub-int/2addr v1, v5

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v5, v0, Lcom/yelp/android/pz0/t;->a:Ljava/lang/Integer;

    .line 236
    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    :cond_7
    int-to-float v4, v4

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget-object v0, v0, Lcom/yelp/android/pz0/t;->b:Ljava/lang/Integer;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    int-to-float v0, v1

    .line 257
    :goto_6
    invoke-static {v3, v4, v0}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, p2, v7}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 276
    .line 277
    .line 278
    :goto_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz p2, :cond_a

    .line 283
    .line 284
    new-instance v0, Lcom/yelp/android/u01/b;

    .line 285
    .line 286
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/u01/b;-><init>(Lcom/yelp/android/u01/d;Lcom/yelp/android/a4/l;I)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 290
    .line 291
    :cond_a
    return-void
.end method
