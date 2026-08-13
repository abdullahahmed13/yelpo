.class public final Lcom/yelp/android/transaction/ui/orderhistory/b;
.super Ljava/lang/Object;
.source "OrderHistoryFragment.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0xe08a3f7

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x30

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v4, v5, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const v3, 0x7f0705b0

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const v3, 0x7f0705b1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0xc

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/yelp/android/h3/ue;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v11, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const v24, 0xfffffb

    .line 94
    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    invoke-static/range {v6 .. v24}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    and-int/lit8 v19, v2, 0xe

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const v21, 0x1fffc

    .line 123
    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    move-object v1, v3

    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    move-object v6, v4

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v9, v7

    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    move-object v10, v9

    .line 139
    const/4 v9, 0x0

    .line 140
    move-object v12, v10

    .line 141
    const-wide/16 v10, 0x0

    .line 142
    .line 143
    move-object v13, v12

    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v14, v13

    .line 146
    const/4 v13, 0x0

    .line 147
    move-object v15, v14

    .line 148
    const/4 v14, 0x0

    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    move-object/from16 v22, v16

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v22

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-object/from16 v18, v1

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    new-instance v3, Lcom/yelp/android/kw1/h;

    .line 176
    .line 177
    move/from16 v4, p3

    .line 178
    .line 179
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/kw1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 19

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
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBackPressed"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x92f8b13

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    :cond_2
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_3
    and-int/2addr v4, v7

    .line 77
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v4, v5, :cond_5

    .line 90
    .line 91
    new-instance v4, Lcom/yelp/android/h3/la;

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/yelp/android/h3/la;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v4, Lcom/yelp/android/h3/la;

    .line 100
    .line 101
    new-instance v5, Lcom/yelp/android/kw1/l;

    .line 102
    .line 103
    invoke-direct {v5, v1}, Lcom/yelp/android/kw1/l;-><init>(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    const v6, -0x69b33657

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v5, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lcom/yelp/android/kw1/m;

    .line 114
    .line 115
    invoke-direct {v6, v4}, Lcom/yelp/android/kw1/m;-><init>(Lcom/yelp/android/h3/la;)V

    .line 116
    .line 117
    .line 118
    const v4, -0x4d8be199

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v6, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v4, Lcom/yelp/android/kw1/n;

    .line 126
    .line 127
    invoke-direct {v4, v0}, Lcom/yelp/android/kw1/n;-><init>(Lcom/yelp/android/iz/k;)V

    .line 128
    .line 129
    .line 130
    const v6, 0x7686defe

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v4, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const v17, 0x30000c30

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x1f5

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    move-object/from16 v16, v3

    .line 152
    .line 153
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object/from16 v16, v3

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    new-instance v4, Lcom/yelp/android/kw1/o;

    .line 169
    .line 170
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/kw1/o;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;I)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static final c(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/o;II)V
    .locals 18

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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "dataLoadedState"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "bus"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x5a7fe1d6

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v2

    .line 39
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v6

    .line 52
    and-int/lit8 v6, v3, 0x4

    .line 53
    .line 54
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v6

    .line 73
    :goto_3
    and-int/lit16 v6, v4, 0x93

    .line 74
    .line 75
    const/16 v9, 0x92

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x1

    .line 79
    if-eq v6, v9, :cond_4

    .line 80
    .line 81
    move v6, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v6, v10

    .line 84
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v15, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_9

    .line 91
    .line 92
    const v6, 0x7f0705b0

    .line 93
    .line 94
    .line 95
    invoke-static {v15, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    and-int/lit8 v9, v4, 0xe

    .line 100
    .line 101
    if-ne v9, v5, :cond_5

    .line 102
    .line 103
    move v5, v11

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v5, v10

    .line 106
    :goto_5
    and-int/lit8 v9, v4, 0x70

    .line 107
    .line 108
    if-ne v9, v7, :cond_6

    .line 109
    .line 110
    move v10, v11

    .line 111
    :cond_6
    or-int/2addr v5, v10

    .line 112
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v5, v7

    .line 117
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 124
    .line 125
    if-ne v7, v5, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v7, Lcom/yelp/android/kw1/i;

    .line 128
    .line 129
    invoke-direct {v7, v0, v1, v6}, Lcom/yelp/android/kw1/i;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    move-object v14, v7

    .line 136
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 137
    .line 138
    shr-int/lit8 v4, v4, 0x6

    .line 139
    .line 140
    and-int/lit8 v16, v4, 0xe

    .line 141
    .line 142
    const/16 v17, 0x1fe

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    move-object v5, v8

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 158
    .line 159
    .line 160
    :goto_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_a

    .line 165
    .line 166
    new-instance v5, Lcom/yelp/android/kw1/j;

    .line 167
    .line 168
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/kw1/j;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;II)V

    .line 169
    .line 170
    .line 171
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 172
    .line 173
    :cond_a
    return-void
.end method

.method public static final d(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackClicked"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x50aa5c2

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    or-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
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
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/2addr v2, v5

    .line 44
    invoke-virtual {v14, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/kw1/r;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/yelp/android/kw1/r;-><init>(Lcom/yelp/android/i72/a;)V

    .line 53
    .line 54
    .line 55
    const v3, -0x6e65c555

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-wide v7, Lcom/yelp/android/k32/d;->p:J

    .line 63
    .line 64
    sget-wide v9, Lcom/yelp/android/k32/d;->a:J

    .line 65
    .line 66
    invoke-static {v14}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/16 v15, 0x1b6

    .line 71
    .line 72
    const/16 v16, 0x388

    .line 73
    .line 74
    sget-object v3, Lcom/yelp/android/kw1/d;->a:Lcom/yelp/android/t3/i;

    .line 75
    .line 76
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v4, p1

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    new-instance v3, Lcom/yelp/android/kw1/s;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct {v3, v0, v5, v4, v1}, Lcom/yelp/android/kw1/s;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    :cond_3
    return-void
.end method
