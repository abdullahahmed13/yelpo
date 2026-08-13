.class public final Lcom/yelp/android/ao0/i;
.super Ljava/lang/Object;
.source "CommunityQAAskQuestionScreen.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x63df2e8c

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/2addr v0, v4

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    sget-wide v0, Lcom/yelp/android/k32/d;->p:J

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 44
    .line 45
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 46
    .line 47
    invoke-static {v4, v0, v1, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/f2/e4;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    move-object v5, v0

    .line 78
    check-cast v5, Lcom/yelp/android/d2/l;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/ao0/a;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, v2}, Lcom/yelp/android/ao0/a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v9, v0

    .line 96
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    const/16 v10, 0x1c

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v2, -0x101bf4c3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 111
    .line 112
    .line 113
    const v2, -0x384349

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v1, :cond_4

    .line 124
    .line 125
    new-instance v4, Lcom/yelp/android/j6/k0;

    .line 126
    .line 127
    invoke-direct {v4}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 134
    .line 135
    .line 136
    check-cast v4, Lcom/yelp/android/j6/k0;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-ne v5, v1, :cond_5

    .line 146
    .line 147
    new-instance v5, Lcom/yelp/android/j6/s;

    .line 148
    .line 149
    invoke-direct {v5}, Lcom/yelp/android/j6/s;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 156
    .line 157
    .line 158
    check-cast v5, Lcom/yelp/android/j6/s;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_6

    .line 168
    .line 169
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 179
    .line 180
    .line 181
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 182
    .line 183
    invoke-static {v5, v2, v4, p1}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lcom/yelp/android/y4/z0;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 194
    .line 195
    new-instance v6, Lcom/yelp/android/ao0/d;

    .line 196
    .line 197
    invoke-direct {v6, v4}, Lcom/yelp/android/ao0/d;-><init>(Lcom/yelp/android/j6/k0;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v4, Lcom/yelp/android/ao0/e;

    .line 205
    .line 206
    invoke-direct {v4, v5, v1, p0}, Lcom/yelp/android/ao0/e;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V

    .line 207
    .line 208
    .line 209
    const v1, -0x30de97a6

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v4, 0x30

    .line 217
    .line 218
    invoke-static {v0, v1, v2, p1, v4}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    new-instance v0, Lcom/yelp/android/ao0/b;

    .line 235
    .line 236
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/ao0/b;-><init>(ILcom/yelp/android/iz/k;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x2470a953

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int v26, v4, v6

    .line 44
    .line 45
    and-int/lit8 v4, v26, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    :goto_2
    and-int/lit8 v6, v26, 0x1

    .line 57
    .line 58
    invoke-virtual {v3, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const v4, 0x7f0708a0

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v1, v6, v9, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 77
    .line 78
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 79
    .line 80
    invoke-static {v6, v9, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v8, v3, Lcom/yelp/android/l3/t;->T:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v5, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 106
    .line 107
    .line 108
    iget-boolean v11, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 109
    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 120
    .line 121
    invoke-static {v10, v3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 125
    .line 126
    invoke-static {v6, v3, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 134
    .line 135
    invoke-static {v3, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 144
    .line 145
    invoke-static {v6, v3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 149
    .line 150
    invoke-static {v4, v3, v5, v3}, Lcom/yelp/android/hb0/l;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/t;)V

    .line 151
    .line 152
    .line 153
    const v4, 0x7f1308f6

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v21, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const v25, 0x1fffc

    .line 165
    .line 166
    .line 167
    move v8, v7

    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    move v10, v8

    .line 171
    const-wide/16 v8, 0x0

    .line 172
    .line 173
    move v11, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    move v13, v11

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    move v14, v13

    .line 179
    const/4 v13, 0x0

    .line 180
    move/from16 v16, v14

    .line 181
    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    move/from16 v17, v16

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    move/from16 v18, v17

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    move/from16 v19, v18

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move/from16 v20, v19

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move/from16 v22, v20

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v23, 0x30

    .line 205
    .line 206
    move/from16 v27, v22

    .line 207
    .line 208
    move-object/from16 v22, v3

    .line 209
    .line 210
    move/from16 v3, v27

    .line 211
    .line 212
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v4, v22

    .line 216
    .line 217
    const v6, 0x7f0708a3

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v4, v5, v4}, Lcom/yelp/android/hb0/l;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/t;)V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v5, v26, 0xe

    .line 224
    .line 225
    or-int/lit16 v5, v5, 0x1b0

    .line 226
    .line 227
    invoke-static {v2, v4, v5}, Lcom/yelp/android/ao0/t;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move-object v4, v3

    .line 235
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    new-instance v4, Lcom/yelp/android/ao0/c;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-direct {v4, v0, v5, v1, v2}, Lcom/yelp/android/ao0/c;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 251
    .line 252
    :cond_5
    return-void
.end method
