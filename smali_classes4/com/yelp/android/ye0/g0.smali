.class public final Lcom/yelp/android/ye0/g0;
.super Ljava/lang/Object;
.source "FilterSortSection.kt"


# direct methods
.method public static final a(ZLcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x384573da

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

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
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v5, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 55
    .line 56
    invoke-static {v1, v5}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    int-to-float v6, v3

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->N7()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->V6()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    :goto_3
    invoke-static {v6, v7, v8, v1, v5}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v6, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 77
    .line 78
    invoke-static {v6, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-wide v7, p1, Lcom/yelp/android/l3/t;->T:J

    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v1, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->k()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, p1, Lcom/yelp/android/l3/t;->S:Z

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->g()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 118
    .line 119
    invoke-static {v9, p1, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 123
    .line 124
    invoke-static {v6, p1, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 132
    .line 133
    invoke-static {p1, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 137
    .line 138
    invoke-static {v6, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 142
    .line 143
    invoke-static {v6, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    const v1, 0x1dade794

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0xa

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, v5}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->N7()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 170
    .line 171
    invoke-static {v1, v5, v6, v0}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, p1, v4}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    const v0, 0x1d7dcd8e

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :goto_6
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    new-instance v0, Lcom/yelp/android/ye0/f0;

    .line 203
    .line 204
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ye0/f0;-><init>(ZI)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 38

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "options"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onOptionSelect"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x650df204

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int v5, p0, v5

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v5, v6

    .line 49
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v6

    .line 61
    and-int/lit16 v6, v5, 0x93

    .line 62
    .line 63
    const/16 v8, 0x92

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eq v6, v8, :cond_3

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v6, v10

    .line 72
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 73
    .line 74
    invoke-virtual {v4, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_a

    .line 79
    .line 80
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 91
    .line 92
    sget v27, Lcom/yelp/android/k32/s;->u:F

    .line 93
    .line 94
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 99
    .line 100
    invoke-static {v11, v12, v4, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-wide v13, v4, Lcom/yelp/android/l3/t;->T:J

    .line 105
    .line 106
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {v8, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 140
    .line 141
    invoke-static {v7, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 145
    .line 146
    invoke-static {v11, v4, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v14, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 154
    .line 155
    invoke-static {v4, v13, v14}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 156
    .line 157
    .line 158
    sget-object v13, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 159
    .line 160
    invoke-static {v13, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 166
    .line 167
    invoke-static {v6, v4, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v8, 0x7f130a69

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v22, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 178
    .line 179
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/k32/c;->ea()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const v26, 0x1fffa

    .line 186
    .line 187
    .line 188
    move-object/from16 v18, v6

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move/from16 v19, v9

    .line 192
    .line 193
    move/from16 v20, v10

    .line 194
    .line 195
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    move-object/from16 v21, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v24, v12

    .line 201
    .line 202
    move-object/from16 v23, v13

    .line 203
    .line 204
    const-wide/16 v12, 0x0

    .line 205
    .line 206
    move-object/from16 v28, v14

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v30, v5

    .line 210
    .line 211
    move-object/from16 v29, v7

    .line 212
    .line 213
    move-object v5, v8

    .line 214
    move-wide/from16 v7, v16

    .line 215
    .line 216
    move-object/from16 v17, v15

    .line 217
    .line 218
    const-wide/16 v15, 0x0

    .line 219
    .line 220
    move-object/from16 v31, v17

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    move-object/from16 v32, v18

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move/from16 v33, v19

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    move/from16 v34, v20

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-object/from16 v35, v21

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    move-object/from16 v36, v24

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    move-object/from16 v0, v29

    .line 245
    .line 246
    move-object/from16 v37, v32

    .line 247
    .line 248
    move/from16 v2, v34

    .line 249
    .line 250
    move-object/from16 v1, v35

    .line 251
    .line 252
    move-object/from16 v3, v36

    .line 253
    .line 254
    move-object/from16 v29, v23

    .line 255
    .line 256
    move-object/from16 v23, v4

    .line 257
    .line 258
    move-object/from16 v4, v31

    .line 259
    .line 260
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v5, v23

    .line 264
    .line 265
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6, v3, v5, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-wide v6, v5, Lcom/yelp/android/l3/t;->T:J

    .line 274
    .line 275
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 284
    .line 285
    invoke-static {v8, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 290
    .line 291
    .line 292
    iget-boolean v9, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 293
    .line 294
    if-eqz v9, :cond_5

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-static {v0, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v5, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, v28

    .line 310
    .line 311
    move-object/from16 v1, v29

    .line 312
    .line 313
    invoke-static {v6, v5, v0, v5, v1}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v37

    .line 317
    .line 318
    invoke-static {v0, v5, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const v0, 0x3adae7ae

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/yelp/android/af0/i;

    .line 342
    .line 343
    iget-object v3, v1, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/yelp/android/collection/mylists/enums/SortOption;->getLabelRes()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v5, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-boolean v4, v1, Lcom/yelp/android/af0/i;->b:Z

    .line 354
    .line 355
    and-int/lit8 v6, v30, 0x70

    .line 356
    .line 357
    const/16 v7, 0x20

    .line 358
    .line 359
    if-ne v6, v7, :cond_6

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    goto :goto_7

    .line 363
    :cond_6
    move v9, v2

    .line 364
    :goto_7
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    or-int/2addr v6, v9

    .line 369
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-nez v6, :cond_8

    .line 374
    .line 375
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 376
    .line 377
    if-ne v8, v6, :cond_7

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_7
    move-object/from16 v6, p3

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_8
    :goto_8
    new-instance v8, Lcom/yelp/android/ye0/c0;

    .line 384
    .line 385
    move-object/from16 v6, p3

    .line 386
    .line 387
    invoke-direct {v8, v6, v1}, Lcom/yelp/android/ye0/c0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/i;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_9
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 394
    .line 395
    invoke-static {v3, v4, v8, v5, v2}, Lcom/yelp/android/ye0/g0;->c(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_9
    move-object/from16 v6, p3

    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    invoke-static {v5, v2, v1, v1}, Lcom/yelp/android/h3/qa;->a(Lcom/yelp/android/l3/t;ZZZ)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_a
    move-object v6, v3

    .line 407
    move-object v5, v4

    .line 408
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 409
    .line 410
    .line 411
    :goto_a
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    new-instance v1, Lcom/yelp/android/ye0/d0;

    .line 418
    .line 419
    move/from16 v2, p0

    .line 420
    .line 421
    move-object/from16 v3, p1

    .line 422
    .line 423
    move-object/from16 v4, p2

    .line 424
    .line 425
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/yelp/android/ye0/d0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 429
    .line 430
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, 0xc0264ee

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    or-int v9, v2, v3

    .line 51
    .line 52
    and-int/lit16 v2, v9, 0x93

    .line 53
    .line 54
    const/16 v3, 0x92

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    move v2, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v7, 0xf

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 92
    .line 93
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 94
    .line 95
    const/16 v5, 0x36

    .line 96
    .line 97
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v4, v8, Lcom/yelp/android/l3/t;->T:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v2, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 123
    .line 124
    .line 125
    iget-boolean v7, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 137
    .line 138
    invoke-static {v6, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 142
    .line 143
    invoke-static {v3, v8, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 151
    .line 152
    invoke-static {v8, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 156
    .line 157
    invoke-static {v3, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 161
    .line 162
    invoke-static {v3, v8, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v17, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 166
    .line 167
    invoke-interface {v11}, Lcom/yelp/android/k32/c;->ea()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    and-int/lit8 v19, v9, 0xe

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const v21, 0x1fffa

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    move-object/from16 v18, v8

    .line 183
    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    move v11, v9

    .line 187
    const/4 v9, 0x0

    .line 188
    move v13, v10

    .line 189
    move v12, v11

    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    move v14, v12

    .line 193
    const/4 v12, 0x0

    .line 194
    move v15, v13

    .line 195
    const/4 v13, 0x0

    .line 196
    move/from16 v16, v14

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    move/from16 v22, v15

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    move/from16 v23, v16

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, v18

    .line 210
    .line 211
    shr-int/lit8 v2, v23, 0x3

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0xe

    .line 214
    .line 215
    move/from16 v3, p1

    .line 216
    .line 217
    invoke-static {v3, v1, v2}, Lcom/yelp/android/ye0/g0;->a(ZLcom/yelp/android/l3/o;I)V

    .line 218
    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    invoke-virtual {v1, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move v3, v1

    .line 226
    move-object v1, v8

    .line 227
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 228
    .line 229
    .line 230
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    new-instance v2, Lcom/yelp/android/ye0/e0;

    .line 237
    .line 238
    move-object/from16 v6, p2

    .line 239
    .line 240
    move/from16 v4, p4

    .line 241
    .line 242
    invoke-direct {v2, v0, v3, v6, v4}, Lcom/yelp/android/ye0/e0;-><init>(Ljava/lang/String;ZLcom/yelp/android/i72/a;I)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 246
    .line 247
    :cond_6
    return-void
.end method
