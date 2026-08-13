.class public final Lcom/yelp/android/hh1/f;
.super Ljava/lang/Object;
.source "FollowingRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/na1/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const-string v0, "following"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFollowingClicked"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x40a04da1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x4

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move p2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p3

    .line 29
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr p2, v2

    .line 43
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr p2, v2

    .line 56
    and-int/lit16 v2, p2, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x1

    .line 62
    if-eq v2, v5, :cond_3

    .line 63
    .line 64
    move v2, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v6

    .line 67
    :goto_3
    and-int/lit8 v5, p2, 0x1

    .line 68
    .line 69
    invoke-virtual {v4, v5, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_b

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 91
    .line 92
    if-ne v2, v5, :cond_4

    .line 93
    .line 94
    new-instance v2, Lcom/yelp/android/hh1/a;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v2, v8}, Lcom/yelp/android/hh1/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 104
    .line 105
    invoke-static {v1, v6, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 112
    .line 113
    const/16 v9, 0x30

    .line 114
    .line 115
    invoke-static {v8, v2, v4, v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-wide v8, v4, Lcom/yelp/android/l3/t;->T:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 144
    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 155
    .line 156
    invoke-static {v10, v4, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 160
    .line 161
    invoke-static {v2, v4, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 169
    .line 170
    invoke-static {v4, v2, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 174
    .line 175
    invoke-static {v2, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 179
    .line 180
    invoke-static {v2, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v1, 0x3f333333    # 0.7f

    .line 184
    .line 185
    .line 186
    float-to-double v8, v1

    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    cmpl-double v2, v8, v10

    .line 190
    .line 191
    if-lez v2, :cond_6

    .line 192
    .line 193
    :goto_5
    move v2, v1

    .line 194
    goto :goto_6

    .line 195
    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    .line 196
    .line 197
    invoke-static {v2}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_6
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 202
    .line 203
    invoke-direct {v1, v7, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v2, p2, 0xe

    .line 207
    .line 208
    if-ne v2, v0, :cond_7

    .line 209
    .line 210
    move v0, v7

    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move v0, v6

    .line 213
    :goto_7
    and-int/lit16 p2, p2, 0x380

    .line 214
    .line 215
    if-ne p2, v3, :cond_8

    .line 216
    .line 217
    move v6, v7

    .line 218
    :cond_8
    or-int p2, v0, v6

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez p2, :cond_9

    .line 225
    .line 226
    if-ne v0, v5, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v0, Lcom/yelp/android/hh1/b;

    .line 229
    .line 230
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/hh1/b;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/na1/b;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    move-object v3, v0

    .line 237
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x2

    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/y8;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 250
    .line 251
    .line 252
    :goto_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-eqz p2, :cond_c

    .line 257
    .line 258
    new-instance v0, Lcom/yelp/android/hh1/c;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-direct {v0, p0, p3, v1, p1}, Lcom/yelp/android/hh1/c;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 265
    .line 266
    :cond_c
    return-void
.end method
