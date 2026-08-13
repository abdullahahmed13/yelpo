.class public final Lcom/yelp/android/j2/i1;
.super Ljava/lang/Object;
.source "LazyLayoutPinnableItem.kt"


# direct methods
.method public static final a(Ljava/lang/Object;ILcom/yelp/android/j2/j1;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, 0x340208e3

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v6, v5, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v5

    .line 36
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v7

    .line 84
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    if-eq v7, v8, :cond_8

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v7, 0x0

    .line 93
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_11

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    or-int/2addr v7, v8

    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 115
    .line 116
    if-nez v7, :cond_9

    .line 117
    .line 118
    if-ne v8, v9, :cond_a

    .line 119
    .line 120
    :cond_9
    new-instance v8, Lcom/yelp/android/j2/e1;

    .line 121
    .line 122
    invoke-direct {v8, v1, v3}, Lcom/yelp/android/j2/e1;-><init>(Ljava/lang/Object;Lcom/yelp/android/j2/j1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    check-cast v8, Lcom/yelp/android/j2/e1;

    .line 129
    .line 130
    iput v2, v8, Lcom/yelp/android/j2/e1;->c:I

    .line 131
    .line 132
    iget-object v7, v8, Lcom/yelp/android/j2/e1;->g:Lcom/yelp/android/l3/n2;

    .line 133
    .line 134
    sget-object v10, Lcom/yelp/android/y4/w1;->a:Lcom/yelp/android/l3/y0;

    .line 135
    .line 136
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lcom/yelp/android/y4/v1;

    .line 141
    .line 142
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-eqz v12, :cond_b

    .line 147
    .line 148
    invoke-virtual {v12}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    goto :goto_6

    .line 153
    :cond_b
    const/4 v14, 0x0

    .line 154
    :goto_6
    invoke-static {v12}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    :try_start_0
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    move-object/from16 v13, v16

    .line 163
    .line 164
    check-cast v13, Lcom/yelp/android/y4/v1;

    .line 165
    .line 166
    if-eq v11, v13, :cond_e

    .line 167
    .line 168
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v7, v8, Lcom/yelp/android/j2/e1;->d:I

    .line 172
    .line 173
    if-lez v7, :cond_e

    .line 174
    .line 175
    iget-object v7, v8, Lcom/yelp/android/j2/e1;->e:Lcom/yelp/android/y4/v1$a;

    .line 176
    .line 177
    if-eqz v7, :cond_c

    .line 178
    .line 179
    invoke-interface {v7}, Lcom/yelp/android/y4/v1$a;->release()V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_9

    .line 185
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 186
    .line 187
    invoke-interface {v11}, Lcom/yelp/android/y4/v1;->a()Lcom/yelp/android/j2/e1;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v13, 0x0

    .line 193
    :goto_8
    iput-object v13, v8, Lcom/yelp/android/j2/e1;->e:Lcom/yelp/android/y4/v1$a;

    .line 194
    .line 195
    :cond_e
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    invoke-static {v12, v15, v14}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-nez v7, :cond_f

    .line 209
    .line 210
    if-ne v11, v9, :cond_10

    .line 211
    .line 212
    :cond_f
    new-instance v11, Lcom/yelp/android/j2/f1;

    .line 213
    .line 214
    invoke-direct {v11, v8}, Lcom/yelp/android/j2/f1;-><init>(Lcom/yelp/android/j2/e1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 221
    .line 222
    invoke-static {v8, v11, v0}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    shr-int/lit8 v6, v6, 0x6

    .line 230
    .line 231
    and-int/lit8 v6, v6, 0x70

    .line 232
    .line 233
    const/16 v8, 0x8

    .line 234
    .line 235
    or-int/2addr v6, v8

    .line 236
    invoke-static {v7, v4, v0, v6}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :goto_9
    invoke-static {v12, v15, v14}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_11
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 245
    .line 246
    .line 247
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_12

    .line 252
    .line 253
    new-instance v0, Lcom/yelp/android/j2/g1;

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j2/g1;-><init>(Ljava/lang/Object;ILcom/yelp/android/j2/j1;Lcom/yelp/android/t3/i;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 259
    .line 260
    :cond_12
    return-void
.end method
