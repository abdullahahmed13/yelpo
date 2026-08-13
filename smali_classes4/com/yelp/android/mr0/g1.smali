.class public final Lcom/yelp/android/mr0/g1;
.super Ljava/lang/Object;
.source "Ynra.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mr0/g1$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "itemStyle"

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "seeMoreText"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x4dd01fb

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v5

    .line 47
    :goto_0
    or-int v0, p6, v0

    .line 48
    .line 49
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v6

    .line 61
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    move v6, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    and-int/lit16 v6, v0, 0x2493

    .line 89
    .line 90
    const/16 v8, 0x2492

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v6, v8, :cond_4

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v6, v9

    .line 99
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v15, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    const v5, 0xd19e743

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/mr0/g1;->c(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sget v8, Lcom/yelp/android/k32/s;->n:F

    .line 122
    .line 123
    sget v11, Lcom/yelp/android/k32/s;->p:F

    .line 124
    .line 125
    invoke-static {v6, v11, v5, v11, v8}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v5, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    shr-int/lit8 v8, v0, 0x6

    .line 136
    .line 137
    and-int/lit8 v8, v8, 0xe

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v3, v15, v8}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v11, 0x6

    .line 150
    invoke-static {v15, v11}, Lcom/yelp/android/lt0/m;->f(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    and-int/lit16 v0, v0, 0x1c00

    .line 155
    .line 156
    if-ne v0, v7, :cond_5

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    move v10, v9

    .line 160
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v10, :cond_6

    .line 165
    .line 166
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 167
    .line 168
    if-ne v0, v7, :cond_7

    .line 169
    .line 170
    :cond_6
    new-instance v0, Lcom/yelp/android/er1/b;

    .line 171
    .line 172
    const/4 v7, 0x3

    .line 173
    invoke-direct {v0, v4, v7}, Lcom/yelp/android/er1/b;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x378

    .line 184
    .line 185
    move-object v7, v5

    .line 186
    move-object v5, v8

    .line 187
    const/4 v8, 0x0

    .line 188
    move v10, v9

    .line 189
    const/4 v9, 0x0

    .line 190
    move v11, v10

    .line 191
    const/4 v10, 0x0

    .line 192
    move v13, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    move v14, v13

    .line 195
    const/4 v13, 0x0

    .line 196
    move/from16 v18, v14

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    move-object v1, v6

    .line 200
    move-object v6, v0

    .line 201
    move/from16 v0, v18

    .line 202
    .line 203
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    move-object v1, v6

    .line 211
    move v0, v9

    .line 212
    const v6, 0xd211840

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lcom/yelp/android/mr0/g1$a;->a:[I

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    aget v6, v6, v7

    .line 225
    .line 226
    if-eq v6, v10, :cond_a

    .line 227
    .line 228
    if-ne v6, v5, :cond_9

    .line 229
    .line 230
    sget v5, Lcom/yelp/android/k32/s;->i:F

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 234
    .line 235
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_a
    sget v5, Lcom/yelp/android/k32/s;->k:F

    .line 240
    .line 241
    :goto_6
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5, v15}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 249
    .line 250
    .line 251
    :goto_7
    move-object v5, v1

    .line 252
    goto :goto_8

    .line 253
    :cond_b
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v5, p4

    .line 257
    .line 258
    :goto_8
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_c

    .line 263
    .line 264
    new-instance v0, Lcom/yelp/android/mr0/f1;

    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move/from16 v6, p6

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/mr0/f1;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 274
    .line 275
    :cond_c
    return-void
.end method

.method public static final b(Lcom/yelp/android/mr0/n1;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "viewModel"

    .line 13
    .line 14
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lcom/yelp/android/mr0/n1;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 18
    .line 19
    const-string v6, "composeBus"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v6, 0x5dd11868

    .line 25
    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v2

    .line 43
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v6, v8

    .line 55
    or-int/lit16 v6, v6, 0x180

    .line 56
    .line 57
    and-int/lit16 v8, v6, 0x93

    .line 58
    .line 59
    const/16 v10, 0x92

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v8, v10, :cond_2

    .line 63
    .line 64
    move v8, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v8, v3

    .line 67
    :goto_2
    and-int/lit8 v10, v6, 0x1

    .line 68
    .line 69
    invoke-virtual {v12, v10, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_a

    .line 74
    .line 75
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 78
    .line 79
    invoke-static {v8, v10, v12, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-wide v13, v12, Lcom/yelp/android/l3/t;->T:J

    .line 84
    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 94
    .line 95
    invoke-static {v14, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 105
    .line 106
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 121
    .line 122
    invoke-static {v7, v12, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 126
    .line 127
    invoke-static {v7, v12, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 135
    .line 136
    invoke-static {v12, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 140
    .line 141
    invoke-static {v7, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 145
    .line 146
    invoke-static {v7, v12, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v0, Lcom/yelp/android/mr0/n1;->f:Lcom/yelp/android/i72/p;

    .line 150
    .line 151
    invoke-interface {v7, v12, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget v7, Lcom/yelp/android/k32/s;->p:F

    .line 155
    .line 156
    invoke-static {v5}, Lcom/yelp/android/mr0/g1;->c(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v14, v7, v7, v7, v8}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v7, v0, Lcom/yelp/android/mr0/n1;->a:Lcom/yelp/android/i72/p;

    .line 165
    .line 166
    invoke-interface {v7, v12, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v24, Lcom/yelp/android/k32/t;->r:Lcom/yelp/android/l5/c2;

    .line 173
    .line 174
    sget-object v9, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 175
    .line 176
    invoke-static {v12}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v9}, Lcom/yelp/android/k32/c;->ea()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const v28, 0x1fff8

    .line 187
    .line 188
    .line 189
    move v13, v11

    .line 190
    move-object/from16 v25, v12

    .line 191
    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    move v15, v13

    .line 195
    const/4 v13, 0x0

    .line 196
    move-object/from16 v17, v14

    .line 197
    .line 198
    move/from16 v18, v15

    .line 199
    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    const/16 v19, 0x20

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object/from16 v20, v17

    .line 207
    .line 208
    move/from16 v21, v18

    .line 209
    .line 210
    const-wide/16 v17, 0x0

    .line 211
    .line 212
    move/from16 v22, v19

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    move-object/from16 v23, v20

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    move/from16 v26, v21

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    move/from16 v29, v22

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    move-object/from16 v30, v23

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    move/from16 v31, v26

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    move-object/from16 v32, v30

    .line 237
    .line 238
    move/from16 v3, v31

    .line 239
    .line 240
    invoke-static/range {v7 .. v28}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v12, v25

    .line 244
    .line 245
    const v7, -0x435c8ff5

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v0, Lcom/yelp/android/mr0/n1;->c:Lcom/yelp/android/ea2/b;

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_6

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/yelp/android/mr0/w0;

    .line 268
    .line 269
    sget-object v9, Lcom/yelp/android/mr0/g1$a;->a:[I

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    aget v9, v9, v10

    .line 276
    .line 277
    if-eq v9, v3, :cond_5

    .line 278
    .line 279
    const/4 v10, 0x2

    .line 280
    if-ne v9, v10, :cond_4

    .line 281
    .line 282
    const v9, 0x15758dc8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 286
    .line 287
    .line 288
    sget v9, Lcom/yelp/android/k32/s;->p:F

    .line 289
    .line 290
    sget v11, Lcom/yelp/android/k32/s;->i:F

    .line 291
    .line 292
    move-object/from16 v14, v32

    .line 293
    .line 294
    invoke-static {v14, v9, v11}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    and-int/lit8 v11, v6, 0x70

    .line 299
    .line 300
    invoke-static {v8, v1, v9, v12, v11}, Lcom/yelp/android/mr0/i1;->a(Lcom/yelp/android/mr0/w0;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 301
    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_4
    const/4 v9, 0x0

    .line 309
    const v0, -0x49a19a2b

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v0, v9}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_5
    move-object/from16 v14, v32

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x2

    .line 321
    const v11, 0x156ee46b

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 325
    .line 326
    .line 327
    sget v11, Lcom/yelp/android/k32/s;->p:F

    .line 328
    .line 329
    sget v13, Lcom/yelp/android/k32/s;->h:F

    .line 330
    .line 331
    invoke-static {v14, v11, v13}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    and-int/lit8 v13, v6, 0x70

    .line 336
    .line 337
    invoke-static {v8, v1, v11, v12, v13}, Lcom/yelp/android/mr0/d0;->h(Lcom/yelp/android/mr0/w0;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 341
    .line 342
    .line 343
    :goto_5
    move-object/from16 v32, v14

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_6
    move-object/from16 v14, v32

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-virtual {v12, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v7, v0, Lcom/yelp/android/mr0/n1;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 353
    .line 354
    iget-boolean v8, v0, Lcom/yelp/android/mr0/n1;->d:Z

    .line 355
    .line 356
    iget-object v9, v0, Lcom/yelp/android/mr0/n1;->e:Lcom/yelp/android/i72/p;

    .line 357
    .line 358
    and-int/lit8 v5, v6, 0x70

    .line 359
    .line 360
    const/16 v6, 0x20

    .line 361
    .line 362
    if-ne v5, v6, :cond_7

    .line 363
    .line 364
    move v11, v3

    .line 365
    goto :goto_6

    .line 366
    :cond_7
    const/4 v11, 0x0

    .line 367
    :goto_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v11, :cond_8

    .line 372
    .line 373
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 374
    .line 375
    if-ne v5, v6, :cond_9

    .line 376
    .line 377
    :cond_8
    new-instance v5, Lcom/yelp/android/mr0/d1;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/mr0/d1;-><init>(ILcom/yelp/android/iz/k;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_9
    move-object v10, v5

    .line 387
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/mr0/g1;->a(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 392
    .line 393
    .line 394
    iget-object v5, v0, Lcom/yelp/android/mr0/n1;->g:Lcom/yelp/android/i72/p;

    .line 395
    .line 396
    invoke-interface {v5, v12, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_a
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v14, p2

    .line 407
    .line 408
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-eqz v3, :cond_b

    .line 413
    .line 414
    new-instance v4, Lcom/yelp/android/mr0/e1;

    .line 415
    .line 416
    invoke-direct {v4, v0, v1, v14, v2}, Lcom/yelp/android/mr0/e1;-><init>(Lcom/yelp/android/mr0/n1;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V

    .line 417
    .line 418
    .line 419
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 420
    .line 421
    :cond_b
    return-void
.end method

.method public static final c(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;)F
    .locals 1

    .line 1
    const-string v0, "itemStyle"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/mr0/g1$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget p0, Lcom/yelp/android/k32/s;->a:F

    .line 21
    .line 22
    sget p0, Lcom/yelp/android/k32/s;->l:F

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    sget p0, Lcom/yelp/android/k32/s;->a:F

    .line 32
    .line 33
    sget p0, Lcom/yelp/android/k32/s;->m:F

    .line 34
    .line 35
    return p0
.end method
