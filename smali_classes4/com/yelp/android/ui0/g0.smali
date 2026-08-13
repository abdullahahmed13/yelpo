.class public final Lcom/yelp/android/ui0/g0;
.super Ljava/lang/Object;
.source "ScanMenuHeader.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x565feafb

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
    or-int/lit8 v2, v0, 0x6

    .line 15
    .line 16
    and-int/lit8 v3, v0, 0x30

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x1

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    move/from16 v3, v22

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move/from16 v3, v21

    .line 47
    .line 48
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v15, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->A0()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->h0()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v23, p1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_2
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 77
    .line 78
    move-object/from16 v23, v3

    .line 79
    .line 80
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->a0()V

    .line 81
    .line 82
    .line 83
    move v5, v4

    .line 84
    sget-wide v3, Lcom/yelp/android/h4/k1;->g:J

    .line 85
    .line 86
    move v7, v5

    .line 87
    sget-wide v5, Lcom/yelp/android/h4/k1;->d:J

    .line 88
    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    const/16 v20, 0x1ffc

    .line 92
    .line 93
    move v9, v7

    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    move v11, v9

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    move v12, v11

    .line 100
    const/4 v11, 0x0

    .line 101
    move v13, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move/from16 v16, v13

    .line 104
    .line 105
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    move-object/from16 v19, v15

    .line 108
    .line 109
    move/from16 v24, v16

    .line 110
    .line 111
    const-wide/16 v15, 0x0

    .line 112
    .line 113
    move/from16 p3, v2

    .line 114
    .line 115
    move/from16 v2, v24

    .line 116
    .line 117
    invoke-static/range {v3 .. v20}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-object/from16 v15, v19

    .line 122
    .line 123
    and-int/lit8 v3, p3, 0x70

    .line 124
    .line 125
    xor-int/lit8 v3, v3, 0x30

    .line 126
    .line 127
    if-le v3, v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    :cond_5
    and-int/lit8 v3, p3, 0x30

    .line 136
    .line 137
    if-ne v3, v2, :cond_7

    .line 138
    .line 139
    :cond_6
    move/from16 v21, v22

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v21, :cond_8

    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-ne v2, v3, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v2, Lcom/yelp/android/ui0/b0;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/ui0/b0;-><init>(ILcom/yelp/android/iz/k;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    move-object v3, v2

    .line 161
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 162
    .line 163
    shl-int/lit8 v2, p3, 0x3

    .line 164
    .line 165
    and-int/lit8 v16, v2, 0x70

    .line 166
    .line 167
    const/16 v17, 0x30

    .line 168
    .line 169
    const/16 v18, 0x7bc

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    sget-object v14, Lcom/yelp/android/ui0/h;->a:Lcom/yelp/android/t3/i;

    .line 180
    .line 181
    move-object/from16 v4, v23

    .line 182
    .line 183
    invoke-static/range {v3 .. v18}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, p1

    .line 191
    .line 192
    :goto_4
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    new-instance v3, Lcom/yelp/android/ui0/c0;

    .line 199
    .line 200
    invoke-direct {v3, v0, v4, v1}, Lcom/yelp/android/ui0/c0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/p1/i;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v2, 0x1e7e1324

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    and-int/lit8 v3, p3, 0x30

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v3, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v2, v3

    .line 30
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v15, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    new-array v3, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    if-ne v6, v7, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v6, Lcom/yelp/android/fh/u;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v6, v0, v4}, Lcom/yelp/android/fh/u;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    invoke-static {v3, v6, v15, v5}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    sget-wide v3, Lcom/yelp/android/k32/d;->o:J

    .line 83
    .line 84
    move-object v8, v5

    .line 85
    sget-wide v5, Lcom/yelp/android/k32/d;->p:J

    .line 86
    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    const/16 v20, 0x1ffc

    .line 90
    .line 91
    move-object v10, v7

    .line 92
    move-object v9, v8

    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    move-object v11, v9

    .line 96
    move-object v12, v10

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    move-object v13, v11

    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v14, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v16, v13

    .line 104
    .line 105
    move-object/from16 v19, v14

    .line 106
    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    move-object/from16 v21, v16

    .line 110
    .line 111
    move-object/from16 v22, v19

    .line 112
    .line 113
    move-object/from16 v19, v15

    .line 114
    .line 115
    const-wide/16 v15, 0x0

    .line 116
    .line 117
    move/from16 p2, v2

    .line 118
    .line 119
    move-object/from16 v2, v21

    .line 120
    .line 121
    move-object/from16 v1, v22

    .line 122
    .line 123
    invoke-static/range {v3 .. v20}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    move-object/from16 v15, v19

    .line 128
    .line 129
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    or-int/2addr v3, v4

    .line 138
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    if-ne v4, v1, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v4, Lcom/yelp/android/ui0/d0;

    .line 147
    .line 148
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/ui0/d0;-><init>(Lcom/yelp/android/p1/i;Lcom/yelp/android/l3/z1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v3, v4

    .line 155
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/ui0/e0;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lcom/yelp/android/ui0/e0;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 160
    .line 161
    .line 162
    const v2, 0x1d091c24

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    shl-int/lit8 v1, p2, 0x3

    .line 170
    .line 171
    and-int/lit8 v16, v1, 0x70

    .line 172
    .line 173
    const/16 v17, 0x30

    .line 174
    .line 175
    const/16 v18, 0x7bc

    .line 176
    .line 177
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-static/range {v3 .. v18}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v4, p0

    .line 195
    .line 196
    :goto_2
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    new-instance v2, Lcom/yelp/android/ui0/f0;

    .line 203
    .line 204
    move/from16 v3, p3

    .line 205
    .line 206
    invoke-direct {v2, v4, v0, v3}, Lcom/yelp/android/ui0/f0;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/p1/i;I)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 210
    .line 211
    :cond_8
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/p1/i;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x51276364

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v6, v7, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_9

    .line 70
    .line 71
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->A0()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v6, v3, 0x1

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->h0()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->a0()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lcom/yelp/android/vi0/b$l;

    .line 92
    .line 93
    const v7, 0x7f130bdf

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-direct {v6, v7}, Lcom/yelp/android/vi0/b$l;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v14, v4, 0x70

    .line 104
    .line 105
    invoke-interface {v1, v6, v10, v14}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    new-instance v6, Lcom/yelp/android/vi0/b$m;

    .line 110
    .line 111
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 112
    .line 113
    invoke-direct {v6, v7}, Lcom/yelp/android/vi0/b$m;-><init>(Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v6, v10, v14}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const v7, 0x7f131152

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/yelp/android/vi0/b$l;

    .line 132
    .line 133
    iget-object v9, v9, Lcom/yelp/android/vi0/b$l;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/yelp/android/vi0/b$m;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/yelp/android/vi0/b$m;->a:Ljava/util/Set;

    .line 146
    .line 147
    check-cast v6, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move/from16 v16, v8

    .line 161
    .line 162
    :goto_5
    const-string v6, "infinite_transition"

    .line 163
    .line 164
    invoke-static {v6, v10, v8}, Lcom/yelp/android/x1/t0;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/o0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/16 v7, 0x3e8

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v11, 0x6

    .line 172
    invoke-static {v7, v8, v9, v11}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 177
    .line 178
    const-wide/16 v11, 0x0

    .line 179
    .line 180
    invoke-static {v7, v8, v11, v12, v5}, Lcom/yelp/android/x1/m;->a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/16 v11, 0x71b8

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    move-object v5, v6

    .line 188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const v7, 0x3e99999a    # 0.3f

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v9

    .line 194
    .line 195
    const-string v9, "titleFadeAnimation"

    .line 196
    .line 197
    move-object/from16 v13, v17

    .line 198
    .line 199
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/x1/t0;->a(Lcom/yelp/android/x1/o0;FFLcom/yelp/android/x1/n0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/x1/o0$a;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v0, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 208
    .line 209
    sget-object v8, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 210
    .line 211
    const/16 v9, 0x36

    .line 212
    .line 213
    invoke-static {v7, v8, v10, v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-wide v8, v10, Lcom/yelp/android/l3/t;->T:J

    .line 218
    .line 219
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v6, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 237
    .line 238
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 239
    .line 240
    .line 241
    iget-boolean v12, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 242
    .line 243
    if-eqz v12, :cond_7

    .line 244
    .line 245
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 253
    .line 254
    invoke-static {v11, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 258
    .line 259
    invoke-static {v7, v10, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 267
    .line 268
    invoke-static {v10, v7, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 272
    .line 273
    invoke-static {v7, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 274
    .line 275
    .line 276
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 277
    .line 278
    invoke-static {v7, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    shr-int/lit8 v4, v4, 0x3

    .line 282
    .line 283
    and-int/lit8 v4, v4, 0x70

    .line 284
    .line 285
    invoke-static {v13, v2, v10, v4}, Lcom/yelp/android/ui0/g0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/p1/i;Lcom/yelp/android/l3/o;I)V

    .line 286
    .line 287
    .line 288
    sget-object v22, Lcom/yelp/android/k32/t;->Y0:Lcom/yelp/android/l5/c2;

    .line 289
    .line 290
    if-eqz v16, :cond_8

    .line 291
    .line 292
    sget-wide v6, Lcom/yelp/android/k32/d;->p:J

    .line 293
    .line 294
    iget-object v4, v5, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v6, v7, v4}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    :goto_7
    move-wide v7, v4

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    sget-wide v4, Lcom/yelp/android/k32/d;->p:J

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_8
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lcom/yelp/android/vi0/b$l;

    .line 320
    .line 321
    iget-object v5, v4, Lcom/yelp/android/vi0/b$l;->a:Ljava/lang/String;

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const v26, 0x1fffa

    .line 326
    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    move-object/from16 v23, v10

    .line 330
    .line 331
    const-wide/16 v9, 0x0

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    move-object/from16 v17, v13

    .line 335
    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    move v4, v14

    .line 339
    const/4 v14, 0x0

    .line 340
    const-wide/16 v15, 0x0

    .line 341
    .line 342
    move-object/from16 v18, v17

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    move-object/from16 v19, v18

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move-object/from16 v20, v19

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    move-object/from16 v21, v20

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move-object/from16 v24, v21

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move-object/from16 v27, v24

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    move-object/from16 v0, v27

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v10, v23

    .line 373
    .line 374
    invoke-static {v4, v0, v1, v10}, Lcom/yelp/android/ui0/g0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 382
    .line 383
    .line 384
    :goto_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    new-instance v2, Lcom/yelp/android/cg0/e;

    .line 391
    .line 392
    move-object/from16 v4, p0

    .line 393
    .line 394
    move-object/from16 v5, p2

    .line 395
    .line 396
    invoke-direct {v2, v4, v1, v5, v3}, Lcom/yelp/android/cg0/e;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/p1/i;I)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 400
    .line 401
    :cond_a
    return-void
.end method
