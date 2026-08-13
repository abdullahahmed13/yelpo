.class public final Lcom/yelp/android/consumer/feature/ui/geolist/i;
.super Ljava/lang/Object;
.source "CommunityQAGeoListTopBar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 18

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
    const v3, 0x47be931a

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
    move-result-object v15

    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v5, :cond_4

    .line 60
    .line 61
    move v4, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v4, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    invoke-virtual {v15, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;

    .line 73
    .line 74
    const-string v5, ""

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lcom/yelp/android/consumer/feature/ui/geolist/h$d;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    shl-int/lit8 v3, v3, 0x3

    .line 80
    .line 81
    and-int/lit8 v3, v3, 0x70

    .line 82
    .line 83
    invoke-interface {v2, v4, v15, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 88
    .line 89
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 90
    .line 91
    invoke-static {v4, v5, v15, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v15, Lcom/yelp/android/l3/t;->T:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v1, v15}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->k()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v15, Lcom/yelp/android/l3/t;->S:Z

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->g()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 131
    .line 132
    invoke-static {v9, v15, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 136
    .line 137
    invoke-static {v4, v15, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 145
    .line 146
    invoke-static {v15, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 150
    .line 151
    invoke-static {v4, v15}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 155
    .line 156
    invoke-static {v4, v15, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/yelp/android/ao0/k;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Lcom/yelp/android/ao0/k;-><init>(Lcom/yelp/android/l3/w4;)V

    .line 162
    .line 163
    .line 164
    const v3, -0x26788cc5

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v3, Lcom/yelp/android/sp0/a;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-direct {v3, v2, v5}, Lcom/yelp/android/sp0/a;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const v5, -0x124b66c3

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-wide v8, Lcom/yelp/android/k32/d;->p:J

    .line 185
    .line 186
    sget-wide v10, Lcom/yelp/android/k32/d;->a:J

    .line 187
    .line 188
    invoke-static {v15}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const/16 v16, 0x186

    .line 193
    .line 194
    const/16 v17, 0x38a

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move v3, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    new-instance v4, Lcom/yelp/android/tk1/m1;

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    invoke-direct {v4, v2, v0, v5, v1}, Lcom/yelp/android/tk1/m1;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 224
    .line 225
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x437054e2

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const p2, 0x7f0801a7

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v0

    .line 33
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x800

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x400

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    and-int/lit16 v0, p2, 0x493

    .line 46
    .line 47
    const/16 v1, 0x492

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/qh0/a;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qh0/a;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const v1, -0x7aa0d9c4

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    shr-int/lit8 p2, p2, 0x9

    .line 76
    .line 77
    and-int/lit8 p2, p2, 0xe

    .line 78
    .line 79
    const v0, 0x180030

    .line 80
    .line 81
    .line 82
    or-int v8, p2, v0

    .line 83
    .line 84
    const/16 v9, 0x3c

    .line 85
    .line 86
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v1, p1

    .line 97
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    new-instance p2, Lcom/yelp/android/lw1/a;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p2, v1, p0, p3, v0}, Lcom/yelp/android/lw1/a;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 113
    .line 114
    :cond_5
    return-void
.end method
