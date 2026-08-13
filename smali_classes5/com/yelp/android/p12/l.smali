.class public final Lcom/yelp/android/p12/l;
.super Ljava/lang/Object;
.source "PrivacyPolicy.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string v1, "onPrivacyPolicyClicked"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x7ed7b276

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    move v2, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v4

    .line 42
    :goto_1
    and-int/2addr v1, v6

    .line 43
    invoke-virtual {v7, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const v1, 0x2032bed5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroidx/compose/ui/text/b$b;

    .line 56
    .line 57
    invoke-direct {v1}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f130bd1

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, " "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f130f3c

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "url"

    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Landroidx/compose/ui/text/b$b;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v2, 0x2032dae1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Landroidx/compose/ui/text/n;

    .line 94
    .line 95
    sget-wide v9, Lcom/yelp/android/k32/d;->n:J

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const v27, 0xfffe

    .line 100
    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-wide/16 v18, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const-wide/16 v23, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const v3, 0x7f130a7a

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-static {v7, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/compose/ui/text/b$b;->j()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lcom/yelp/android/k32/t;->i:Lcom/yelp/android/l5/c2;

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const v27, 0xff7fff

    .line 163
    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    const-wide/16 v12, 0x0

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x3

    .line 180
    .line 181
    const-wide/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    invoke-static/range {v9 .. v27}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    const/4 v4, 0x0

    .line 190
    const/16 v6, 0xf

    .line 191
    .line 192
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-wide v3, Lcom/yelp/android/k32/d;->b:J

    .line 201
    .line 202
    sget-object v5, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 203
    .line 204
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget v3, Lcom/yelp/android/k32/r;->u:F

    .line 209
    .line 210
    sget v4, Lcom/yelp/android/k32/r;->j:F

    .line 211
    .line 212
    invoke-static {v2, v3, v4}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v3, 0x3

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v2, v4, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const v23, 0x3fffc

    .line 231
    .line 232
    .line 233
    const-wide/16 v4, 0x0

    .line 234
    .line 235
    move-object/from16 v20, v7

    .line 236
    .line 237
    const-wide/16 v6, 0x0

    .line 238
    .line 239
    move-object v2, v8

    .line 240
    const-wide/16 v8, 0x0

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, p2

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_2
    move-object/from16 v20, v7

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    new-instance v3, Lcom/yelp/android/p12/k;

    .line 281
    .line 282
    invoke-direct {v3, v0, v1, v5}, Lcom/yelp/android/p12/k;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 283
    .line 284
    .line 285
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 286
    .line 287
    :cond_3
    return-void
.end method
