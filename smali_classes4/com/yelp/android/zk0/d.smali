.class public final Lcom/yelp/android/zk0/d;
.super Ljava/lang/Object;
.source "WarCloseButtonHeader.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "bus"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x4fdf656d

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 50
    .line 51
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 52
    .line 53
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 68
    .line 69
    invoke-static {v12, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 81
    .line 82
    .line 83
    iget-boolean v10, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 95
    .line 96
    invoke-static {v10, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 100
    .line 101
    invoke-static {v3, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 109
    .line 110
    invoke-static {v8, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 114
    .line 115
    invoke-static {v4, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 116
    .line 117
    .line 118
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 119
    .line 120
    invoke-static {v13, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const v7, 0x7f0705b6

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v8, v12, v8}, Lcom/yelp/android/hb0/l;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/t;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0xb

    .line 136
    .line 137
    move-object v7, v13

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 145
    .line 146
    sget-object v15, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 147
    .line 148
    invoke-static {v14, v15, v8, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v14, v8, Lcom/yelp/android/l3/t;->T:J

    .line 153
    .line 154
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v13, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 167
    .line 168
    .line 169
    iget-boolean v11, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 170
    .line 171
    if-eqz v11, :cond_3

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {v10, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v8, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14, v8, v6, v8, v4}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v8, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, 0x3f800000    # 1.0f

    .line 193
    .line 194
    float-to-double v4, v3

    .line 195
    const-wide/16 v6, 0x0

    .line 196
    .line 197
    cmpl-double v4, v4, v6

    .line 198
    .line 199
    if-lez v4, :cond_4

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 203
    .line 204
    invoke-static {v4}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    new-instance v4, Lcom/yelp/android/f2/u1;

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    invoke-direct {v4, v11, v3}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 214
    .line 215
    .line 216
    const v3, 0x7f0705af

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v12, v3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/yk0/b;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 233
    .line 234
    .line 235
    const v2, 0x7f0605d1

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    const v2, 0x7f0704f5

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/4 v9, 0x0

    .line 250
    const/16 v10, 0x9

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 262
    .line 263
    .line 264
    move-object/from16 v12, p1

    .line 265
    .line 266
    :goto_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    new-instance v3, Lcom/yelp/android/i40/x;

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    invoke-direct {v3, v0, v4, v12, v1}, Lcom/yelp/android/i40/x;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 279
    .line 280
    :cond_6
    return-void
.end method
