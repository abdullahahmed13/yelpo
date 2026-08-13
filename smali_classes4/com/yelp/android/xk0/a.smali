.class public final Lcom/yelp/android/xk0/a;
.super Ljava/lang/Object;
.source "WarCheckInConfirmation.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x57a53792

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v7, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 47
    .line 48
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 49
    .line 50
    const/16 v6, 0x36

    .line 51
    .line 52
    invoke-static {v3, v4, v7, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v8, v7, Lcom/yelp/android/l3/t;->T:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 78
    .line 79
    .line 80
    iget-boolean v9, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 81
    .line 82
    if-eqz v9, :cond_2

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 92
    .line 93
    invoke-static {v8, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 97
    .line 98
    invoke-static {v3, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 106
    .line 107
    invoke-static {v7, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 111
    .line 112
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 116
    .line 117
    invoke-static {v3, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/je/n$e;

    .line 121
    .line 122
    const v3, 0x7f12005b

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3}, Lcom/yelp/android/je/n$e;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v7}, Lcom/yelp/android/cd2/b;->d(Lcom/yelp/android/je/n;Lcom/yelp/android/l3/o;)Lcom/yelp/android/je/m;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f1316cf

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v13, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const v26, 0xfffffb

    .line 150
    .line 151
    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    const-wide/16 v11, 0x0

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    const-wide/16 v18, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const-wide/16 v22, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    invoke-static/range {v8 .. v26}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const v24, 0x1fffc

    .line 177
    .line 178
    .line 179
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 180
    .line 181
    move v8, v5

    .line 182
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    move-object/from16 v21, v7

    .line 185
    .line 186
    move v9, v8

    .line 187
    const-wide/16 v7, 0x0

    .line 188
    .line 189
    move v10, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    move v12, v10

    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    move v13, v12

    .line 195
    const/4 v12, 0x0

    .line 196
    move v15, v13

    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    move/from16 v16, v15

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    move/from16 v17, v16

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move/from16 v18, v17

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move/from16 v19, v18

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move/from16 v22, v19

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move/from16 v25, v22

    .line 219
    .line 220
    const/16 v22, 0x30

    .line 221
    .line 222
    move-object/from16 p1, v2

    .line 223
    .line 224
    move/from16 v2, v25

    .line 225
    .line 226
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x28

    .line 230
    .line 231
    int-to-float v3, v3

    .line 232
    invoke-static {v4, v3}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/je/m;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/yelp/android/fe/f;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const v10, 0xfffc

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/16 v8, 0x30

    .line 249
    .line 250
    move-object/from16 v7, v21

    .line 251
    .line 252
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/je/i;->a(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/yelp/android/je/o;Lcom/yelp/android/l3/o;III)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_4

    .line 267
    .line 268
    new-instance v3, Lcom/yelp/android/ao0/k;

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    invoke-direct {v3, v1, v4, v0}, Lcom/yelp/android/ao0/k;-><init>(IILcom/yelp/android/a4/l;)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 275
    .line 276
    :cond_4
    return-void
.end method
