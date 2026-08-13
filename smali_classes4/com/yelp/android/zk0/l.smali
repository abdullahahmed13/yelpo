.class public final Lcom/yelp/android/zk0/l;
.super Ljava/lang/Object;
.source "WarPostReviewError.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x5802349e    # 5.7265E14f

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    and-int/lit8 v3, v2, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 70
    .line 71
    invoke-static {v4, v6, v8, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v3, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 97
    .line 98
    .line 99
    iget-boolean v10, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 100
    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v9, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v4, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {v8, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v4, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v4, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/yelp/android/f2/t3;

    .line 140
    .line 141
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 142
    .line 143
    invoke-direct {v3, v4}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 144
    .line 145
    .line 146
    const v4, 0x7f0807a8

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const v12, 0x7f060602

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v12}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    const/16 v9, 0x38

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    move-object v5, v3

    .line 164
    move-object v3, v4

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 167
    .line 168
    .line 169
    const v3, 0x7f0705b6

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 186
    .line 187
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v18, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const v31, 0xfffffb

    .line 196
    .line 197
    .line 198
    const-wide/16 v14, 0x0

    .line 199
    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const-wide/16 v21, 0x0

    .line 207
    .line 208
    const-wide/16 v23, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const-wide/16 v27, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    invoke-static/range {v13 .. v31}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-static {v8, v12}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    and-int/lit8 v2, v2, 0xe

    .line 227
    .line 228
    or-int/lit8 v19, v2, 0x30

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const v21, 0x1fff8

    .line 233
    .line 234
    .line 235
    move-wide v2, v3

    .line 236
    const-wide/16 v4, 0x0

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    move-object/from16 v18, v8

    .line 240
    .line 241
    const-wide/16 v7, 0x0

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move v12, v11

    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    move v13, v12

    .line 248
    const/4 v12, 0x0

    .line 249
    move v14, v13

    .line 250
    const/4 v13, 0x0

    .line 251
    move v15, v14

    .line 252
    const/4 v14, 0x0

    .line 253
    move/from16 v16, v15

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    move/from16 v22, v16

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v8, v18

    .line 264
    .line 265
    const/4 v12, 0x1

    .line 266
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_5

    .line 278
    .line 279
    new-instance v2, Lcom/yelp/android/x5/p;

    .line 280
    .line 281
    const/4 v3, 0x3

    .line 282
    move-object/from16 v4, p1

    .line 283
    .line 284
    move/from16 v5, p3

    .line 285
    .line 286
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/yelp/android/x5/p;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 290
    .line 291
    :cond_5
    return-void
.end method
