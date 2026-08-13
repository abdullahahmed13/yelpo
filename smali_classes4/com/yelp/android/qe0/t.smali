.class public final Lcom/yelp/android/qe0/t;
.super Ljava/lang/Object;
.source "CollectionEmptyContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onSearchClick"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x262a097e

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
    move-result-object v13

    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    const/16 v4, 0x30

    .line 37
    .line 38
    or-int/2addr v2, v4

    .line 39
    and-int/lit8 v5, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v13, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v6, Lcom/yelp/android/k32/s;->I:F

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v5, v6, v8, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v5, Lcom/yelp/android/k32/s;->L:F

    .line 74
    .line 75
    invoke-static {v3, v8, v5, v14}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 80
    .line 81
    sget v5, Lcom/yelp/android/k32/s;->u:F

    .line 82
    .line 83
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 88
    .line 89
    invoke-static {v5, v6, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, v13, Lcom/yelp/android/l3/t;->T:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v3, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 113
    .line 114
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 115
    .line 116
    .line 117
    iget-boolean v9, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 118
    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 129
    .line 130
    invoke-static {v8, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 134
    .line 135
    invoke-static {v4, v13, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 143
    .line 144
    invoke-static {v13, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 148
    .line 149
    invoke-static {v4, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 153
    .line 154
    invoke-static {v4, v13, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const v3, 0x7f0812ac

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v7, v13}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v11, 0x38

    .line 165
    .line 166
    const/16 v12, 0x7c

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    move-object v10, v13

    .line 175
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 176
    .line 177
    .line 178
    const v3, 0x7f1301f0

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v20, Lcom/yelp/android/k32/t;->g:Lcom/yelp/android/l5/c2;

    .line 186
    .line 187
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    invoke-direct {v12, v4}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const v24, 0x1fbfe

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const-wide/16 v5, 0x0

    .line 200
    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    move-object/from16 v21, v13

    .line 206
    .line 207
    move/from16 v16, v14

    .line 208
    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    move-object/from16 v17, v15

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move/from16 v18, v16

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v19, v17

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move/from16 v22, v18

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v25, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move/from16 v26, v22

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v13, v21

    .line 238
    .line 239
    const/4 v3, 0x6

    .line 240
    invoke-static {v13, v3}, Lcom/yelp/android/lt0/m;->d(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    and-int/lit8 v14, v2, 0xe

    .line 245
    .line 246
    const/16 v15, 0x30

    .line 247
    .line 248
    const/16 v16, 0x7be

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    sget-object v12, Lcom/yelp/android/qe0/s0;->a:Lcom/yelp/android/t3/i;

    .line 259
    .line 260
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, v25

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    :goto_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_5

    .line 280
    .line 281
    new-instance v4, Lcom/yelp/android/qe0/s;

    .line 282
    .line 283
    invoke-direct {v4, v0, v2, v1}, Lcom/yelp/android/qe0/s;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 284
    .line 285
    .line 286
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 287
    .line 288
    :cond_5
    return-void
.end method
