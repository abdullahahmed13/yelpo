.class public final Lcom/yelp/android/gk1/i;
.super Ljava/lang/Object;
.source "ProjectAttachmentList.kt"


# direct methods
.method public static final a(Lcom/yelp/android/zq1/o;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v0, 0x6c7872c6

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq v5, v7, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v5, v8

    .line 75
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v12, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_c

    .line 82
    .line 83
    iget-object v5, v1, Lcom/yelp/android/zq1/o;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v1, Lcom/yelp/android/zq1/o;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_6

    .line 92
    .line 93
    const-string v10, "application/x-mpegURL"

    .line 94
    .line 95
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v5, 0x0

    .line 103
    :cond_6
    :goto_5
    if-nez v5, :cond_7

    .line 104
    .line 105
    iget-object v5, v1, Lcom/yelp/android/zq1/o;->b:Ljava/lang/String;

    .line 106
    .line 107
    :cond_7
    const v7, 0x7f130e6a

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget v10, Lcom/yelp/android/k32/r;->W:F

    .line 115
    .line 116
    const v11, 0x7f0605d1

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v11}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    sget-object v11, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 124
    .line 125
    invoke-static {v3, v13, v14, v11}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 134
    .line 135
    if-ne v11, v13, :cond_8

    .line 136
    .line 137
    invoke-static {v12}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :cond_8
    move-object/from16 v16, v11

    .line 142
    .line 143
    check-cast v16, Lcom/yelp/android/d2/l;

    .line 144
    .line 145
    move v11, v10

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    const/4 v14, 0x7

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static {v6, v14, v9, v10, v8}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    and-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    const/16 v9, 0x20

    .line 157
    .line 158
    if-ne v0, v9, :cond_9

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v8, :cond_a

    .line 166
    .line 167
    if-ne v0, v13, :cond_b

    .line 168
    .line 169
    :cond_a
    new-instance v0, Lcom/yelp/android/gk1/d;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-direct {v0, v8, v2}, Lcom/yelp/android/gk1/d;-><init>(ILcom/yelp/android/i72/a;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    move-object/from16 v20, v0

    .line 179
    .line 180
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 181
    .line 182
    const/16 v21, 0x1c

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move-object/from16 v17, v6

    .line 189
    .line 190
    invoke-static/range {v15 .. v21}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v9, Lcom/yelp/android/d6/h;

    .line 195
    .line 196
    invoke-direct {v9, v11}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lcom/yelp/android/d6/h;

    .line 200
    .line 201
    invoke-direct {v10, v11}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lcom/yelp/android/gk1/e;

    .line 205
    .line 206
    invoke-direct {v6, v1, v4}, Lcom/yelp/android/gk1/e;-><init>(Lcom/yelp/android/zq1/o;Lcom/yelp/android/a4/l;)V

    .line 207
    .line 208
    .line 209
    const v8, -0x23cf7e66

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v6, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const v13, 0x180c00

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object v6, v7

    .line 222
    move-object v7, v0

    .line 223
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/qt0/n;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    new-instance v0, Lcom/yelp/android/gk1/f;

    .line 237
    .line 238
    move/from16 v5, p5

    .line 239
    .line 240
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gk1/f;-><init>(Lcom/yelp/android/zq1/o;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;I)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 244
    .line 245
    :cond_d
    return-void
.end method

.method public static final b(Lcom/yelp/android/l3/o;I)V
    .locals 2

    .line 1
    const v0, 0x3d5795c0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-static {v0, p0, v1}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/l3/t;->l()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/gk1/c;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/yelp/android/gk1/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static final c(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 32

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v0, "pushEvent"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x7312bd88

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
    move-result-object v12

    .line 19
    and-int/lit8 v0, p0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, p0, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int v0, p0, v0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v0, p0

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v4, p0, 0x30

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    and-int/lit16 v4, v0, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v6, :cond_5

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v4, v8

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const v0, -0x31d305b6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v8}, Lcom/yelp/android/gk1/i;->b(Lcom/yelp/android/l3/o;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 103
    .line 104
    .line 105
    move-object v15, v2

    .line 106
    move-object v2, v6

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_6
    const v4, -0x31d1dc6d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 116
    .line 117
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 118
    .line 119
    invoke-static {v4, v9, v12, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v9, v12, Lcom/yelp/android/l3/t;->T:J

    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v6, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 145
    .line 146
    .line 147
    iget-boolean v14, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 148
    .line 149
    if-eqz v14, :cond_7

    .line 150
    .line 151
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 159
    .line 160
    invoke-static {v13, v12, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 164
    .line 165
    invoke-static {v4, v12, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 173
    .line 174
    invoke-static {v12, v4, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 178
    .line 179
    invoke-static {v4, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 183
    .line 184
    invoke-static {v4, v12, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const v4, 0x7f130e6a

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v9, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 195
    .line 196
    iget-object v13, v9, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 197
    .line 198
    sget-object v18, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const v31, 0xfffffb

    .line 203
    .line 204
    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const-wide/16 v21, 0x0

    .line 214
    .line 215
    const-wide/16 v23, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const-wide/16 v27, 0x0

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    invoke-static/range {v13 .. v31}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const v24, 0x1fffe

    .line 232
    .line 233
    .line 234
    move v9, v3

    .line 235
    move-object v3, v4

    .line 236
    const/4 v4, 0x0

    .line 237
    move v10, v5

    .line 238
    move-object v11, v6

    .line 239
    const-wide/16 v5, 0x0

    .line 240
    .line 241
    move v13, v7

    .line 242
    move v14, v8

    .line 243
    const-wide/16 v7, 0x0

    .line 244
    .line 245
    move v15, v9

    .line 246
    const/4 v9, 0x0

    .line 247
    move/from16 v16, v10

    .line 248
    .line 249
    move-object/from16 v17, v11

    .line 250
    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    move-object/from16 v21, v12

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    move/from16 v18, v13

    .line 257
    .line 258
    move/from16 v19, v14

    .line 259
    .line 260
    const-wide/16 v13, 0x0

    .line 261
    .line 262
    move/from16 v22, v15

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move/from16 v25, v16

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    move-object/from16 v26, v17

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move/from16 v27, v18

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 v28, v19

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    move/from16 v29, v22

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    move/from16 v30, v0

    .line 286
    .line 287
    move-object/from16 v2, v26

    .line 288
    .line 289
    move/from16 v0, v27

    .line 290
    .line 291
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v12, v21

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const v4, 0x7f0705b6

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v2, v3, v5, v0}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v5, "attachment container"

    .line 309
    .line 310
    invoke-static {v3, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v12, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    and-int/lit8 v4, v30, 0xe

    .line 323
    .line 324
    const/4 v15, 0x4

    .line 325
    if-eq v4, v15, :cond_9

    .line 326
    .line 327
    and-int/lit8 v4, v30, 0x8

    .line 328
    .line 329
    if-eqz v4, :cond_8

    .line 330
    .line 331
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_8

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_8
    const/4 v7, 0x0

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    :goto_6
    move v7, v0

    .line 341
    :goto_7
    and-int/lit8 v4, v30, 0x70

    .line 342
    .line 343
    const/16 v10, 0x20

    .line 344
    .line 345
    if-ne v4, v10, :cond_a

    .line 346
    .line 347
    move v4, v0

    .line 348
    goto :goto_8

    .line 349
    :cond_a
    const/4 v4, 0x0

    .line 350
    :goto_8
    or-int/2addr v4, v7

    .line 351
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v4, :cond_c

    .line 356
    .line 357
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 358
    .line 359
    if-ne v5, v4, :cond_b

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_b
    move-object/from16 v15, p3

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_c
    :goto_9
    new-instance v5, Lcom/yelp/android/a3/t0;

    .line 366
    .line 367
    const/4 v4, 0x1

    .line 368
    move-object/from16 v15, p3

    .line 369
    .line 370
    invoke-direct {v5, v4, v1, v15}, Lcom/yelp/android/a3/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_a
    move-object v11, v5

    .line 377
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 378
    .line 379
    const/high16 v13, 0x30000

    .line 380
    .line 381
    const/16 v14, 0x1ce

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    sget-object v7, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static/range {v3 .. v14}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 394
    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 398
    .line 399
    .line 400
    :goto_b
    move-object v3, v2

    .line 401
    goto :goto_c

    .line 402
    :cond_d
    move-object v15, v2

    .line 403
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v3, p1

    .line 407
    .line 408
    :goto_c
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-eqz v6, :cond_e

    .line 413
    .line 414
    new-instance v0, Lcom/yelp/android/gk1/b;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move/from16 v4, p0

    .line 418
    .line 419
    move-object v2, v15

    .line 420
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gk1/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 424
    .line 425
    :cond_e
    return-void
.end method
