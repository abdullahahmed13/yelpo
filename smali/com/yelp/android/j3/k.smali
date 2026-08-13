.class public final Lcom/yelp/android/j3/k;
.super Ljava/lang/Object;
.source "PullToRefresh.kt"


# static fields
.field public static final a:Lcom/yelp/android/j3/k;

.field public static final b:Lcom/yelp/android/o2/g;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j3/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/j3/k;->a:Lcom/yelp/android/j3/k;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/j3/k;->b:Lcom/yelp/android/o2/g;

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lcom/yelp/android/j3/k;->c:F

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/j3/k;->d:F

    .line 18
    .line 19
    sget v0, Lcom/yelp/android/k3/m;->c:F

    .line 20
    .line 21
    sput v0, Lcom/yelp/android/j3/k;->e:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFLcom/yelp/android/l3/o;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    const v0, -0x402fbc70

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-virtual {v10, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 22
    .line 23
    and-int/lit8 v1, p10, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    :cond_2
    move-object/from16 v3, p3

    .line 40
    .line 41
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    const v1, 0x12400

    .line 54
    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/high16 v1, 0x100000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v1, 0x80000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    const v1, 0x92493

    .line 70
    .line 71
    .line 72
    and-int/2addr v1, v0

    .line 73
    const v4, 0x92492

    .line 74
    .line 75
    .line 76
    if-eq v1, v4, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v4, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->A0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, p10, 0x1

    .line 93
    .line 94
    const v4, -0x7fc01

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->h0()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v4

    .line 110
    move-wide/from16 v6, p4

    .line 111
    .line 112
    move-wide/from16 v12, p6

    .line 113
    .line 114
    move/from16 v4, p8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    :goto_5
    sget-object v1, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 118
    .line 119
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/yelp/android/h3/s0;

    .line 124
    .line 125
    iget-wide v5, v5, Lcom/yelp/android/h3/s0;->G:J

    .line 126
    .line 127
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/h3/s0;

    .line 132
    .line 133
    iget-wide v7, v1, Lcom/yelp/android/h3/s0;->s:J

    .line 134
    .line 135
    and-int/2addr v0, v4

    .line 136
    sget v1, Lcom/yelp/android/j3/k;->d:F

    .line 137
    .line 138
    move v4, v1

    .line 139
    move-wide v12, v7

    .line 140
    move-wide v6, v5

    .line 141
    :goto_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->a0()V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/j3/j;

    .line 145
    .line 146
    invoke-direct {v1, v2, v12, v13, p1}, Lcom/yelp/android/j3/j;-><init>(ZJLcom/yelp/android/j3/y;)V

    .line 147
    .line 148
    .line 149
    const v5, 0x11c6ab49

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v1, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/high16 v1, 0xc00000

    .line 157
    .line 158
    and-int/lit8 v5, v0, 0xe

    .line 159
    .line 160
    or-int/2addr v1, v5

    .line 161
    and-int/lit8 v5, v0, 0x70

    .line 162
    .line 163
    or-int/2addr v1, v5

    .line 164
    and-int/lit16 v5, v0, 0x380

    .line 165
    .line 166
    or-int/2addr v1, v5

    .line 167
    shl-int/lit8 v0, v0, 0x6

    .line 168
    .line 169
    const/high16 v5, 0xe000000

    .line 170
    .line 171
    and-int/2addr v0, v5

    .line 172
    or-int v11, v1, v0

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v0, p0

    .line 177
    move-object v1, p1

    .line 178
    invoke-virtual/range {v0 .. v11}, Lcom/yelp/android/j3/k;->b(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 179
    .line 180
    .line 181
    move v9, v4

    .line 182
    move-wide v5, v6

    .line 183
    move-wide v7, v12

    .line 184
    goto :goto_7

    .line 185
    :cond_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 186
    .line 187
    .line 188
    move-wide/from16 v5, p4

    .line 189
    .line 190
    move-wide/from16 v7, p6

    .line 191
    .line 192
    move/from16 v9, p8

    .line 193
    .line 194
    :goto_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_9

    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/j3/b;

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    move-object v2, p1

    .line 204
    move/from16 v3, p2

    .line 205
    .line 206
    move-object/from16 v4, p3

    .line 207
    .line 208
    move/from16 v10, p10

    .line 209
    .line 210
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/j3/b;-><init>(Lcom/yelp/android/j3/k;Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFI)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 214
    .line 215
    :cond_9
    return-void
.end method

.method public final b(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const v3, -0x4ff03da9

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p10

    .line 15
    .line 16
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v6, v11, 0x6

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    move v8, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p1

    .line 39
    .line 40
    move v8, v11

    .line 41
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    move/from16 v9, p2

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v9, p2

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 63
    .line 64
    if-nez v12, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v8, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v12, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v8, v12

    .line 94
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 95
    .line 96
    if-nez v12, :cond_8

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x2000

    .line 99
    .line 100
    :cond_8
    const/high16 v12, 0x30000

    .line 101
    .line 102
    and-int/2addr v12, v11

    .line 103
    if-nez v12, :cond_a

    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    const/high16 v12, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/high16 v12, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v8, v12

    .line 117
    :cond_a
    const/high16 v12, 0x180000

    .line 118
    .line 119
    and-int/2addr v12, v11

    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    const/high16 v12, 0x80000

    .line 123
    .line 124
    or-int/2addr v8, v12

    .line 125
    :cond_b
    const/high16 v12, 0xc00000

    .line 126
    .line 127
    and-int/2addr v12, v11

    .line 128
    if-nez v12, :cond_d

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v8, v12

    .line 142
    :cond_d
    const/high16 v12, 0x6000000

    .line 143
    .line 144
    and-int/2addr v12, v11

    .line 145
    if-nez v12, :cond_f

    .line 146
    .line 147
    move-object/from16 v12, p0

    .line 148
    .line 149
    invoke-virtual {v3, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_e

    .line 154
    .line 155
    const/high16 v14, 0x4000000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v14, 0x2000000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v14

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v12, p0

    .line 163
    .line 164
    :goto_9
    const v14, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v14, v8

    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    if-eq v14, v15, :cond_10

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v14, 0x0

    .line 176
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 177
    .line 178
    invoke-virtual {v3, v15, v14}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_1e

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->A0()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v14, v11, 0x1

    .line 188
    .line 189
    const v15, -0x38e001

    .line 190
    .line 191
    .line 192
    if-eqz v14, :cond_12

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_11

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_11
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 202
    .line 203
    .line 204
    and-int/2addr v8, v15

    .line 205
    move-object/from16 v14, p5

    .line 206
    .line 207
    move/from16 v9, p8

    .line 208
    .line 209
    :goto_b
    move v15, v8

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 212
    sget-object v14, Lcom/yelp/android/j3/k;->b:Lcom/yelp/android/o2/g;

    .line 213
    .line 214
    sget v15, Lcom/yelp/android/j3/k;->e:F

    .line 215
    .line 216
    move v9, v15

    .line 217
    goto :goto_b

    .line 218
    :goto_d
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->a0()V

    .line 219
    .line 220
    .line 221
    sget v8, Lcom/yelp/android/j3/r;->d:F

    .line 222
    .line 223
    invoke-static {v4, v8}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 232
    .line 233
    if-ne v13, v10, :cond_13

    .line 234
    .line 235
    new-instance v13, Lcom/yelp/android/j3/c;

    .line 236
    .line 237
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_13
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 244
    .line 245
    invoke-static {v8, v13}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    and-int/lit8 v8, v15, 0xe

    .line 250
    .line 251
    if-ne v8, v7, :cond_14

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    goto :goto_e

    .line 255
    :cond_14
    const/4 v7, 0x0

    .line 256
    :goto_e
    and-int/lit8 v8, v15, 0x70

    .line 257
    .line 258
    const/16 v4, 0x20

    .line 259
    .line 260
    if-ne v8, v4, :cond_15

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    goto :goto_f

    .line 264
    :cond_15
    const/4 v4, 0x0

    .line 265
    :goto_f
    or-int/2addr v4, v7

    .line 266
    and-int/lit16 v7, v15, 0x1c00

    .line 267
    .line 268
    xor-int/lit16 v7, v7, 0xc00

    .line 269
    .line 270
    const/16 v8, 0x800

    .line 271
    .line 272
    if-le v7, v8, :cond_16

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_17

    .line 279
    .line 280
    :cond_16
    and-int/lit16 v7, v15, 0xc00

    .line 281
    .line 282
    if-ne v7, v8, :cond_18

    .line 283
    .line 284
    :cond_17
    const/4 v7, 0x1

    .line 285
    goto :goto_10

    .line 286
    :cond_18
    const/4 v7, 0x0

    .line 287
    :goto_10
    or-int/2addr v4, v7

    .line 288
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    or-int/2addr v4, v7

    .line 293
    invoke-virtual {v3, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    or-int/2addr v4, v7

    .line 298
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v4, :cond_1a

    .line 303
    .line 304
    if-ne v7, v10, :cond_19

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_19
    move-object v10, v14

    .line 308
    goto :goto_12

    .line 309
    :cond_1a
    :goto_11
    new-instance v5, Lcom/yelp/android/j3/d;

    .line 310
    .line 311
    move/from16 v7, p2

    .line 312
    .line 313
    move/from16 v8, p4

    .line 314
    .line 315
    move-object v10, v14

    .line 316
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/j3/d;-><init>(Lcom/yelp/android/j3/y;ZFFLcom/yelp/android/h4/r2;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v7, v5

    .line 323
    :goto_12
    check-cast v7, Lcom/yelp/android/i72/q;

    .line 324
    .line 325
    invoke-static {v13, v7}, Lcom/yelp/android/y4/o0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4, v0, v1, v10}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    shr-int/lit8 v5, v15, 0xc

    .line 334
    .line 335
    and-int/lit16 v5, v5, 0x1c00

    .line 336
    .line 337
    or-int/lit8 v5, v5, 0x30

    .line 338
    .line 339
    sget-object v6, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static {v6, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->O()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v4, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 366
    .line 367
    .line 368
    iget-boolean v14, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 369
    .line 370
    if-eqz v14, :cond_1b

    .line 371
    .line 372
    invoke-virtual {v3, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 373
    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_1b
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 377
    .line 378
    .line 379
    :goto_13
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 380
    .line 381
    invoke-static {v13, v3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 385
    .line 386
    invoke-static {v6, v3, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 390
    .line 391
    iget-boolean v8, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 392
    .line 393
    if-nez v8, :cond_1c

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_1d

    .line 408
    .line 409
    :cond_1c
    invoke-static {v7, v3, v7, v6}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 410
    .line 411
    .line 412
    :cond_1d
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 413
    .line 414
    invoke-static {v6, v3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    shr-int/lit8 v4, v5, 0x6

    .line 418
    .line 419
    and-int/lit8 v4, v4, 0x70

    .line 420
    .line 421
    or-int/lit8 v4, v4, 0x6

    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v5, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 428
    .line 429
    invoke-virtual {v2, v5, v3, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 434
    .line 435
    .line 436
    move-object v6, v10

    .line 437
    goto :goto_14

    .line 438
    :cond_1e
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 439
    .line 440
    .line 441
    move-object/from16 v6, p5

    .line 442
    .line 443
    move/from16 v9, p8

    .line 444
    .line 445
    :goto_14
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    if-eqz v13, :cond_1f

    .line 450
    .line 451
    new-instance v0, Lcom/yelp/android/j3/e;

    .line 452
    .line 453
    move/from16 v3, p2

    .line 454
    .line 455
    move-object/from16 v4, p3

    .line 456
    .line 457
    move/from16 v5, p4

    .line 458
    .line 459
    move-wide/from16 v7, p6

    .line 460
    .line 461
    move-object v10, v2

    .line 462
    move-object v1, v12

    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/j3/e;-><init>(Lcom/yelp/android/j3/k;Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JFLcom/yelp/android/t3/i;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v13, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 469
    .line 470
    :cond_1f
    return-void
.end method
