.class public final Lcom/yelp/android/d01/d;
.super Ljava/lang/Object;
.source "ChaosBadgedIconModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/d01/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, -0x4e94eb92

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, p3

    .line 29
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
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
    const/16 v4, 0x12

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v0

    .line 55
    :goto_3
    and-int/2addr v2, v5

    .line 56
    invoke-virtual {p2, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_9

    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/h3/s2;->a:Lcom/yelp/android/y4/p;

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/h3/g3;->a:Lcom/yelp/android/h3/g3;

    .line 65
    .line 66
    invoke-interface {p1, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/yelp/android/d01/b;->d:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/yelp/android/d01/b;->e:Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 83
    .line 84
    invoke-static {v3, v0}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v6, p2, Lcom/yelp/android/l3/t;->T:J

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v2, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 110
    .line 111
    .line 112
    iget-boolean v8, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 124
    .line 125
    invoke-static {v7, p2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 129
    .line 130
    invoke-static {v3, p2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 138
    .line 139
    invoke-static {p2, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 143
    .line 144
    invoke-static {v3, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 148
    .line 149
    invoke-static {v3, p2, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x3c

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    const/16 v3, 0x28

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 159
    .line 160
    invoke-static {v6, v2, v3}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, p2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/yelp/android/d01/b;->a:Lcom/yelp/android/d01/m;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/yelp/android/d01/m;->g:Lcom/yelp/android/t3/i;

    .line 170
    .line 171
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 172
    .line 173
    sget-object v4, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 174
    .line 175
    invoke-virtual {v4, v6, v3}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3, p2, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/yelp/android/d01/b;->b:Lcom/yelp/android/az0/n;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v2, v2, Lcom/yelp/android/az0/n;->g:Lcom/yelp/android/t3/i;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    const/4 v2, 0x0

    .line 190
    :goto_5
    if-nez v2, :cond_7

    .line 191
    .line 192
    const v1, -0xab83483

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_7
    const v3, -0x52ed2afc

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/yelp/android/d01/b;->c:Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;

    .line 209
    .line 210
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;->RIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/icon/BadgePosition;

    .line 211
    .line 212
    const/16 v7, 0x18

    .line 213
    .line 214
    if-ne v3, v4, :cond_8

    .line 215
    .line 216
    int-to-float v7, v7

    .line 217
    const/4 v10, 0x0

    .line 218
    const/16 v11, 0xe

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    int-to-float v9, v7

    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0xb

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_7
    invoke-virtual {v2, v3, p2, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_8
    invoke-virtual {p2, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 246
    .line 247
    .line 248
    :goto_9
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz p2, :cond_a

    .line 253
    .line 254
    new-instance v0, Lcom/yelp/android/d01/c;

    .line 255
    .line 256
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/d01/c;-><init>(Lcom/yelp/android/d01/b;Lcom/yelp/android/a4/l;I)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 260
    .line 261
    :cond_a
    return-void
.end method
