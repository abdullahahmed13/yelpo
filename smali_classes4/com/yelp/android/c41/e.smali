.class public final Lcom/yelp/android/c41/e;
.super Ljava/lang/Object;
.source "HomeFeedItem.kt"


# direct methods
.method public static final a(Lcom/yelp/android/q31/t;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x8b4510c

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    and-int/lit8 v4, p6, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    move-object/from16 v6, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object/from16 v6, p2

    .line 54
    .line 55
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v7

    .line 67
    :goto_3
    and-int/lit8 v7, p6, 0x8

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    move-object/from16 v9, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object/from16 v9, p3

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v10

    .line 90
    :goto_5
    and-int/lit16 v10, v0, 0x493

    .line 91
    .line 92
    const/16 v11, 0x492

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x1

    .line 96
    if-eq v10, v11, :cond_6

    .line 97
    .line 98
    move v10, v13

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v10, v12

    .line 101
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v8, v11, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_f

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 112
    .line 113
    move-object v14, v4

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object v14, v6

    .line 116
    :goto_7
    if-eqz v7, :cond_8

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v11, v4

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move-object v11, v9

    .line 122
    :goto_8
    const v4, 0x7f130982

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    and-int/lit8 v6, v0, 0x70

    .line 130
    .line 131
    if-ne v6, v5, :cond_9

    .line 132
    .line 133
    move v5, v13

    .line 134
    goto :goto_9

    .line 135
    :cond_9
    move v5, v12

    .line 136
    :goto_9
    and-int/lit8 v0, v0, 0xe

    .line 137
    .line 138
    if-ne v0, v3, :cond_a

    .line 139
    .line 140
    move v12, v13

    .line 141
    :cond_a
    or-int v0, v5, v12

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    if-ne v3, v5, :cond_c

    .line 152
    .line 153
    :cond_b
    new-instance v3, Lcom/yelp/android/c41/a;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/c41/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    move-object/from16 v18, v3

    .line 163
    .line 164
    check-cast v18, Lcom/yelp/android/i72/a;

    .line 165
    .line 166
    const/16 v19, 0xf

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v3, :cond_d

    .line 186
    .line 187
    if-ne v6, v5, :cond_e

    .line 188
    .line 189
    :cond_d
    new-instance v6, Lcom/yelp/android/c41/b;

    .line 190
    .line 191
    invoke-direct {v6, v4}, Lcom/yelp/android/c41/b;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 198
    .line 199
    invoke-static {v0, v13, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const v0, 0x7f0705b6

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const v0, 0x7f0705b4

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v5, 0x3e

    .line 222
    .line 223
    invoke-static {v5, v0}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v0, Lcom/yelp/android/c41/c;

    .line 228
    .line 229
    invoke-direct {v0, v1, v2, v11}, Lcom/yelp/android/c41/c;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;)V

    .line 230
    .line 231
    .line 232
    const v5, -0xf0002

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const/high16 v9, 0x30000

    .line 240
    .line 241
    const/16 v10, 0x14

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 245
    .line 246
    .line 247
    move-object v4, v11

    .line 248
    move-object v3, v14

    .line 249
    goto :goto_a

    .line 250
    :cond_f
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 251
    .line 252
    .line 253
    move-object v3, v6

    .line 254
    move-object v4, v9

    .line 255
    :goto_a
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_10

    .line 260
    .line 261
    new-instance v0, Lcom/yelp/android/c41/d;

    .line 262
    .line 263
    move/from16 v5, p5

    .line 264
    .line 265
    move/from16 v6, p6

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/c41/d;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 271
    .line 272
    :cond_10
    return-void
.end method
