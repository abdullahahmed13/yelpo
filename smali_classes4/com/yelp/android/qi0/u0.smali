.class public final Lcom/yelp/android/qi0/u0;
.super Ljava/lang/Object;
.source "ShimmerNotifyMeScreen.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x75495317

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
    move-result-object v15

    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    or-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    move v5, v4

    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v3

    .line 40
    :goto_0
    or-int/2addr v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v4, p2

    .line 43
    .line 44
    move v5, v0

    .line 45
    :goto_1
    and-int/lit8 v6, v5, 0x3

    .line 46
    .line 47
    if-eq v6, v3, :cond_3

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v6, 0x0

    .line 52
    :goto_2
    and-int/lit8 v7, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v15, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move-object v4, v6

    .line 65
    :cond_4
    sget v2, Lcom/yelp/android/k32/s;->L:F

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static {v6, v2, v7, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/yelp/android/qi0/s0;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v3, v2, v6}, Lcom/yelp/android/qi0/s0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const v2, 0x75ed38b8

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    and-int/lit8 v2, v5, 0xe

    .line 86
    .line 87
    const v3, 0x30000030

    .line 88
    .line 89
    .line 90
    or-int v16, v2, v3

    .line 91
    .line 92
    const/16 v17, 0x1fc

    .line 93
    .line 94
    move-object v3, v4

    .line 95
    sget-object v4, Lcom/yelp/android/qi0/k;->a:Lcom/yelp/android/t3/i;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v3 .. v17}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    move-object v3, v4

    .line 114
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    new-instance v4, Lcom/yelp/android/qi0/t0;

    .line 121
    .line 122
    invoke-direct {v4, v0, v1, v3}, Lcom/yelp/android/qi0/t0;-><init>(IILcom/yelp/android/a4/l;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 13

    .line 1
    const v0, 0xea25ac2

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v7

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p1, v7

    .line 29
    invoke-virtual {v5, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 36
    .line 37
    sget p1, Lcom/yelp/android/k32/s;->H:F

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 44
    .line 45
    invoke-static {p1, v0, v5, v2}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide v0, v5, Lcom/yelp/android/l3/t;->T:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p0, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 71
    .line 72
    .line 73
    iget-boolean v4, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 85
    .line 86
    invoke-static {v3, v5, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 90
    .line 91
    invoke-static {p1, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 99
    .line 100
    invoke-static {v5, p1, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 104
    .line 105
    invoke-static {p1, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 109
    .line 110
    invoke-static {p1, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/yelp/android/h3/ue;->m:Lcom/yelp/android/l5/c2;

    .line 116
    .line 117
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    float-to-double v2, v0

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    cmpl-double v2, v2, v8

    .line 123
    .line 124
    const-string v10, "invalid weight; must be greater than zero"

    .line 125
    .line 126
    if-lez v2, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-static {v10}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    new-instance v2, Lcom/yelp/android/f2/u1;

    .line 133
    .line 134
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 135
    .line 136
    .line 137
    cmpl-float v3, v0, v11

    .line 138
    .line 139
    if-lez v3, :cond_4

    .line 140
    .line 141
    move v3, v11

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move v3, v0

    .line 144
    :goto_4
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x30

    .line 148
    .line 149
    int-to-float v12, v3

    .line 150
    invoke-static {v2, v12}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lcom/yelp/android/h3/ue;->m:Lcom/yelp/android/l5/c2;

    .line 161
    .line 162
    float-to-double v2, v0

    .line 163
    cmpl-double p1, v2, v8

    .line 164
    .line 165
    if-lez p1, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-static {v10}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    new-instance p1, Lcom/yelp/android/f2/u1;

    .line 172
    .line 173
    cmpl-float v2, v0, v11

    .line 174
    .line 175
    if-lez v2, :cond_6

    .line 176
    .line 177
    move v0, v11

    .line 178
    :cond_6
    invoke-direct {p1, v7, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v12}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/nt0/g;

    .line 205
    .line 206
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/nt0/g;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 210
    .line 211
    :cond_8
    return-void
.end method
