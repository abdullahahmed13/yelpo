.class public final Lcom/yelp/android/gn1/q;
.super Ljava/lang/Object;
.source "SerpConciergeSocialProof.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "iconName"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "text"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x86f4988

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    or-int/lit16 v0, v0, 0xd80

    .line 48
    .line 49
    and-int/lit16 v3, v0, 0x493

    .line 50
    .line 51
    const/16 v4, 0x492

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    move v3, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v5

    .line 60
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 71
    .line 72
    const/16 v6, 0x30

    .line 73
    .line 74
    invoke-static {v4, v3, v8, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 89
    .line 90
    invoke-static {v12, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 102
    .line 103
    .line 104
    iget-boolean v10, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 105
    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 116
    .line 117
    invoke-static {v9, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 121
    .line 122
    invoke-static {v3, v8, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 130
    .line 131
    invoke-static {v8, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 135
    .line 136
    invoke-static {v3, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 140
    .line 141
    invoke-static {v3, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v13, "16x16_trending_v2"

    .line 145
    .line 146
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    const v3, 0x7f0815a2

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const v3, 0x7f080af5

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-static {v3, v5, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget v4, Lcom/yelp/android/k32/r;->L:F

    .line 164
    .line 165
    invoke-static {v12, v4}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->c1()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const/16 v9, 0x38

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v20, v8

    .line 185
    .line 186
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 187
    .line 188
    iget-object v3, v3, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 189
    .line 190
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->ib()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    move-object v6, v13

    .line 199
    sget v13, Lcom/yelp/android/k32/s;->s:F

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0xe

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    move-object/from16 v24, v6

    .line 208
    .line 209
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object/from16 v25, v12

    .line 214
    .line 215
    shr-int/lit8 v0, v0, 0x3

    .line 216
    .line 217
    and-int/lit8 v21, v0, 0xe

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const v23, 0x1fff8

    .line 222
    .line 223
    .line 224
    move-object/from16 v19, v3

    .line 225
    .line 226
    move-object v3, v6

    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    move v0, v11

    .line 233
    const/4 v11, 0x0

    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v8, v20

    .line 248
    .line 249
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v24

    .line 253
    .line 254
    move-object/from16 v3, v25

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-object/from16 v4, p3

    .line 263
    .line 264
    :goto_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    new-instance v0, Lcom/yelp/android/gn1/p;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gn1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 280
    .line 281
    :cond_6
    return-void
.end method
