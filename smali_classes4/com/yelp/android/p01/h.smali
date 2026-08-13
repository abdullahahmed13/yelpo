.class public final Lcom/yelp/android/p01/h;
.super Ljava/lang/Object;
.source "ChaosPillComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p01/h$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x5739f8e6

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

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
    iget-boolean v1, p0, Lcom/yelp/android/p01/i;->f:Z

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const v1, 0x5cb68b37

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x7e

    .line 69
    .line 70
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/p01/h;->c(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const v1, 0x5cb7dc57

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x7e

    .line 84
    .line 85
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/p01/h;->b(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/p01/b;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/p01/b;-><init>(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 107
    .line 108
    :cond_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/p01/i;->a:Lcom/yelp/android/p01/j;

    .line 8
    .line 9
    const v4, -0x12e0ecb

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v2, 0x6

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v6

    .line 32
    :goto_0
    or-int/2addr v5, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v2

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v7, v8, :cond_4

    .line 57
    .line 58
    move v7, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v7, 0x0

    .line 61
    :goto_3
    and-int/2addr v5, v9

    .line 62
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_a

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 73
    .line 74
    if-ne v5, v7, :cond_5

    .line 75
    .line 76
    iget-boolean v5, v3, Lcom/yelp/android/p01/j;->d:Z

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 90
    .line 91
    iget-boolean v8, v3, Lcom/yelp/android/p01/j;->e:Z

    .line 92
    .line 93
    xor-int/2addr v8, v9

    .line 94
    iget-object v10, v3, Lcom/yelp/android/p01/j;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v12, v3, Lcom/yelp/android/p01/j;->b:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;

    .line 107
    .line 108
    sget-object v13, Lcom/yelp/android/p01/h$a;->a:[I

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    aget v12, v13, v12

    .line 115
    .line 116
    if-eq v12, v9, :cond_7

    .line 117
    .line 118
    if-ne v12, v6, :cond_6

    .line 119
    .line 120
    sget-object v6, Lcom/yelp/android/jt0/ba;->c:Lcom/yelp/android/o2/g;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_7
    sget-object v6, Lcom/yelp/android/jt0/ba;->b:Lcom/yelp/android/o2/g;

    .line 130
    .line 131
    :goto_4
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget-object v3, v3, Lcom/yelp/android/p01/j;->c:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;

    .line 142
    .line 143
    invoke-static {v9, v8, v3}, Lcom/yelp/android/p01/h;->d(ZZLcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;)Lcom/yelp/android/l5/c2;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const/4 v3, 0x3

    .line 148
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v9, v0, Lcom/yelp/android/p01/i;->d:Lcom/yelp/android/i72/a;

    .line 153
    .line 154
    invoke-static {v3, v9}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v9, v0, Lcom/yelp/android/p01/i;->e:Lcom/yelp/android/pz0/s;

    .line 159
    .line 160
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 161
    .line 162
    invoke-static {v3, v9, v12}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v9, "ChaosPillTestTag"

    .line 167
    .line 168
    invoke-static {v3, v9}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-nez v9, :cond_8

    .line 181
    .line 182
    if-ne v12, v7, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v12, Lcom/yelp/android/p01/c;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-direct {v12, v7, v0, v5}, Lcom/yelp/android/p01/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x1da0

    .line 198
    .line 199
    move-object v7, v10

    .line 200
    const/4 v10, 0x0

    .line 201
    move v5, v11

    .line 202
    move-object v11, v6

    .line 203
    move-object v6, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move-object/from16 v18, v4

    .line 214
    .line 215
    move v9, v8

    .line 216
    move-object v8, v3

    .line 217
    invoke-static/range {v5 .. v21}, Lcom/yelp/android/jt0/e5;->b(ZLcom/yelp/android/i72/l;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move-object/from16 v18, v4

    .line 222
    .line 223
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    new-instance v4, Lcom/yelp/android/ne1/n0;

    .line 233
    .line 234
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/ne1/n0;-><init>(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;I)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method public static final c(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/p01/i;->e:Lcom/yelp/android/pz0/s;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/p01/i;->d:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/p01/i;->a:Lcom/yelp/android/p01/j;

    .line 12
    .line 13
    const v6, 0x69c309b6

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p2

    .line 17
    .line 18
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v7, v2, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int/2addr v7, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v7, v2

    .line 38
    :goto_1
    and-int/lit8 v9, v2, 0x30

    .line 39
    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v9

    .line 54
    :cond_3
    and-int/lit8 v9, v7, 0x13

    .line 55
    .line 56
    const/16 v10, 0x12

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-eq v9, v10, :cond_4

    .line 60
    .line 61
    move v9, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v9, 0x0

    .line 64
    :goto_3
    and-int/2addr v7, v12

    .line 65
    invoke-virtual {v6, v7, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_10

    .line 70
    .line 71
    iget-boolean v7, v5, Lcom/yelp/android/p01/j;->d:Z

    .line 72
    .line 73
    iget-object v9, v5, Lcom/yelp/android/p01/j;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 74
    .line 75
    iget-object v10, v5, Lcom/yelp/android/p01/j;->f:Lcom/yelp/android/d01/m;

    .line 76
    .line 77
    iget-boolean v13, v5, Lcom/yelp/android/p01/j;->e:Z

    .line 78
    .line 79
    xor-int/2addr v13, v12

    .line 80
    iget-object v14, v5, Lcom/yelp/android/p01/j;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v14}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 87
    .line 88
    const-string v11, "ChaosPillTestTag"

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    if-eqz v14, :cond_7

    .line 92
    .line 93
    const v9, -0x6034fcbe

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean v5, v5, Lcom/yelp/android/p01/j;->d:Z

    .line 100
    .line 101
    invoke-static {v1, v8}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8, v4}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 110
    .line 111
    invoke-static {v4, v3, v8}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v11}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    or-int/2addr v3, v4

    .line 128
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    if-ne v4, v15, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v4, Lcom/yelp/android/p01/d;

    .line 137
    .line 138
    invoke-direct {v4, v7, v0}, Lcom/yelp/android/p01/d;-><init>(ZLcom/yelp/android/p01/i;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move-object v8, v4

    .line 145
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 146
    .line 147
    new-instance v3, Lcom/yelp/android/p01/e;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/p01/e;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const v4, 0x3fec3317

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v3, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const/high16 v17, 0x6000000

    .line 161
    .line 162
    const/16 v18, 0xf0

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    move v10, v13

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    move v7, v5

    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static/range {v7 .. v18}, Lcom/yelp/android/jt0/e5;->c(ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v13, v16

    .line 177
    .line 178
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_7
    move v14, v13

    .line 184
    move-object v13, v6

    .line 185
    const v6, -0x602ad995

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v5, Lcom/yelp/android/p01/j;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v8, v5, Lcom/yelp/android/p01/j;->d:Z

    .line 194
    .line 195
    iget-object v12, v5, Lcom/yelp/android/p01/j;->b:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;

    .line 196
    .line 197
    sget-object v19, Lcom/yelp/android/p01/h$a;->a:[I

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    aget v12, v19, v12

    .line 204
    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    if-eq v12, v6, :cond_9

    .line 209
    .line 210
    const/4 v6, 0x2

    .line 211
    if-ne v12, v6, :cond_8

    .line 212
    .line 213
    sget-object v6, Lcom/yelp/android/jt0/ba;->c:Lcom/yelp/android/o2/g;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    sget-object v6, Lcom/yelp/android/jt0/ba;->b:Lcom/yelp/android/o2/g;

    .line 223
    .line 224
    :goto_4
    iget-object v5, v5, Lcom/yelp/android/p01/j;->c:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;

    .line 225
    .line 226
    invoke-static {v7, v14, v5}, Lcom/yelp/android/p01/h;->d(ZZLcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;)Lcom/yelp/android/l5/c2;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    const/4 v5, 0x3

    .line 231
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5, v4}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 240
    .line 241
    invoke-static {v4, v3, v5}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3, v11}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v4, 0x0

    .line 250
    if-nez v10, :cond_a

    .line 251
    .line 252
    const v5, -0x601ca9fc

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 256
    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    move v11, v5

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    const v5, -0x601ca9fb

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 273
    .line 274
    if-ne v9, v5, :cond_b

    .line 275
    .line 276
    const v5, -0x6b0340d2

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lcom/yelp/android/ln0/i;

    .line 283
    .line 284
    invoke-direct {v5, v10}, Lcom/yelp/android/ln0/i;-><init>(Lcom/yelp/android/d01/m;)V

    .line 285
    .line 286
    .line 287
    const v11, -0x4b67ea81

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v5, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    const/4 v11, 0x0

    .line 300
    const v5, -0x6b016587

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 307
    .line 308
    .line 309
    move-object v5, v4

    .line 310
    :goto_5
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v18, v5

    .line 314
    .line 315
    :goto_6
    if-nez v10, :cond_c

    .line 316
    .line 317
    const v5, -0x6017dd7d

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    const v5, -0x6017dd7c

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 334
    .line 335
    if-ne v9, v5, :cond_d

    .line 336
    .line 337
    const v4, -0x5c995f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lcom/yelp/android/mm0/g;

    .line 344
    .line 345
    const/4 v5, 0x1

    .line 346
    invoke-direct {v4, v10, v5}, Lcom/yelp/android/mm0/g;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    const v5, -0x77f212b8

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v4, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/4 v5, 0x0

    .line 357
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    const/4 v5, 0x0

    .line 362
    const v9, -0x5abe14

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 372
    .line 373
    .line 374
    :goto_8
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    or-int/2addr v5, v9

    .line 383
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-nez v5, :cond_e

    .line 388
    .line 389
    if-ne v9, v15, :cond_f

    .line 390
    .line 391
    :cond_e
    new-instance v9, Lcom/yelp/android/p01/f;

    .line 392
    .line 393
    invoke-direct {v9, v7, v0}, Lcom/yelp/android/p01/f;-><init>(ZLcom/yelp/android/p01/i;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x5a0

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    move v10, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    move v7, v8

    .line 414
    move-object v8, v9

    .line 415
    move v11, v10

    .line 416
    move-object/from16 v20, v13

    .line 417
    .line 418
    move-object/from16 v9, v19

    .line 419
    .line 420
    move-object v10, v3

    .line 421
    move-object/from16 v19, v4

    .line 422
    .line 423
    move-object v13, v6

    .line 424
    invoke-static/range {v7 .. v23}, Lcom/yelp/android/jt0/e5;->b(ZLcom/yelp/android/i72/l;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v13, v20

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_10
    move-object v13, v6

    .line 435
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 436
    .line 437
    .line 438
    :goto_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_11

    .line 443
    .line 444
    new-instance v4, Lcom/yelp/android/p01/g;

    .line 445
    .line 446
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/p01/g;-><init>(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;I)V

    .line 447
    .line 448
    .line 449
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 450
    .line 451
    :cond_11
    return-void
.end method

.method public static final d(ZZLcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;)Lcom/yelp/android/l5/c2;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/p01/h$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 20
    .line 21
    sget-object p0, Lcom/yelp/android/k32/t;->l2:Lcom/yelp/android/l5/c2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 25
    .line 26
    sget-object p0, Lcom/yelp/android/k32/t;->k2:Lcom/yelp/android/l5/c2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    if-eqz p0, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 40
    .line 41
    sget-object p0, Lcom/yelp/android/k32/t;->p2:Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object p0, Lcom/yelp/android/k32/t;->a:Lcom/yelp/android/l5/c2;

    .line 45
    .line 46
    sget-object p0, Lcom/yelp/android/k32/t;->o2:Lcom/yelp/android/l5/c2;

    .line 47
    .line 48
    return-object p0
.end method
