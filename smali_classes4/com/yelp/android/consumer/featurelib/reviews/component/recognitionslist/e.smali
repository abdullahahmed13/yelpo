.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/e;
.super Ljava/lang/Object;
.source "RecognitionsListRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    const-string v1, "bus"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "contentPadding"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7b8466bd

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v1, v14, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v14

    .line 43
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 60
    .line 61
    and-int/lit16 v4, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v4, v5, :cond_4

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v4, v7

    .line 72
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;

    .line 81
    .line 82
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    shl-int/lit8 v5, v1, 0x3

    .line 88
    .line 89
    and-int/lit8 v8, v5, 0x70

    .line 90
    .line 91
    invoke-interface {v0, v4, v11, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v9, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;

    .line 96
    .line 97
    invoke-direct {v9, v7}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v9, v11, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v11}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;->a:Lcom/yelp/android/ea2/b;

    .line 115
    .line 116
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;

    .line 121
    .line 122
    iget-boolean v8, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;->a:Z

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 129
    .line 130
    if-ne v10, v12, :cond_5

    .line 131
    .line 132
    new-instance v10, Lcom/yelp/android/hr0/j;

    .line 133
    .line 134
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 141
    .line 142
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 143
    .line 144
    invoke-static {v15, v7, v10}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    and-int/lit8 v1, v1, 0xe

    .line 153
    .line 154
    if-ne v1, v2, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v6, v7

    .line 158
    :goto_4
    or-int v1, v13, v6

    .line 159
    .line 160
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    or-int/2addr v1, v2

    .line 165
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    if-ne v2, v12, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v2, Lcom/yelp/android/hr0/k;

    .line 174
    .line 175
    invoke-direct {v2, v4, v8, v0}, Lcom/yelp/android/hr0/k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/iz/k;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 182
    .line 183
    and-int/lit16 v12, v5, 0x380

    .line 184
    .line 185
    const/16 v13, 0x1f8

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    move-object v1, v10

    .line 193
    move-object v10, v2

    .line 194
    move-object v2, v9

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 201
    .line 202
    .line 203
    move-object/from16 v15, p2

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    new-instance v2, Lcom/yelp/android/hr0/l;

    .line 212
    .line 213
    invoke-direct {v2, v0, v3, v15, v14}, Lcom/yelp/android/hr0/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;I)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method public static final b(Lcom/yelp/android/hr0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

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
    const-string v4, "element"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onRecognitionClicked"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x1e7b3842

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
    move-result-object v13

    .line 28
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v15, 0x4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v15

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v4, v3

    .line 40
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v6

    .line 53
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v6

    .line 65
    and-int/lit16 v6, v4, 0x93

    .line 66
    .line 67
    const/16 v8, 0x92

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v8, :cond_3

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move/from16 v6, v16

    .line 77
    .line 78
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v13, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 87
    .line 88
    invoke-static {v2, v6, v5}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/16 v6, 0xc

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    int-to-float v8, v8

    .line 102
    invoke-static {v5, v6, v8, v6, v8}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    sget-object v5, Lcom/yelp/android/h3/a0;->a:Lcom/yelp/android/f2/s2;

    .line 107
    .line 108
    sget-wide v5, Lcom/yelp/android/h4/k1;->d:J

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/16 v14, 0xe

    .line 113
    .line 114
    move v10, v7

    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    move/from16 v19, v9

    .line 118
    .line 119
    move/from16 v18, v10

    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    move/from16 p3, v4

    .line 124
    .line 125
    move/from16 v4, v18

    .line 126
    .line 127
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/h3/a0;->a(JJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/z;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    int-to-float v5, v15

    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x1e

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    move/from16 v20, v5

    .line 143
    .line 144
    invoke-static/range {v20 .. v25}, Lcom/yelp/android/h3/a0;->b(FFFFFI)Lcom/yelp/android/h3/d0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget v5, Lcom/yelp/android/k32/b;->r:F

    .line 149
    .line 150
    sget-wide v6, Lcom/yelp/android/h4/k1;->g:J

    .line 151
    .line 152
    invoke-static {v6, v7, v5}, Lcom/yelp/android/dw/j;->a(JF)Lcom/yelp/android/z1/x0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    and-int/lit8 v5, p3, 0x70

    .line 157
    .line 158
    if-ne v5, v4, :cond_4

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move/from16 v4, v16

    .line 163
    .line 164
    :goto_4
    and-int/lit8 v5, p3, 0xe

    .line 165
    .line 166
    if-ne v5, v15, :cond_5

    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    :cond_5
    or-int v4, v4, v16

    .line 171
    .line 172
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 179
    .line 180
    if-ne v5, v4, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const/4 v4, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    :goto_5
    new-instance v5, Lcom/yelp/android/fg/a;

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    invoke-direct {v5, v4, v1, v0}, Lcom/yelp/android/fg/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_6
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 195
    .line 196
    new-instance v6, Lcom/yelp/android/ap1/b0;

    .line 197
    .line 198
    invoke-direct {v6, v0, v4}, Lcom/yelp/android/ap1/b0;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    const v4, -0x9dbbdae

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v6, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/high16 v16, 0x30000000

    .line 209
    .line 210
    move-object/from16 v6, v17

    .line 211
    .line 212
    const/16 v17, 0x18c

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    move-object v15, v13

    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/h3/i0;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/z;Lcom/yelp/android/h3/d0;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 220
    .line 221
    .line 222
    move-object v13, v15

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    new-instance v5, Lcom/yelp/android/hr0/m;

    .line 234
    .line 235
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/hr0/m;-><init>(Lcom/yelp/android/hr0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 236
    .line 237
    .line 238
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 239
    .line 240
    :cond_9
    return-void
.end method
