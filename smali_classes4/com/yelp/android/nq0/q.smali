.class public final Lcom/yelp/android/nq0/q;
.super Ljava/lang/Object;
.source "IllustrationAndTextContent.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x28b56055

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
    move-result-object v2

    .line 14
    const v3, 0x7f130b24

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v1

    .line 27
    or-int/lit8 v4, v4, 0x30

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v4, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v5, 0x0

    .line 50
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->A0()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_3
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 79
    .line 80
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->a0()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v20, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 88
    .line 89
    const/high16 v6, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 96
    .line 97
    invoke-direct {v12, v0}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 98
    .line 99
    .line 100
    shr-int/lit8 v4, v4, 0x6

    .line 101
    .line 102
    and-int/lit8 v23, v4, 0xe

    .line 103
    .line 104
    const v24, 0x1fbfc

    .line 105
    .line 106
    .line 107
    move-object v4, v5

    .line 108
    move-object v7, v6

    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    move-object v9, v4

    .line 112
    move-object v4, v7

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    move-object v10, v9

    .line 116
    const/4 v9, 0x0

    .line 117
    move-object v13, v10

    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    move-object v15, v13

    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    move-object/from16 v16, v15

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    move-object/from16 v17, v16

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v18, v17

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    move-object/from16 v19, v18

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v21, v19

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    move-object/from16 v25, v21

    .line 145
    .line 146
    move-object/from16 v21, v2

    .line 147
    .line 148
    move-object/from16 v2, v25

    .line 149
    .line 150
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object/from16 v21, v2

    .line 155
    .line 156
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->l()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    :goto_5
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    new-instance v4, Lcom/yelp/android/nq0/p;

    .line 168
    .line 169
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/nq0/p;-><init>(IILcom/yelp/android/a4/l;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x30951e08

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const p1, 0x7f0813bf

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v8, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    and-int/lit8 p0, v0, 0xe

    .line 41
    .line 42
    invoke-static {p1, p0, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v9, 0x38

    .line 55
    .line 56
    const/16 v10, 0x78

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 64
    .line 65
    .line 66
    move-object p0, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/nq0/n;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/nq0/n;-><init>(IILcom/yelp/android/a4/l;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static final c(IIIILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x78cf9740

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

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
    or-int v2, p2, v2

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x30

    .line 24
    .line 25
    and-int/lit8 v3, p3, 0x4

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p1

    .line 41
    .line 42
    :cond_2
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    and-int/lit16 v4, v2, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v4, p2, 0x1

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, p3, 0x4

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    and-int/lit16 v2, v2, -0x381

    .line 84
    .line 85
    :cond_5
    move v4, v2

    .line 86
    move v2, v3

    .line 87
    move-object/from16 v3, p4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    :goto_3
    and-int/lit8 v4, p3, 0x4

    .line 91
    .line 92
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    and-int/lit16 v2, v2, -0x381

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    :cond_7
    move v4, v2

    .line 100
    move v2, v3

    .line 101
    move-object v3, v5

    .line 102
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v19, Lcom/yelp/android/k32/t;->r:Lcom/yelp/android/l5/c2;

    .line 110
    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v3, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v11, Lcom/yelp/android/w5/g;

    .line 118
    .line 119
    invoke-direct {v11, v2}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 120
    .line 121
    .line 122
    shr-int/lit8 v4, v4, 0x6

    .line 123
    .line 124
    and-int/lit8 v22, v4, 0xe

    .line 125
    .line 126
    const v23, 0x1fbfc

    .line 127
    .line 128
    .line 129
    move v7, v2

    .line 130
    move-object v2, v5

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move-object v9, v3

    .line 134
    move-object v3, v6

    .line 135
    move v8, v7

    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    move v10, v8

    .line 139
    const/4 v8, 0x0

    .line 140
    move-object v12, v9

    .line 141
    move v13, v10

    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    move-object v14, v12

    .line 145
    move v15, v13

    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    move/from16 v17, v15

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 v18, v16

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move/from16 v20, v17

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object/from16 v21, v18

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    move-object/from16 v24, v21

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move/from16 v25, v20

    .line 171
    .line 172
    move-object/from16 v20, v0

    .line 173
    .line 174
    move/from16 v0, v25

    .line 175
    .line 176
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 177
    .line 178
    .line 179
    move v2, v0

    .line 180
    move-object/from16 v5, v24

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object/from16 v20, v0

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 186
    .line 187
    .line 188
    move-object/from16 v5, p4

    .line 189
    .line 190
    move v2, v3

    .line 191
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    new-instance v0, Lcom/yelp/android/nq0/o;

    .line 198
    .line 199
    move/from16 v3, p2

    .line 200
    .line 201
    move/from16 v4, p3

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/nq0/o;-><init>(IIIILcom/yelp/android/a4/l;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 207
    .line 208
    :cond_9
    return-void
.end method
