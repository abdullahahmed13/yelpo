.class public final Lcom/yelp/android/qz0/x;
.super Ljava/lang/Object;
.source "ChaosDismissibleSectionKomponent.kt"


# static fields
.field public static final a:Lcom/yelp/android/qz0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qz0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/qz0/x;->a:Lcom/yelp/android/qz0/u;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/yelp/android/qz0/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v0, -0x5d62897b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v15

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v12, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    const v1, 0x711a040a

    .line 70
    .line 71
    .line 72
    iget-object v2, v4, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v12, v1, v2}, Lcom/yelp/android/l3/t;->L(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 82
    .line 83
    if-ne v1, v2, :cond_4

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/x1/x0;

    .line 86
    .line 87
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {v1, v6}, Lcom/yelp/android/x1/x0;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v6, v1

    .line 96
    check-cast v6, Lcom/yelp/android/x1/x0;

    .line 97
    .line 98
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    if-ne v7, v2, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance v7, Lcom/yelp/android/bh/w;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v7, v6, v1}, Lcom/yelp/android/bh/w;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/qz0/s;

    .line 122
    .line 123
    invoke-direct {v1, v4, v7}, Lcom/yelp/android/qz0/s;-><init>(Lcom/yelp/android/qz0/j;Lcom/yelp/android/i72/a;)V

    .line 124
    .line 125
    .line 126
    const v8, 0xc0993f3

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v1, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v8, 0xf

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static {v9, v8}, Lcom/yelp/android/w1/f1;->h(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v10, Lcom/yelp/android/qz0/t;

    .line 141
    .line 142
    invoke-direct {v10, v4, v7, v1}, Lcom/yelp/android/qz0/t;-><init>(Lcom/yelp/android/qz0/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V

    .line 143
    .line 144
    .line 145
    const v1, -0x4c53cd76

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v10, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    shr-int/lit8 v0, v0, 0x3

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x70

    .line 155
    .line 156
    const v1, 0x30c00

    .line 157
    .line 158
    .line 159
    or-int v13, v1, v0

    .line 160
    .line 161
    const/16 v14, 0x14

    .line 162
    .line 163
    move-object v0, v9

    .line 164
    move-object v9, v8

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    move-object v7, v3

    .line 168
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/w1/j0;->b(Lcom/yelp/android/x1/x0;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/k2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v12}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v3, v6, Lcom/yelp/android/x1/x0;->b:Lcom/yelp/android/l3/n2;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    or-int/2addr v7, v8

    .line 190
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-nez v7, :cond_7

    .line 195
    .line 196
    if-ne v8, v2, :cond_8

    .line 197
    .line 198
    :cond_7
    new-instance v8, Lcom/yelp/android/qz0/w;

    .line 199
    .line 200
    invoke-direct {v8, v6, v1, v0}, Lcom/yelp/android/qz0/w;-><init>(Lcom/yelp/android/x1/x0;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 207
    .line 208
    invoke-static {v8, v12, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    new-instance v0, Lcom/yelp/android/ap1/c1;

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    move/from16 v1, p4

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ap1/c1;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const v0, 0x52484842

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p7, v0

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    or-int/lit16 v0, v0, 0xc00

    .line 44
    .line 45
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x4000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x2000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    const v6, 0x12493

    .line 58
    .line 59
    .line 60
    and-int/2addr v6, v0

    .line 61
    const v7, 0x12492

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_3

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v8

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v13, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_b

    .line 78
    .line 79
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->A0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v6, p7, 0x1

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->h0()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v15, p1

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :goto_4
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 102
    .line 103
    sget-object v7, Lcom/yelp/android/qz0/x;->a:Lcom/yelp/android/qz0/u;

    .line 104
    .line 105
    move-object v15, v6

    .line 106
    move-object v6, v7

    .line 107
    :goto_5
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->a0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v0, v0, 0xe

    .line 111
    .line 112
    if-ne v0, v4, :cond_6

    .line 113
    .line 114
    move v0, v9

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move v0, v8

    .line 117
    :goto_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    if-ne v4, v7, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v4, Lcom/yelp/android/ap1/g1;

    .line 128
    .line 129
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/ap1/g1;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 136
    .line 137
    sget v0, Lcom/yelp/android/h3/ob;->a:F

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 142
    .line 143
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/yelp/android/d6/d;

    .line 148
    .line 149
    new-array v10, v8, [Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v11, Lcom/yelp/android/h3/pb;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lcom/yelp/android/h3/qb;

    .line 157
    .line 158
    invoke-direct {v12, v2, v4, v6}, Lcom/yelp/android/h3/qb;-><init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lcom/yelp/android/x3/u;

    .line 162
    .line 163
    invoke-direct {v14, v11, v12}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    or-int/2addr v11, v12

    .line 179
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    or-int/2addr v11, v12

    .line 184
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-nez v11, :cond_9

    .line 189
    .line 190
    if-ne v12, v7, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v12, Lcom/yelp/android/h3/ib;

    .line 193
    .line 194
    invoke-direct {v12, v0, v2, v4, v6}, Lcom/yelp/android/h3/ib;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lcom/yelp/android/d6/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 201
    .line 202
    invoke-static {v10, v14, v12, v13, v8}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/yelp/android/h3/sb;

    .line 207
    .line 208
    const/high16 v2, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v15, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    new-instance v2, Lcom/yelp/android/qi0/s0;

    .line 215
    .line 216
    invoke-direct {v2, v5, v9}, Lcom/yelp/android/qi0/s0;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    const v4, -0x77e13d20

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v2, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v2, Lcom/yelp/android/qz0/v;

    .line 227
    .line 228
    move-object/from16 v4, p5

    .line 229
    .line 230
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/qz0/v;-><init>(Lcom/yelp/android/h4/r2;Lcom/yelp/android/t3/i;)V

    .line 231
    .line 232
    .line 233
    const v9, -0x3f6e349a

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v2, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const v14, 0xc06c38

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    move-object/from16 v16, v6

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    move-object/from16 v0, v16

    .line 250
    .line 251
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/h3/ob;->a(Lcom/yelp/android/h3/sb;Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 252
    .line 253
    .line 254
    move-object v4, v0

    .line 255
    move-object v2, v15

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    move-object/from16 v4, p5

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    new-instance v0, Lcom/yelp/android/qz0/q;

    .line 273
    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    move/from16 v7, p7

    .line 277
    .line 278
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qz0/q;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 282
    .line 283
    :cond_c
    return-void
.end method
