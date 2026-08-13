.class public final Lcom/yelp/android/ne1/o0;
.super Ljava/lang/Object;
.source "LocationContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x74d190de

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v4, v6, :cond_4

    .line 54
    .line 55
    move v4, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v5, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_c

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v4, v0, 0x1

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/yelp/android/oe1/b$x;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/yelp/android/oe1/b$x;-><init>()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v6, v3, 0x70

    .line 92
    .line 93
    invoke-interface {v2, v4, v5, v6}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-static {v4, v6, v5, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-wide v6, v5, Lcom/yelp/android/l3/t;->T:J

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 128
    .line 129
    .line 130
    iget-boolean v12, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 131
    .line 132
    if-eqz v12, :cond_7

    .line 133
    .line 134
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 142
    .line 143
    invoke-static {v11, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 147
    .line 148
    invoke-static {v4, v5, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 156
    .line 157
    invoke-static {v5, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 161
    .line 162
    invoke-static {v4, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 166
    .line 167
    invoke-static {v4, v5, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x3f800000    # 1.0f

    .line 171
    .line 172
    float-to-double v6, v10

    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    cmpl-double v4, v6, v11

    .line 176
    .line 177
    const-string v13, "invalid weight; must be greater than zero"

    .line 178
    .line 179
    if-lez v4, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    invoke-static {v13}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    new-instance v4, Lcom/yelp/android/f2/u1;

    .line 186
    .line 187
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 188
    .line 189
    .line 190
    cmpl-float v6, v10, v14

    .line 191
    .line 192
    if-lez v6, :cond_9

    .line 193
    .line 194
    move v6, v14

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    move v6, v10

    .line 197
    :goto_7
    invoke-direct {v4, v8, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/yelp/android/oe1/b$x;

    .line 205
    .line 206
    shr-int/lit8 v3, v3, 0x3

    .line 207
    .line 208
    and-int/lit8 v3, v3, 0xe

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    move-object v15, v6

    .line 212
    move v6, v3

    .line 213
    move-object v3, v15

    .line 214
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ne1/n1;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 215
    .line 216
    .line 217
    const v2, 0x7f07087d

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 225
    .line 226
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 231
    .line 232
    .line 233
    float-to-double v2, v10

    .line 234
    cmpl-double v2, v2, v11

    .line 235
    .line 236
    if-lez v2, :cond_a

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    invoke-static {v13}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_8
    new-instance v4, Lcom/yelp/android/f2/u1;

    .line 243
    .line 244
    cmpl-float v2, v10, v14

    .line 245
    .line 246
    if-lez v2, :cond_b

    .line 247
    .line 248
    move v10, v14

    .line 249
    :cond_b
    invoke-direct {v4, v8, v10}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v3, v2

    .line 257
    check-cast v3, Lcom/yelp/android/oe1/b$x;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ne1/m;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 270
    .line 271
    .line 272
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_d

    .line 277
    .line 278
    new-instance v4, Lcom/yelp/android/ne1/n0;

    .line 279
    .line 280
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ne1/n0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 284
    .line 285
    :cond_d
    return-void
.end method
