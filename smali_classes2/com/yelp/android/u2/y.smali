.class public final Lcom/yelp/android/u2/y;
.super Ljava/lang/Object;
.source "PlatformDefaultTextContextMenuProviders.android.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V
    .locals 9

    .line 1
    const v0, 0x2f1e7ec1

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
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    :goto_3
    and-int/2addr v0, v4

    .line 52
    invoke-virtual {p2, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 63
    .line 64
    if-ne v0, v2, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/l3/n2;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    sget-object v4, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 70
    .line 71
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    move-object v5, v0

    .line 78
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v2, :cond_6

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/dp1/j;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {v0, v5, v2}, Lcom/yelp/android/dp1/j;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    move-object v8, v0

    .line 96
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/u2/t;->a:Lcom/yelp/android/h6/u0;

    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/u2/m;->b:Lcom/yelp/android/t3/i;

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-static {v0, p2, v2}, Lcom/yelp/android/w2/f;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/w2/a;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v8, p2, v1}, Lcom/yelp/android/u2/j;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/u2/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/yelp/android/w2/i;->b:Lcom/yelp/android/l3/y0;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/yelp/android/w2/i;->a:Lcom/yelp/android/l3/y0;

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {v0, v1}, [Lcom/yelp/android/l3/a3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v3, Lcom/yelp/android/mm0/q1;

    .line 128
    .line 129
    move-object v4, p1

    .line 130
    move-object v6, p3

    .line 131
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/mm0/q1;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/t3/i;Lcom/yelp/android/w2/a;Lcom/yelp/android/i72/a;)V

    .line 132
    .line 133
    .line 134
    const p1, 0x3fd00381

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v3, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 p3, 0x38

    .line 142
    .line 143
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object v4, p1

    .line 148
    move-object v6, p3

    .line 149
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    new-instance p2, Lcom/yelp/android/u2/w;

    .line 159
    .line 160
    invoke-direct {p2, p0, v4, v6}, Lcom/yelp/android/u2/w;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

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
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_b

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/w2/i;->a:Lcom/yelp/android/l3/y0;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_4
    sget-object v2, Lcom/yelp/android/w2/i;->b:Lcom/yelp/android/l3/y0;

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v2, v3

    .line 81
    :goto_5
    if-eqz v1, :cond_8

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 92
    .line 93
    invoke-static {v1, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v5, p2, Lcom/yelp/android/l3/t;->T:J

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {p1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    invoke-virtual {p2, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 130
    .line 131
    .line 132
    :goto_6
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 133
    .line 134
    invoke-static {v7, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 138
    .line 139
    invoke-static {v1, p2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 147
    .line 148
    invoke-static {p2, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 152
    .line 153
    invoke-static {v1, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 157
    .line 158
    invoke-static {v1, p2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    shr-int/lit8 v0, v0, 0x3

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0xe

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p3, p2, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    if-eqz v1, :cond_9

    .line 180
    .line 181
    const v1, -0x75d6974a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x7e

    .line 188
    .line 189
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/u2/j;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    if-eqz v2, :cond_a

    .line 197
    .line 198
    const v1, -0x75d44a4a

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x7e

    .line 205
    .line 206
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/u2/t;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const v1, -0x75d24cd9

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v0, v0, 0x7e

    .line 220
    .line 221
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/u2/y;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 229
    .line 230
    .line 231
    :goto_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_c

    .line 236
    .line 237
    new-instance v0, Lcom/yelp/android/u2/x;

    .line 238
    .line 239
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/u2/x;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 243
    .line 244
    :cond_c
    return-void
.end method
