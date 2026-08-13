.class public final Lcom/yelp/android/zk0/g;
.super Ljava/lang/Object;
.source "WarMotivationalPromptAndIndicator.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x22c0ee7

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
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;

    .line 42
    .line 43
    const/16 v2, 0x55

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;-><init>(IZZ)V

    .line 46
    .line 47
    .line 48
    shl-int/lit8 v2, v0, 0x3

    .line 49
    .line 50
    and-int/lit8 v2, v2, 0x70

    .line 51
    .line 52
    invoke-interface {p0, v1, p1, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$d;

    .line 57
    .line 58
    const/16 v5, 0x1388

    .line 59
    .line 60
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$d;-><init>(ZI)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v4, p1, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/ia2/b;->d:Lcom/yelp/android/ia2/b;

    .line 70
    .line 71
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;-><init>(ZLcom/yelp/android/ea2/d;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v5, p1, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;

    .line 83
    .line 84
    iget-boolean v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;->a:Z

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$d;

    .line 93
    .line 94
    iget-boolean v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$d;->a:Z

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;

    .line 103
    .line 104
    iget-boolean v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;->a:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    const v1, -0x3ad76cb7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "motivational_prompt_and_indicator"

    .line 115
    .line 116
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 117
    .line 118
    invoke-static {v2, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    and-int/lit8 v0, v0, 0xe

    .line 123
    .line 124
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/zk0/g;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    const v0, -0x3afec605

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/tk1/e;

    .line 148
    .line 149
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/tk1/e;-><init>(ILcom/yelp/android/iz/k;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 20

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
    const v3, -0x6234fb0e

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
    and-int/lit8 v4, v0, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v0

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v8

    .line 59
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_7

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 70
    .line 71
    invoke-static {v5, v6, v3, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v8, v3, Lcom/yelp/android/l3/t;->T:J

    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v1, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v10, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 100
    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v10, v3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v5, v3, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {v3, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v5, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v5, v3, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const v5, 0x7f0705b1

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0xe

    .line 148
    .line 149
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v8, v14

    .line 154
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/high16 v8, 0x3f800000    # 1.0f

    .line 159
    .line 160
    float-to-double v9, v8

    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    cmpl-double v9, v9, v11

    .line 164
    .line 165
    if-lez v9, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    const-string v9, "invalid weight; must be greater than zero"

    .line 169
    .line 170
    invoke-static {v9}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    new-instance v9, Lcom/yelp/android/f2/u1;

    .line 174
    .line 175
    invoke-direct {v9, v7, v8}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6, v9}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    and-int/lit8 v4, v4, 0xe

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static {v2, v6, v8, v3, v4}, Lcom/yelp/android/hl0/b;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 186
    .line 187
    .line 188
    const v6, 0x7f0705b0

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v14, v6}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6, v3}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0xb

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v2, v5, v8, v3, v4}, Lcom/yelp/android/el0/c;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    new-instance v4, Lcom/yelp/android/gc0/a0;

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-direct {v4, v2, v0, v5, v1}, Lcom/yelp/android/gc0/a0;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 240
    .line 241
    :cond_8
    return-void
.end method
