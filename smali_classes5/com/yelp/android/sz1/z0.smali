.class public final Lcom/yelp/android/sz1/z0;
.super Ljava/lang/Object;
.source "ReservationInfo.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x25603af2

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v9, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v9

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 38
    .line 39
    and-int/lit16 v2, v10, 0x93

    .line 40
    .line 41
    const/16 v3, 0x92

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 58
    .line 59
    const/16 v3, 0x36

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 62
    .line 63
    invoke-static {v2, v4, v6, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v3, v6, Lcom/yelp/android/l3/t;->T:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 78
    .line 79
    invoke-static {v12, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 91
    .line 92
    .line 93
    iget-boolean v8, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 105
    .line 106
    invoke-static {v7, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 110
    .line 111
    invoke-static {v2, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 119
    .line 120
    invoke-static {v6, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 124
    .line 125
    invoke-static {v2, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 129
    .line 130
    invoke-static {v2, v6, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    shr-int/lit8 v2, v10, 0x3

    .line 134
    .line 135
    and-int/lit8 v2, v2, 0xe

    .line 136
    .line 137
    or-int/lit8 v7, v2, 0x38

    .line 138
    .line 139
    const/16 v8, 0xc

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7f0705b4

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static {v12, v1, v2, v9}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, v6}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 162
    .line 163
    .line 164
    sget-wide v4, Lcom/yelp/android/k32/k;->d:J

    .line 165
    .line 166
    sget-wide v2, Lcom/yelp/android/k32/d;->i:J

    .line 167
    .line 168
    sget-object v1, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 169
    .line 170
    iget-object v12, v1, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 171
    .line 172
    sget-object v17, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    const v30, 0xfffffb

    .line 177
    .line 178
    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const-wide/16 v20, 0x0

    .line 188
    .line 189
    const-wide/16 v22, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const-wide/16 v26, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    invoke-static/range {v12 .. v30}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    and-int/lit8 v19, v10, 0xe

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const v21, 0x1ffea

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    move-object/from16 v18, v6

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    move v12, v11

    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    move v13, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move v14, v13

    .line 223
    const/4 v13, 0x0

    .line 224
    move v15, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move/from16 v16, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v22, v16

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v6, v18

    .line 237
    .line 238
    const/4 v12, 0x1

    .line 239
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    new-instance v2, Lcom/yelp/android/sz1/y0;

    .line 253
    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    move-object/from16 v4, p2

    .line 257
    .line 258
    move/from16 v5, p4

    .line 259
    .line 260
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yelp/android/sz1/y0;-><init>(Ljava/lang/String;Lcom/yelp/android/m4/c;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 264
    .line 265
    :cond_5
    return-void
.end method

.method public static final b(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/va1/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, -0x71616dd7

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    and-int/lit16 v1, v0, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v4

    .line 53
    :goto_3
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 63
    .line 64
    invoke-static {v0, v1, p3, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v1, p3, Lcom/yelp/android/l3/t;->T:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p2, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->k()V

    .line 90
    .line 91
    .line 92
    iget-boolean v7, p3, Lcom/yelp/android/l3/t;->S:Z

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {p3, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->g()V

    .line 101
    .line 102
    .line 103
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 104
    .line 105
    invoke-static {v6, p3, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 109
    .line 110
    invoke-static {v0, p3, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 118
    .line 119
    invoke-static {p3, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 123
    .line 124
    invoke-static {v0, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 128
    .line 129
    invoke-static {v0, p3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    const v1, 0x622c97c4

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 142
    .line 143
    .line 144
    move-object v1, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const v1, 0x622c97c5

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 153
    .line 154
    const v2, 0x7f1310cc

    .line 155
    .line 156
    .line 157
    invoke-static {p3, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v1, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 175
    .line 176
    .line 177
    :goto_5
    const-string v2, ""

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    :cond_6
    const v5, 0x7f080ef2

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v4, p3}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v6, "Calendar"

    .line 190
    .line 191
    const/16 v7, 0x1c0

    .line 192
    .line 193
    invoke-static {v1, v5, v6, p3, v7}, Lcom/yelp/android/sz1/z0;->a(Ljava/lang/String;Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, p3, v4}, Lcom/yelp/android/sz1/w0;->h(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 197
    .line 198
    .line 199
    if-nez p0, :cond_7

    .line 200
    .line 201
    const v1, 0x19466309

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 208
    .line 209
    .line 210
    move-object v1, v0

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const v1, 0x1946630a

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/yelp/android/ya1/r;->p:I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const v6, 0x7f11005b

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v1, v5, p3}, Lcom/yelp/android/g5/g;->a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 236
    .line 237
    .line 238
    :goto_6
    if-nez v1, :cond_8

    .line 239
    .line 240
    move-object v1, v2

    .line 241
    :cond_8
    const v5, 0x7f0809a0

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v4, p3}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string v6, "Party size"

    .line 249
    .line 250
    invoke-static {v1, v5, v6, p3, v7}, Lcom/yelp/android/sz1/z0;->a(Ljava/lang/String;Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, p3, v4}, Lcom/yelp/android/sz1/w0;->h(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 254
    .line 255
    .line 256
    if-nez p1, :cond_9

    .line 257
    .line 258
    const v0, -0xacf6073

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    const v0, -0xacf6072

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p1, Lcom/yelp/android/va1/i;->b:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_a
    move-object v2, v0

    .line 280
    :goto_8
    const v0, 0x7f080fd2

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v4, p3}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "Seating area"

    .line 288
    .line 289
    invoke-static {v2, v0, v1, p3, v7}, Lcom/yelp/android/sz1/z0;->a(Ljava/lang/String;Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :goto_9
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_b
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 298
    .line 299
    .line 300
    :goto_a
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    if-eqz p3, :cond_c

    .line 305
    .line 306
    new-instance v0, Lcom/yelp/android/sz1/x0;

    .line 307
    .line 308
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/sz1/x0;-><init>(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/va1/i;Lcom/yelp/android/a4/l;I)V

    .line 309
    .line 310
    .line 311
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 312
    .line 313
    :cond_c
    return-void
.end method
