.class public final Lcom/yelp/android/f11/g;
.super Ljava/lang/Object;
.source "ChaosTypingIndicatorComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/f11/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2bdff38f

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    move v0, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_3
    and-int/2addr p2, v9

    .line 57
    invoke-virtual {v7, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    iget-object p2, p0, Lcom/yelp/android/f11/h;->c:Lcom/yelp/android/pz0/s;

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/f11/b;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/yelp/android/i5/v;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-wide v1, v7, Lcom/yelp/android/l3/t;->T:J

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 121
    .line 122
    .line 123
    iget-boolean v4, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 135
    .line 136
    invoke-static {v3, v7, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 140
    .line 141
    invoke-static {v0, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 149
    .line 150
    invoke-static {v7, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 154
    .line 155
    invoke-static {v0, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 159
    .line 160
    invoke-static {v0, v7, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-wide v1, p0, Lcom/yelp/android/f11/h;->b:J

    .line 164
    .line 165
    iget p2, p0, Lcom/yelp/android/f11/h;->a:I

    .line 166
    .line 167
    invoke-static {v7, p2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/f11/g;->c(JJLcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;Lcom/yelp/android/l3/o;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/f11/c;

    .line 191
    .line 192
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/f11/c;-><init>(Lcom/yelp/android/f11/h;Lcom/yelp/android/a4/l;I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 196
    .line 197
    :cond_8
    return-void
.end method

.method public static final b(JFJLcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    const v0, 0x33bd965b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v3, v2, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move-wide/from16 v3, p0

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v3, p0

    .line 32
    .line 33
    move v5, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    move-wide/from16 v6, p3

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-wide/from16 v6, p3

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v8, v5, 0x93

    .line 72
    .line 73
    const/16 v9, 0x92

    .line 74
    .line 75
    if-eq v8, v9, :cond_6

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/4 v8, 0x0

    .line 80
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 89
    .line 90
    invoke-static {v8, v1}, Lcom/yelp/android/e4/x;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    and-int/lit16 v9, v5, 0x380

    .line 95
    .line 96
    or-int/lit8 v9, v9, 0x6

    .line 97
    .line 98
    shl-int/lit8 v5, v5, 0xc

    .line 99
    .line 100
    const v10, 0xe000

    .line 101
    .line 102
    .line 103
    and-int/2addr v5, v10

    .line 104
    or-int v22, v9, v5

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const v24, 0x3ffe8

    .line 109
    .line 110
    .line 111
    const-string v3, "\u25cf"

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    move-object/from16 v21, v0

    .line 131
    .line 132
    move-wide v5, v6

    .line 133
    move-object v4, v8

    .line 134
    move-wide/from16 v7, p0

    .line 135
    .line 136
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move-object/from16 v21, v0

    .line 141
    .line 142
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->l()V

    .line 143
    .line 144
    .line 145
    :goto_6
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/f11/f;

    .line 152
    .line 153
    move-wide/from16 v3, p0

    .line 154
    .line 155
    move-wide/from16 v5, p3

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f11/f;-><init>(FIJJ)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public static final c(JJLcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    const v0, -0x7e63fc36

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-wide/from16 v1, p0

    .line 11
    .line 12
    invoke-virtual {v6, v1, v2}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    move-wide/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v6, v4, v5}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v7

    .line 38
    or-int/lit16 v0, v0, 0x480

    .line 39
    .line 40
    and-int/lit16 v7, v0, 0x493

    .line 41
    .line 42
    const/16 v8, 0x492

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v7, v8, :cond_2

    .line 47
    .line 48
    move v7, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v9

    .line 51
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_8

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v7, p7, 0x1

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 74
    .line 75
    .line 76
    and-int/lit16 v0, v0, -0x1f81

    .line 77
    .line 78
    move-object/from16 v8, p5

    .line 79
    .line 80
    move v7, v0

    .line 81
    move-object/from16 v0, p4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    sget-object v7, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 85
    .line 86
    and-int/lit16 v0, v0, -0x1f81

    .line 87
    .line 88
    move-object v8, v7

    .line 89
    move v7, v0

    .line 90
    move-object v0, v8

    .line 91
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    or-int/2addr v11, v12

    .line 103
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    if-nez v11, :cond_5

    .line 108
    .line 109
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 110
    .line 111
    if-ne v12, v11, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v12, Lcom/yelp/android/f11/d;

    .line 114
    .line 115
    invoke-direct {v12, v0, v8}, Lcom/yelp/android/f11/d;-><init>(Lcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 122
    .line 123
    invoke-static {v12}, Lcom/yelp/android/x1/m;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/v0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "animation"

    .line 128
    .line 129
    invoke-static {v12, v6, v9}, Lcom/yelp/android/x1/t0;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/o0;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v11, v12, v9, v6}, Lcom/yelp/android/f11/g;->d(Lcom/yelp/android/x1/v0;Lcom/yelp/android/x1/o0;ILcom/yelp/android/l3/o;)Lcom/yelp/android/x1/o0$a;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v11, v12, v10, v6}, Lcom/yelp/android/f11/g;->d(Lcom/yelp/android/x1/v0;Lcom/yelp/android/x1/o0;ILcom/yelp/android/l3/o;)Lcom/yelp/android/x1/o0$a;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v11, v12, v3, v6}, Lcom/yelp/android/f11/g;->d(Lcom/yelp/android/x1/v0;Lcom/yelp/android/x1/o0;ILcom/yelp/android/l3/o;)Lcom/yelp/android/x1/o0$a;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 146
    .line 147
    sget-object v12, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 148
    .line 149
    const/16 v14, 0x30

    .line 150
    .line 151
    invoke-static {v3, v12, v6, v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v14, v6, Lcom/yelp/android/l3/t;->T:J

    .line 156
    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 166
    .line 167
    invoke-static {v15, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    iget-boolean v0, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v0, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 195
    .line 196
    invoke-static {v0, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 200
    .line 201
    invoke-static {v0, v6, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 209
    .line 210
    invoke-static {v6, v0, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 214
    .line 215
    invoke-static {v0, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 219
    .line 220
    invoke-static {v0, v6, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v9, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    and-int/lit8 v0, v7, 0xe

    .line 236
    .line 237
    shl-int/lit8 v7, v7, 0x3

    .line 238
    .line 239
    and-int/lit16 v7, v7, 0x380

    .line 240
    .line 241
    or-int/2addr v7, v0

    .line 242
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/f11/g;->b(JFJLcom/yelp/android/l3/o;I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v13, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move-wide/from16 v1, p0

    .line 258
    .line 259
    move-wide/from16 v4, p2

    .line 260
    .line 261
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/f11/g;->b(JFJLcom/yelp/android/l3/o;I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v11, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/f11/g;->b(JFJLcom/yelp/android/l3/o;I)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 281
    .line 282
    .line 283
    move-object v13, v8

    .line 284
    move-object/from16 v12, v16

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v12, p4

    .line 291
    .line 292
    move-object/from16 v13, p5

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    new-instance v7, Lcom/yelp/android/f11/e;

    .line 301
    .line 302
    move-wide/from16 v8, p0

    .line 303
    .line 304
    move-wide/from16 v10, p2

    .line 305
    .line 306
    move/from16 v14, p7

    .line 307
    .line 308
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/f11/e;-><init>(JJLcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;I)V

    .line 309
    .line 310
    .line 311
    iput-object v7, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 312
    .line 313
    :cond_9
    return-void
.end method

.method public static final d(Lcom/yelp/android/x1/v0;Lcom/yelp/android/x1/o0;ILcom/yelp/android/l3/o;)Lcom/yelp/android/x1/o0$a;
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, -0x64

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    new-instance v6, Lcom/yelp/android/x1/n0;

    .line 7
    .line 8
    invoke-direct {v6, p0, v0, v1, v2}, Lcom/yelp/android/x1/n0;-><init>(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 9
    .line 10
    .line 11
    const-string p0, "circle "

    .line 12
    .line 13
    invoke-static {p2, p0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/16 v9, 0x11b8

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move-object v8, p3

    .line 25
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/x1/t0;->a(Lcom/yelp/android/x1/o0;FFLcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
