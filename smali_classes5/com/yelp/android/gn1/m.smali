.class public final Lcom/yelp/android/gn1/m;
.super Ljava/lang/Object;
.source "SerpConciergeQuickReplies.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "quickReplyChoices"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onQuickReplyClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7c01965a

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 v3, v5, 0x6

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v5

    .line 43
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v6

    .line 60
    :cond_3
    or-int/lit16 v6, v3, 0x180

    .line 61
    .line 62
    and-int/lit16 v8, v5, 0xc00

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    or-int/lit16 v6, v3, 0x580

    .line 67
    .line 68
    :cond_4
    and-int/lit16 v3, v6, 0x493

    .line 69
    .line 70
    const/16 v8, 0x492

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v3, v8, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move v3, v9

    .line 78
    :goto_3
    and-int/lit8 v8, v6, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v8, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_f

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v3, v5, 0x1

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 101
    .line 102
    .line 103
    and-int/lit16 v3, v6, -0x1c01

    .line 104
    .line 105
    move/from16 v18, p3

    .line 106
    .line 107
    move v6, v3

    .line 108
    move-object/from16 v3, p2

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_4
    sget v3, Lcom/yelp/android/k32/r;->Y:F

    .line 112
    .line 113
    and-int/lit16 v6, v6, -0x1c01

    .line 114
    .line 115
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 116
    .line 117
    move/from16 v18, v3

    .line 118
    .line 119
    move-object v3, v8

    .line 120
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/yelp/android/d6/d;

    .line 130
    .line 131
    invoke-interface {v8}, Lcom/yelp/android/d6/d;->D1()F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 136
    .line 137
    cmpg-float v8, v8, v11

    .line 138
    .line 139
    if-gez v8, :cond_8

    .line 140
    .line 141
    move/from16 v8, v18

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    sget v8, Lcom/yelp/android/k32/r;->Z:F

    .line 145
    .line 146
    :goto_6
    invoke-static {v0}, Lcom/yelp/android/h3/f2;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k2/s0;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 159
    .line 160
    if-nez v12, :cond_9

    .line 161
    .line 162
    if-ne v13, v14, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v13, Lcom/yelp/android/gn1/i;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-direct {v13, v11, v12}, Lcom/yelp/android/gn1/i;-><init>(Lcom/yelp/android/k2/s0;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 174
    .line 175
    and-int/lit8 v12, v6, 0xe

    .line 176
    .line 177
    invoke-static {v13, v0, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v13, v6

    .line 181
    new-instance v6, Lcom/yelp/android/k2/v0;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const/high16 v15, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v3, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v15, v8}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget v15, Lcom/yelp/android/k32/s;->v:F

    .line 197
    .line 198
    new-instance v10, Lcom/yelp/android/f2/s2;

    .line 199
    .line 200
    invoke-direct {v10, v15, v15, v15, v15}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    move-object v15, v8

    .line 204
    move-object v8, v11

    .line 205
    sget v11, Lcom/yelp/android/k32/s;->s:F

    .line 206
    .line 207
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 208
    .line 209
    sget v16, Lcom/yelp/android/k32/s;->u:F

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    if-ne v12, v4, :cond_b

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move v4, v9

    .line 220
    :goto_7
    and-int/lit8 v12, v13, 0x70

    .line 221
    .line 222
    if-ne v12, v7, :cond_c

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    goto :goto_8

    .line 226
    :cond_c
    move v7, v9

    .line 227
    :goto_8
    or-int/2addr v4, v7

    .line 228
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v4, :cond_d

    .line 233
    .line 234
    if-ne v7, v14, :cond_e

    .line 235
    .line 236
    :cond_d
    new-instance v7, Lcom/yelp/android/gn1/e;

    .line 237
    .line 238
    invoke-direct {v7, v9, v1, v2}, Lcom/yelp/android/gn1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    move-object v9, v15

    .line 252
    move-object v15, v7

    .line 253
    move-object v7, v9

    .line 254
    move-object v9, v10

    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    move-object/from16 v16, v0

    .line 258
    .line 259
    invoke-static/range {v6 .. v17}, Lcom/yelp/android/k2/g;->a(Lcom/yelp/android/k2/v0;Lcom/yelp/android/a4/l;Lcom/yelp/android/k2/s0;Lcom/yelp/android/f2/s2;Landroidx/compose/foundation/layout/a$l;FLcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 260
    .line 261
    .line 262
    move/from16 v4, v18

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    move-object/from16 v16, v0

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    move/from16 v4, p3

    .line 273
    .line 274
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_10

    .line 279
    .line 280
    new-instance v0, Lcom/yelp/android/gn1/f;

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gn1/f;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;FI)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 286
    .line 287
    :cond_10
    return-void
.end method

.method public static final b(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "quickReply"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onClick"

    .line 13
    .line 14
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x3f7fa80e

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v9

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v2

    .line 49
    or-int/lit16 v1, v1, 0x180

    .line 50
    .line 51
    and-int/lit16 v2, v1, 0x93

    .line 52
    .line 53
    const/16 v3, 0x92

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    move v2, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_2
    and-int/2addr v1, v6

    .line 63
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    sget v1, Lcom/yelp/android/k32/a;->m:F

    .line 70
    .line 71
    sget v2, Lcom/yelp/android/k32/a;->h:F

    .line 72
    .line 73
    invoke-static {v1, v1, v2, v1}, Lcom/yelp/android/o2/h;->c(FFFF)Lcom/yelp/android/o2/g;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/i5/l;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Lcom/yelp/android/i5/l;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 v6, 0xb

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget v2, Lcom/yelp/android/k32/s;->s:F

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v1, v2, v3, v9}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v9, v10

    .line 101
    sget-wide v10, Lcom/yelp/android/k32/d;->c:J

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/gn1/g;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lcom/yelp/android/gn1/g;-><init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;)V

    .line 106
    .line 107
    .line 108
    const v3, -0x4a54a1ed

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/high16 v19, 0xc00000

    .line 116
    .line 117
    const/16 v20, 0x78

    .line 118
    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v8

    .line 126
    .line 127
    move-object v8, v1

    .line 128
    invoke-static/range {v8 .. v20}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v18, v8

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    new-instance v3, Lcom/yelp/android/gn1/h;

    .line 148
    .line 149
    invoke-direct {v3, v0, v5, v1, v7}, Lcom/yelp/android/gn1/h;-><init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 153
    .line 154
    :cond_4
    return-void
.end method
