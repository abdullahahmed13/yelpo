.class public final Lcom/yelp/android/tm0/l;
.super Ljava/lang/Object;
.source "InitialPromptPillFullWidth.kt"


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
    const v0, -0x330ac9e3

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
    const/16 v10, 0x100

    .line 75
    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    move v8, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v8

    .line 89
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 90
    .line 91
    and-int/lit16 v8, v4, 0x493

    .line 92
    .line 93
    const/16 v11, 0x492

    .line 94
    .line 95
    if-eq v8, v11, :cond_7

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/4 v8, 0x0

    .line 100
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v11, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_e

    .line 107
    .line 108
    sget-object v8, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 109
    .line 110
    sget v11, Lcom/yelp/android/k32/r;->p:F

    .line 111
    .line 112
    sget-object v14, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 113
    .line 114
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lcom/yelp/android/d6/d;

    .line 119
    .line 120
    iget-object v15, v8, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 121
    .line 122
    iget-wide v12, v15, Landroidx/compose/ui/text/j;->c:J

    .line 123
    .line 124
    invoke-interface {v14, v12, v13}, Lcom/yelp/android/d6/d;->M(J)F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    sub-float/2addr v12, v11

    .line 129
    int-to-float v6, v6

    .line 130
    div-float/2addr v12, v6

    .line 131
    sget v6, Lcom/yelp/android/k32/s;->v:F

    .line 132
    .line 133
    sget v11, Lcom/yelp/android/k32/s;->s:F

    .line 134
    .line 135
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 136
    .line 137
    invoke-static {v13, v6, v11}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v11, v2, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v14, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v15, "InitialPrompt_"

    .line 146
    .line 147
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v6, v11}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v0}, Lcom/yelp/android/rm0/i;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/rm0/h;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object v14, v11

    .line 166
    sget-object v11, Lcom/yelp/android/rm0/i;->a:Lcom/yelp/android/o2/g;

    .line 167
    .line 168
    and-int/lit8 v15, v4, 0xe

    .line 169
    .line 170
    if-ne v15, v7, :cond_8

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    const/4 v7, 0x0

    .line 175
    :goto_6
    and-int/lit8 v15, v4, 0x70

    .line 176
    .line 177
    if-eq v15, v9, :cond_a

    .line 178
    .line 179
    and-int/lit8 v9, v4, 0x40

    .line 180
    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    const/4 v9, 0x0

    .line 191
    goto :goto_8

    .line 192
    :cond_a
    :goto_7
    const/4 v9, 0x1

    .line 193
    :goto_8
    or-int/2addr v7, v9

    .line 194
    and-int/lit16 v4, v4, 0x380

    .line 195
    .line 196
    if-ne v4, v10, :cond_b

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_b
    const/16 v16, 0x0

    .line 202
    .line 203
    :goto_9
    or-int v4, v7, v16

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v4, :cond_c

    .line 210
    .line 211
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 212
    .line 213
    if-ne v7, v4, :cond_d

    .line 214
    .line 215
    :cond_c
    new-instance v7, Lcom/yelp/android/tm0/i;

    .line 216
    .line 217
    invoke-direct {v7, v1, v2, v3}, Lcom/yelp/android/tm0/i;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 224
    .line 225
    new-instance v4, Lcom/yelp/android/tm0/j;

    .line 226
    .line 227
    invoke-direct {v4, v2, v8, v12}, Lcom/yelp/android/tm0/j;-><init>(Lcom/yelp/android/rm0/r;Lcom/yelp/android/l5/c2;F)V

    .line 228
    .line 229
    .line 230
    const v8, 0x6283d315

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    const/16 v21, 0x180

    .line 238
    .line 239
    const/16 v22, 0xf90

    .line 240
    .line 241
    move-object v8, v6

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v9, 0x1

    .line 244
    const/4 v10, 0x0

    .line 245
    move-object v4, v13

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object v12, v14

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const v20, 0x30c06

    .line 255
    .line 256
    .line 257
    move-object/from16 v19, v0

    .line 258
    .line 259
    invoke-static/range {v6 .. v22}, Lcom/yelp/android/jt0/e5;->a(ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_e
    move-object/from16 v19, v0

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_f

    .line 275
    .line 276
    new-instance v0, Lcom/yelp/android/tm0/k;

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/tm0/k;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 282
    .line 283
    :cond_f
    return-void
.end method
