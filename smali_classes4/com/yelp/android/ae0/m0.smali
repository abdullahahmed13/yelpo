.class public final Lcom/yelp/android/ae0/m0;
.super Ljava/lang/Object;
.source "CheckInsTextField.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const-string v4, "text"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onTextChange"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x1db3534d

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v0, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    if-eq v6, v7, :cond_6

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 v6, 0x0

    .line 85
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v1, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v7, 0x7f07014c

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v6, v7}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-wide v7, Lcom/yelp/android/h4/k1;->g:J

    .line 111
    .line 112
    sget-object v9, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 113
    .line 114
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v8, v7

    .line 125
    check-cast v8, Lcom/yelp/android/l5/c2;

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const v26, 0xff7fff

    .line 130
    .line 131
    .line 132
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    const-wide/16 v18, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x5

    .line 146
    .line 147
    const-wide/16 v22, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    invoke-static/range {v8 .. v26}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v8, Lcom/yelp/android/p2/z1;

    .line 156
    .line 157
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    const/16 v13, 0x74

    .line 161
    .line 162
    const/4 v9, 0x3

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/p2/z1;-><init>(ILjava/lang/Boolean;III)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Lcom/yelp/android/ae0/k0;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-direct {v9, v2, v10}, Lcom/yelp/android/ae0/k0;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    const v10, -0x7d13e790

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v9, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    and-int/lit8 v9, v5, 0xe

    .line 181
    .line 182
    const/high16 v10, 0x6180000

    .line 183
    .line 184
    or-int/2addr v9, v10

    .line 185
    and-int/lit8 v5, v5, 0x70

    .line 186
    .line 187
    or-int v18, v9, v5

    .line 188
    .line 189
    const/high16 v19, 0x30000

    .line 190
    .line 191
    const/16 v20, 0x7e98

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    move-object/from16 v17, v4

    .line 195
    .line 196
    move-object v4, v6

    .line 197
    move-object v6, v7

    .line 198
    move-object v7, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    invoke-static/range {v2 .. v20}, Lcom/yelp/android/p2/p;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object/from16 v17, v4

    .line 209
    .line 210
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->l()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    new-instance v5, Lcom/yelp/android/ae0/l0;

    .line 220
    .line 221
    invoke-direct {v5, v2, v3, v1, v0}, Lcom/yelp/android/ae0/l0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 225
    .line 226
    :cond_8
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/zd0/e;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x5255bfdf

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    or-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x13

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->A0()V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, p3, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 52
    .line 53
    .line 54
    :goto_2
    and-int/lit8 v0, v0, -0x71

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_3
    :goto_3
    invoke-static {p2}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    instance-of v1, p1, Landroidx/lifecycle/f;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Landroidx/lifecycle/f;

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    sget-object v1, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 76
    .line 77
    :goto_4
    const-class v2, Lcom/yelp/android/zd0/e;

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, p1, v1, p2}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/yelp/android/zd0/e;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->a0()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-ne v1, v2, :cond_6

    .line 102
    .line 103
    iget-object v1, p1, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 104
    .line 105
    const-string v3, "comment_text"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    const-string v1, ""

    .line 116
    .line 117
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    if-ne v5, v2, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v5, Lcom/yelp/android/ae0/i0;

    .line 145
    .line 146
    invoke-direct {v5, v1, p1}, Lcom/yelp/android/ae0/i0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/zd0/e;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 153
    .line 154
    shl-int/lit8 v0, v0, 0x6

    .line 155
    .line 156
    and-int/lit16 v0, v0, 0x380

    .line 157
    .line 158
    invoke-static {v0, p0, v5, p2, v3}, Lcom/yelp/android/ae0/m0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_a
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 171
    .line 172
    .line 173
    :goto_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_b

    .line 178
    .line 179
    new-instance v0, Lcom/yelp/android/ae0/j0;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/ae0/j0;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/zd0/e;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 185
    .line 186
    :cond_b
    return-void
.end method
