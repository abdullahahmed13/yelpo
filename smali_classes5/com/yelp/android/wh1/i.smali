.class public final Lcom/yelp/android/wh1/i;
.super Ljava/lang/Object;
.source "BadgesUi.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, -0x4b096c38

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p3, 0x2

    .line 18
    :goto_0
    or-int/2addr p3, p4

    .line 19
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v1

    .line 32
    or-int/lit16 p3, p3, 0x180

    .line 33
    .line 34
    and-int/lit16 v1, p3, 0x93

    .line 35
    .line 36
    const/16 v3, 0x92

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v6

    .line 45
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 46
    .line 47
    invoke-virtual {v4, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    const p2, 0x7f070078

    .line 54
    .line 55
    .line 56
    invoke-static {v4, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    invoke-static {v7, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v1, p2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    and-int/lit8 p2, p3, 0xe

    .line 75
    .line 76
    if-ne p2, v0, :cond_3

    .line 77
    .line 78
    move p2, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v6

    .line 81
    :goto_3
    and-int/lit8 p3, p3, 0x70

    .line 82
    .line 83
    if-ne p3, v2, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v6

    .line 87
    :goto_4
    or-int/2addr p2, v5

    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 95
    .line 96
    if-ne p3, p2, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance p3, Lcom/yelp/android/a3/h4;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-direct {p3, p2, p0, p1}, Lcom/yelp/android/a3/h4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v3, p3

    .line 108
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const v2, 0x7f1402ad

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 116
    .line 117
    .line 118
    move-object p2, v7

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_8

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/wh1/c;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/wh1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method public static final b(Lcom/yelp/android/e71/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, 0x6270dc35

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v2

    .line 26
    const/16 v5, 0x30

    .line 27
    .line 28
    or-int/2addr v4, v5

    .line 29
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x100

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    and-int/lit16 v6, v4, 0x93

    .line 43
    .line 44
    const/16 v8, 0x92

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    move v6, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v6, v10

    .line 53
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    const v6, 0x7f070073

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 69
    .line 70
    invoke-static {v8, v6}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    and-int/lit16 v4, v4, 0x380

    .line 75
    .line 76
    if-ne v4, v7, :cond_3

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v4, v10

    .line 81
    :goto_3
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v6, v4, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v6, Lcom/yelp/android/fg0/a;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v6, v4, v1}, Lcom/yelp/android/fg0/a;-><init>(ILcom/yelp/android/i72/a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v15, v6

    .line 101
    check-cast v15, Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    const/16 v16, 0xf

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 115
    .line 116
    invoke-static {v7, v6, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-wide v6, v3, Lcom/yelp/android/l3/t;->T:J

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v4, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 142
    .line 143
    .line 144
    iget-boolean v12, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 156
    .line 157
    invoke-static {v11, v3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 161
    .line 162
    invoke-static {v5, v3, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 170
    .line 171
    invoke-static {v3, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 175
    .line 176
    invoke-static {v5, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 180
    .line 181
    invoke-static {v5, v3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Lcom/yelp/android/e71/a;->h:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v5, v0, Lcom/yelp/android/e71/a;->f:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-static {v4, v5, v6, v3, v10}, Lcom/yelp/android/wh1/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/yelp/android/e71/a;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v4, v6, v3, v10}, Lcom/yelp/android/wh1/i;->c(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v8, p1

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    new-instance v4, Lcom/yelp/android/d11/h;

    .line 213
    .line 214
    invoke-direct {v4, v0, v8, v1, v2}, Lcom/yelp/android/d11/h;-><init>(Lcom/yelp/android/e71/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 218
    .line 219
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x38307314

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p3, v2

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x30

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    const v3, 0x7f0605d4

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    new-instance v9, Lcom/yelp/android/w5/g;

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-direct {v9, v5}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v19, v2, 0x7e

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const v21, 0x1fbf8

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v1

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 77
    .line 78
    move-wide v2, v3

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v18, v1

    .line 97
    .line 98
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/wh1/b;

    .line 110
    .line 111
    move/from16 v4, p3

    .line 112
    .line 113
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/wh1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public static final d(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "badges"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bus"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x47d5f5c

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    and-int/lit16 v5, v3, 0x93

    .line 51
    .line 52
    const/16 v7, 0x92

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v9

    .line 60
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    invoke-virtual {v14, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    invoke-static {v14}, Lcom/yelp/android/i2/d1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/i2/z0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v7, Lcom/yelp/android/profile/ui/badges/f$b;

    .line 73
    .line 74
    invoke-direct {v7, v9, v9}, Lcom/yelp/android/profile/ui/badges/f$b;-><init>(II)V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v10, v3, 0x70

    .line 78
    .line 79
    invoke-interface {v2, v7, v14, v10}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lcom/yelp/android/profile/ui/badges/f$b;

    .line 88
    .line 89
    invoke-virtual {v14, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    or-int/2addr v12, v13

    .line 98
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/4 v15, 0x0

    .line 103
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 104
    .line 105
    if-nez v12, :cond_3

    .line 106
    .line 107
    if-ne v13, v8, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v13, Lcom/yelp/android/wh1/d;

    .line 110
    .line 111
    invoke-direct {v13, v5, v7, v15}, Lcom/yelp/android/wh1/d;-><init>(Lcom/yelp/android/i2/z0;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v13, Lcom/yelp/android/i72/p;

    .line 118
    .line 119
    invoke-static {v13, v14, v11}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ne v10, v6, :cond_5

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v11, v9

    .line 131
    :goto_3
    or-int/2addr v7, v11

    .line 132
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    if-ne v11, v8, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v11, Lcom/yelp/android/wh1/e;

    .line 141
    .line 142
    invoke-direct {v11, v5, v2, v15}, Lcom/yelp/android/wh1/e;-><init>(Lcom/yelp/android/i2/z0;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v11, Lcom/yelp/android/i72/p;

    .line 149
    .line 150
    invoke-static {v11, v14, v5}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lcom/yelp/android/i2/b$a;

    .line 154
    .line 155
    const v11, 0x7f070074

    .line 156
    .line 157
    .line 158
    invoke-static {v14, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-direct {v7, v11}, Lcom/yelp/android/i2/b$a;-><init>(F)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v3, v3, 0xe

    .line 166
    .line 167
    if-ne v3, v4, :cond_8

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move v3, v9

    .line 172
    :goto_4
    if-ne v10, v6, :cond_9

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    :cond_9
    or-int/2addr v3, v9

    .line 176
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v3, :cond_a

    .line 181
    .line 182
    if-ne v4, v8, :cond_b

    .line 183
    .line 184
    :cond_a
    new-instance v4, Lcom/yelp/android/h3/j8;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-direct {v4, v3, v1, v2}, Lcom/yelp/android/h3/j8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    move-object v13, v4

    .line 194
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x3f8

    .line 199
    .line 200
    move-object v4, v7

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/16 v15, 0x30

    .line 208
    .line 209
    move-object v6, v5

    .line 210
    move-object/from16 v5, p1

    .line 211
    .line 212
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/i2/h;->a(Lcom/yelp/android/i2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i2/z0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_d

    .line 224
    .line 225
    new-instance v4, Lcom/yelp/android/wh1/a;

    .line 226
    .line 227
    move-object/from16 v5, p1

    .line 228
    .line 229
    invoke-direct {v4, v0, v5, v1, v2}, Lcom/yelp/android/wh1/a;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;)V

    .line 230
    .line 231
    .line 232
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 233
    .line 234
    :cond_d
    return-void
.end method
