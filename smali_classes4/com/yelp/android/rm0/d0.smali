.class public final Lcom/yelp/android/rm0/d0;
.super Ljava/lang/Object;
.source "OptionMenuBottomSheet.kt"


# direct methods
.method public static final a(IILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const v0, -0x34a0ba02

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->v(I)Z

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
    move-object/from16 v13, p2

    .line 38
    .line 39
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    or-int/lit16 v0, v0, 0xc00

    .line 52
    .line 53
    and-int/lit16 v3, v0, 0x493

    .line 54
    .line 55
    const/16 v4, 0x492

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    move v3, v15

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v5

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    invoke-static {v4, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v12, 0x0

    .line 81
    const/16 v14, 0xf

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget v6, Lcom/yelp/android/k32/s;->S:F

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v3, v7, v6, v15}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 97
    .line 98
    sget-object v7, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 99
    .line 100
    invoke-static {v6, v7, v8, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v3, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 126
    .line 127
    .line 128
    iget-boolean v10, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 140
    .line 141
    invoke-static {v9, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 145
    .line 146
    invoke-static {v5, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 154
    .line 155
    invoke-static {v8, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 159
    .line 160
    invoke-static {v5, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 164
    .line 165
    invoke-static {v5, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    shr-int/lit8 v0, v0, 0x3

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 171
    .line 172
    invoke-static {v2, v0, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->Xi()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/16 v9, 0x38

    .line 185
    .line 186
    const/4 v10, 0x4

    .line 187
    move-object v0, v4

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v20, Lcom/yelp/android/k32/t;->F:Lcom/yelp/android/l5/c2;

    .line 198
    .line 199
    sget v10, Lcom/yelp/android/k32/s;->T:F

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/16 v14, 0xe

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    move-object v9, v0

    .line 207
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const v24, 0x1fffc

    .line 214
    .line 215
    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    move-object/from16 v21, v8

    .line 219
    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const-wide/16 v10, 0x0

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    move/from16 v16, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    move/from16 v17, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move/from16 v18, v17

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move/from16 v19, v18

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move/from16 v22, v19

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move/from16 v25, v22

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move-object/from16 p3, v0

    .line 252
    .line 253
    move/from16 v0, v25

    .line 254
    .line 255
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v8, v21

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 261
    .line 262
    .line 263
    :goto_5
    move-object/from16 v4, p3

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_6

    .line 275
    .line 276
    new-instance v0, Lcom/yelp/android/rm0/c0;

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move/from16 v5, p5

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rm0/c0;-><init>(IILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 286
    .line 287
    :cond_6
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/fn0/c;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x37d8aae7

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    or-int/lit8 v3, v0, 0x30

    .line 37
    .line 38
    and-int/lit16 v5, v1, 0x180

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    or-int/lit16 v3, v0, 0xb0

    .line 43
    .line 44
    :cond_2
    and-int/lit16 v0, v3, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v0, v5, :cond_3

    .line 51
    .line 52
    move v0, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v0, v6

    .line 55
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v15, v5, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_d

    .line 62
    .line 63
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->A0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v0, v1, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->h0()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    and-int/lit16 v0, v3, -0x381

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    move v5, v0

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    :goto_3
    invoke-static {v15}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_c

    .line 93
    .line 94
    instance-of v5, v0, Landroidx/lifecycle/f;

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Landroidx/lifecycle/f;

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 107
    .line 108
    :goto_4
    const-class v8, Lcom/yelp/android/fn0/c;

    .line 109
    .line 110
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8, v0, v5, v15}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/fn0/c;

    .line 121
    .line 122
    and-int/lit16 v3, v3, -0x381

    .line 123
    .line 124
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 125
    .line 126
    move/from16 v18, v3

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    move-object v0, v5

    .line 130
    move/from16 v5, v18

    .line 131
    .line 132
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->a0()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v3, Lcom/yelp/android/fn0/c;->O0:Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    invoke-static {v8, v15, v6}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;->MANAGE_MEMORY:Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;

    .line 142
    .line 143
    sget-object v10, Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;->LEARN_MORE:Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;

    .line 144
    .line 145
    filled-new-array {v9, v10}, [Lcom/yelp/android/consumer/featurelib/chat/models/OptionsMenuItem;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v10, Lcom/yelp/android/b5/y1;->p:Lcom/yelp/android/l3/x4;

    .line 154
    .line 155
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lcom/yelp/android/b5/s3;

    .line 160
    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    invoke-interface {v10}, Lcom/yelp/android/b5/s3;->hide()V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    const v8, -0x191ef14d

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 182
    .line 183
    .line 184
    move v8, v6

    .line 185
    invoke-static {v0}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    and-int/lit8 v5, v5, 0xe

    .line 190
    .line 191
    if-ne v5, v2, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move v7, v8

    .line 195
    :goto_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v7, :cond_9

    .line 200
    .line 201
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 202
    .line 203
    if-ne v2, v5, :cond_a

    .line 204
    .line 205
    :cond_9
    new-instance v2, Lcom/yelp/android/kx1/f;

    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/kx1/f;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    move-object v5, v2

    .line 215
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 216
    .line 217
    new-instance v2, Lcom/yelp/android/h32/j;

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    invoke-direct {v2, v7, v9, v4}, Lcom/yelp/android/h32/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v7, -0x1be941a3

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v2, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    const/high16 v16, 0x30c00000

    .line 231
    .line 232
    const/16 v17, 0x17c

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    move v2, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/jt0/u;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/h3/w9;FJLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    move v2, v6

    .line 250
    const v5, -0x194108c5

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :goto_8
    move-object v5, v3

    .line 258
    move-object v3, v0

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_d
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v3, p1

    .line 272
    .line 273
    move-object/from16 v5, p2

    .line 274
    .line 275
    :goto_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_e

    .line 280
    .line 281
    new-instance v0, Lcom/yelp/android/kc0/e;

    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kc0/e;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 288
    .line 289
    :cond_e
    return-void
.end method
