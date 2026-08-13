.class public final Lcom/yelp/android/yh1/e;
.super Ljava/lang/Object;
.source "ContributionsActionBar.kt"


# direct methods
.method public static final a(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "F",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x6a946423

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p6, v1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    or-int/lit16 v1, v1, 0xc00

    .line 59
    .line 60
    and-int/lit8 v4, p7, 0x10

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    move/from16 v4, p4

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move/from16 v4, p4

    .line 76
    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v7

    .line 80
    and-int/lit16 v7, v1, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    if-eq v7, v8, :cond_5

    .line 87
    .line 88
    move v7, v10

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v7, v9

    .line 91
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_f

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v7, p6, 0x1

    .line 103
    .line 104
    const v8, -0xe001

    .line 105
    .line 106
    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v7, p7, 0x10

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    and-int/2addr v1, v8

    .line 124
    :cond_7
    move-object v11, p3

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x10

    .line 127
    .line 128
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 129
    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    const v4, 0x7f07078e

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    and-int/2addr v1, v8

    .line 140
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    and-int/lit8 v8, v1, 0xe

    .line 148
    .line 149
    if-ne v8, v2, :cond_a

    .line 150
    .line 151
    move v2, v10

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    move v2, v9

    .line 154
    :goto_7
    and-int/lit8 v8, v1, 0x70

    .line 155
    .line 156
    if-ne v8, v5, :cond_b

    .line 157
    .line 158
    move v5, v10

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    move v5, v9

    .line 161
    :goto_8
    or-int/2addr v2, v5

    .line 162
    and-int/lit16 v1, v1, 0x380

    .line 163
    .line 164
    if-ne v1, v6, :cond_c

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    move v10, v9

    .line 168
    :goto_9
    or-int v1, v2, v10

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v1, :cond_d

    .line 175
    .line 176
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 177
    .line 178
    if-ne v2, v1, :cond_e

    .line 179
    .line 180
    :cond_d
    new-instance v2, Lcom/yelp/android/yh1/a;

    .line 181
    .line 182
    invoke-direct {v2, p1, p2, p0}, Lcom/yelp/android/yh1/a;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 189
    .line 190
    invoke-static {v7, v9, v2, v0, v9}, Lcom/yelp/android/jt0/l8;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 191
    .line 192
    .line 193
    move v5, v4

    .line 194
    move-object v4, v11

    .line 195
    goto :goto_a

    .line 196
    :cond_f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 197
    .line 198
    .line 199
    move v5, v4

    .line 200
    move-object v4, p3

    .line 201
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v8, :cond_10

    .line 206
    .line 207
    new-instance v0, Lcom/yelp/android/yh1/b;

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    move v2, p1

    .line 211
    move-object v3, p2

    .line 212
    move/from16 v6, p6

    .line 213
    .line 214
    move/from16 v7, p7

    .line 215
    .line 216
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/yh1/b;-><init>(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;FII)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 220
    .line 221
    :cond_10
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V
    .locals 12

    .line 1
    const v0, 0x7cd3fa6

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->cg()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 75
    .line 76
    invoke-static {v1, v4, v5, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget v10, Lcom/yelp/android/k32/s;->p:F

    .line 81
    .line 82
    sget v8, Lcom/yelp/android/k32/s;->m:F

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v11, 0x5

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/foundation/layout/a;->h:Landroidx/compose/foundation/layout/a$f;

    .line 92
    .line 93
    sget-object v4, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    invoke-static {v2, v4, p2, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v4, p2, Lcom/yelp/android/l3/t;->T:J

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 122
    .line 123
    .line 124
    iget-boolean v7, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 136
    .line 137
    invoke-static {v6, p2, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 141
    .line 142
    invoke-static {v2, p2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 150
    .line 151
    invoke-static {p2, v2, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 155
    .line 156
    invoke-static {v2, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 160
    .line 161
    invoke-static {v2, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    shr-int/lit8 v0, v0, 0x3

    .line 165
    .line 166
    and-int/lit8 v0, v0, 0xe

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p3, p2, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/hb0/d;

    .line 189
    .line 190
    invoke-direct {v0, p0, v3, p3, p1}, Lcom/yelp/android/hb0/d;-><init>(IILcom/yelp/android/v62/e;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method public static final c(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 6

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x14db0bdc

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    and-int/lit8 v0, p0, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p0

    .line 30
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p3, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    and-int/lit8 v2, v0, 0xe

    .line 54
    .line 55
    if-ne v2, v1, :cond_3

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-ne v1, v2, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v1, Lcom/yelp/android/yh1/d;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/yh1/d;-><init>(Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 78
    .line 79
    invoke-static {v1, p3, p1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/df1/k0;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lcom/yelp/android/df1/k0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 85
    .line 86
    .line 87
    const v1, -0x32ef74b1

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    shr-int/lit8 v0, v0, 0x3

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x30

    .line 99
    .line 100
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 101
    .line 102
    invoke-static {v0, v1, p3, p1}, Lcom/yelp/android/yh1/e;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/h3/f5;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, p2, p0, v1, p1}, Lcom/yelp/android/h3/f5;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 123
    .line 124
    :cond_7
    return-void
.end method
