.class public final Lcom/yelp/android/ne1/h1;
.super Ljava/lang/Object;
.source "UserInfoContentVertical.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x186923ca

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    or-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/2addr v2, v5

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const v2, 0x7f0705b0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const v2, 0x7f130836

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v19, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 60
    .line 61
    invoke-static {v3, v5, v4}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x5

    .line 67
    const/4 v6, 0x0

    .line 68
    move v9, v7

    .line 69
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "title_tag"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const v23, 0x1fffc

    .line 82
    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    move-object v12, v11

    .line 92
    const/4 v11, 0x0

    .line 93
    move-object v14, v12

    .line 94
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    move-object v15, v14

    .line 97
    const/4 v14, 0x0

    .line 98
    move-object/from16 v16, v15

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    move-object/from16 v17, v16

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v17

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object/from16 v20, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    move-object/from16 v24, v20

    .line 116
    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    move-object/from16 v1, v24

    .line 120
    .line 121
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object/from16 v20, v1

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    :goto_1
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/ne1/f1;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v3, v0, v4, v1}, Lcom/yelp/android/ne1/f1;-><init>(IILcom/yelp/android/a4/l;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 12

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x5e30ecf0

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p0

    .line 24
    and-int/lit8 v1, p3, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v8

    .line 35
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 36
    .line 37
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/oe1/b$p;

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/yelp/android/oe1/b$p;-><init>(I)V

    .line 48
    .line 49
    .line 50
    shl-int/lit8 v2, p3, 0x3

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x70

    .line 53
    .line 54
    invoke-interface {p2, v1, v4, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v1, Lcom/yelp/android/oe1/b$x;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/yelp/android/oe1/b$x;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v1, v4, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 70
    .line 71
    invoke-static {v1, v2, v4, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, v4, Lcom/yelp/android/l3/t;->T:J

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {p1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 100
    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v6, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v1, v4, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {v4, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v1, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v1, v4, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static {v11, v4, v8}, Lcom/yelp/android/ne1/h1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Lcom/yelp/android/oe1/b$x;

    .line 149
    .line 150
    and-int/lit8 v5, p3, 0xe

    .line 151
    .line 152
    const/4 v6, 0x4

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v1, p2

    .line 155
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ne1/n1;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    move-object v2, p2

    .line 163
    check-cast v2, Lcom/yelp/android/oe1/b$x;

    .line 164
    .line 165
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ne1/m;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    move-object v2, p2

    .line 173
    check-cast v2, Lcom/yelp/android/oe1/b$p;

    .line 174
    .line 175
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ne1/i;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$p;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 176
    .line 177
    .line 178
    const p2, 0x7f131656

    .line 179
    .line 180
    .line 181
    invoke-static {v4, p2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move v6, v5

    .line 186
    move-object v5, v4

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ne1/u0;->a(Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 189
    .line 190
    .line 191
    move-object v4, v5

    .line 192
    move v5, v6

    .line 193
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 197
    .line 198
    if-ne v5, v0, :cond_3

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move v7, v8

    .line 202
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-nez v7, :cond_4

    .line 207
    .line 208
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 209
    .line 210
    if-ne p3, v0, :cond_5

    .line 211
    .line 212
    :cond_4
    new-instance p3, Lcom/yelp/android/ne1/g1;

    .line 213
    .line 214
    invoke-direct {p3, v1, v11}, Lcom/yelp/android/ne1/g1;-><init>(Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    check-cast p3, Lcom/yelp/android/i72/p;

    .line 221
    .line 222
    invoke-static {p3, v4, p2}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move-object v1, p2

    .line 227
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_7

    .line 235
    .line 236
    new-instance p3, Lcom/yelp/android/fp1/c0;

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    invoke-direct {p3, p0, v0, p1, v1}, Lcom/yelp/android/fp1/c0;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 243
    .line 244
    :cond_7
    return-void
.end method
