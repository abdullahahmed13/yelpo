.class public final Lcom/yelp/android/tm0/h;
.super Ljava/lang/Object;
.source "InitialPromptPillDoubleLine.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "onInitPromptClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "prompt"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x5f0f009f

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v4, v5, 0x6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move v4, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v6

    .line 43
    :goto_0
    or-int/2addr v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v5

    .line 46
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    and-int/lit8 v8, v5, 0x40

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_2
    if-eqz v8, :cond_3

    .line 66
    .line 67
    move v8, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v8

    .line 72
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v8

    .line 88
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 89
    .line 90
    and-int/lit16 v8, v4, 0x493

    .line 91
    .line 92
    const/16 v11, 0x492

    .line 93
    .line 94
    if-eq v8, v11, :cond_7

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/4 v8, 0x0

    .line 99
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v11, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_e

    .line 106
    .line 107
    sget-object v8, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 108
    .line 109
    sget v11, Lcom/yelp/android/k32/r;->p:F

    .line 110
    .line 111
    sget-object v14, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 112
    .line 113
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Lcom/yelp/android/d6/d;

    .line 118
    .line 119
    iget-object v15, v8, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 120
    .line 121
    iget-wide v12, v15, Landroidx/compose/ui/text/j;->c:J

    .line 122
    .line 123
    invoke-interface {v14, v12, v13}, Lcom/yelp/android/d6/d;->M(J)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    sub-float/2addr v12, v11

    .line 128
    int-to-float v6, v6

    .line 129
    div-float/2addr v12, v6

    .line 130
    sget v6, Lcom/yelp/android/k32/s;->m:F

    .line 131
    .line 132
    sget v11, Lcom/yelp/android/k32/s;->k:F

    .line 133
    .line 134
    new-instance v15, Lcom/yelp/android/f2/s2;

    .line 135
    .line 136
    invoke-direct {v15, v6, v11, v6, v11}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 142
    .line 143
    invoke-static {v11, v6}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v13, v2, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v14, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v10, "InitialPrompt_"

    .line 152
    .line 153
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v6, v10}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v0}, Lcom/yelp/android/rm0/i;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/rm0/h;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v13, v11

    .line 172
    sget-object v11, Lcom/yelp/android/rm0/i;->a:Lcom/yelp/android/o2/g;

    .line 173
    .line 174
    and-int/lit8 v14, v4, 0xe

    .line 175
    .line 176
    if-ne v14, v7, :cond_8

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    const/4 v7, 0x0

    .line 181
    :goto_6
    and-int/lit8 v14, v4, 0x70

    .line 182
    .line 183
    if-eq v14, v9, :cond_a

    .line 184
    .line 185
    and-int/lit8 v9, v4, 0x40

    .line 186
    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    const/4 v9, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    :goto_7
    const/4 v9, 0x1

    .line 199
    :goto_8
    or-int/2addr v7, v9

    .line 200
    and-int/lit16 v4, v4, 0x380

    .line 201
    .line 202
    const/16 v9, 0x100

    .line 203
    .line 204
    if-ne v4, v9, :cond_b

    .line 205
    .line 206
    const/16 v16, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    const/16 v16, 0x0

    .line 210
    .line 211
    :goto_9
    or-int v4, v7, v16

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v4, :cond_c

    .line 218
    .line 219
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 220
    .line 221
    if-ne v7, v4, :cond_d

    .line 222
    .line 223
    :cond_c
    new-instance v7, Lcom/yelp/android/tm0/e;

    .line 224
    .line 225
    invoke-direct {v7, v1, v2, v3}, Lcom/yelp/android/tm0/e;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 232
    .line 233
    new-instance v4, Lcom/yelp/android/tm0/f;

    .line 234
    .line 235
    invoke-direct {v4, v2, v8, v12}, Lcom/yelp/android/tm0/f;-><init>(Lcom/yelp/android/rm0/r;Lcom/yelp/android/l5/c2;F)V

    .line 236
    .line 237
    .line 238
    const v8, 0xd4c3e59

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    const/16 v21, 0x180

    .line 246
    .line 247
    const/16 v22, 0xd90

    .line 248
    .line 249
    move-object v8, v6

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v9, 0x1

    .line 252
    move-object v12, v10

    .line 253
    const/4 v10, 0x0

    .line 254
    move-object v4, v13

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const v20, 0x30c06

    .line 262
    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    invoke-static/range {v6 .. v22}, Lcom/yelp/android/jt0/e5;->a(ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_e
    move-object/from16 v19, v0

    .line 271
    .line 272
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_f

    .line 282
    .line 283
    new-instance v0, Lcom/yelp/android/tm0/g;

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/tm0/g;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 289
    .line 290
    :cond_f
    return-void
.end method
