.class public final Lcom/yelp/android/qr0/k0;
.super Ljava/lang/Object;
.source "QuestionButtons.kt"


# direct methods
.method public static final a(Lcom/yelp/android/qr0/m;Lcom/yelp/android/qr0/n;Lcom/yelp/android/qr0/o;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    const v0, 0x4d133410    # 1.5435392E8f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    or-int/lit16 v0, v0, 0xc00

    .line 52
    .line 53
    and-int/lit16 v4, v0, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v13, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 81
    .line 82
    const v8, 0x7f0705af

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 94
    .line 95
    invoke-static {v8, v9, v13, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-wide v8, v13, Lcom/yelp/android/l3/t;->T:J

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v4, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 119
    .line 120
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 121
    .line 122
    .line 123
    iget-boolean v11, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 135
    .line 136
    invoke-static {v10, v13, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 140
    .line 141
    invoke-static {v6, v13, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 149
    .line 150
    invoke-static {v13, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 154
    .line 155
    invoke-static {v6, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 159
    .line 160
    invoke-static {v6, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x6

    .line 164
    move v6, v7

    .line 165
    invoke-static {v13, v4}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    and-int/lit8 v14, v0, 0xe

    .line 170
    .line 171
    const/16 v15, 0x30

    .line 172
    .line 173
    const/16 v16, 0x7be

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    move v8, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    move-object v9, v5

    .line 180
    const/4 v5, 0x0

    .line 181
    move v10, v6

    .line 182
    const/4 v6, 0x0

    .line 183
    move v11, v8

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v12, v9

    .line 186
    const/4 v9, 0x0

    .line 187
    move/from16 v17, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move/from16 v18, v11

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    move-object/from16 v19, v12

    .line 194
    .line 195
    sget-object v12, Lcom/yelp/android/qr0/d;->a:Lcom/yelp/android/t3/i;

    .line 196
    .line 197
    move/from16 v17, v0

    .line 198
    .line 199
    move/from16 v0, v18

    .line 200
    .line 201
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v0}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    shr-int/lit8 v1, v17, 0x3

    .line 209
    .line 210
    and-int/lit8 v14, v1, 0xe

    .line 211
    .line 212
    sget-object v12, Lcom/yelp/android/qr0/d;->b:Lcom/yelp/android/t3/i;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v0}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    shr-int/lit8 v0, v17, 0x6

    .line 224
    .line 225
    and-int/lit8 v14, v0, 0xe

    .line 226
    .line 227
    sget-object v12, Lcom/yelp/android/qr0/d;->c:Lcom/yelp/android/t3/i;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 232
    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v4, v19

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_5
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v4, p3

    .line 245
    .line 246
    :goto_5
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_6

    .line 251
    .line 252
    new-instance v0, Lcom/yelp/android/qr0/j0;

    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move-object/from16 v2, p1

    .line 257
    .line 258
    move-object/from16 v3, p2

    .line 259
    .line 260
    move/from16 v5, p5

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qr0/j0;-><init>(Lcom/yelp/android/qr0/m;Lcom/yelp/android/qr0/n;Lcom/yelp/android/qr0/o;Lcom/yelp/android/a4/l;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 266
    .line 267
    :cond_6
    return-void
.end method
