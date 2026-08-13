.class public final Lcom/yelp/android/bj0/v;
.super Ljava/lang/Object;
.source "DishCardCarousel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bj0/v$a;
    }
.end annotation


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 17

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
    const v3, 0x27b7390d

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
    move-result-object v10

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v7

    .line 59
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v10, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_c

    .line 66
    .line 67
    new-instance v5, Lcom/yelp/android/vi0/b$m;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 70
    .line 71
    invoke-direct {v5, v6}, Lcom/yelp/android/vi0/b$m;-><init>(Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    shl-int/lit8 v3, v3, 0x3

    .line 75
    .line 76
    and-int/lit8 v3, v3, 0x70

    .line 77
    .line 78
    invoke-interface {v2, v5, v10, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 87
    .line 88
    if-ne v3, v5, :cond_5

    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/x1/x0;

    .line 91
    .line 92
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {v3, v6}, Lcom/yelp/android/x1/x0;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v12, v3

    .line 101
    check-cast v12, Lcom/yelp/android/x1/x0;

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v3, v5, :cond_6

    .line 108
    .line 109
    invoke-static {v7, v10}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_6
    move-object v15, v3

    .line 114
    check-cast v15, Lcom/yelp/android/l3/x1;

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v5, :cond_7

    .line 121
    .line 122
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/yelp/android/vi0/b$m;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    move-object v13, v3

    .line 136
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 137
    .line 138
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/yelp/android/vi0/b$m;

    .line 143
    .line 144
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v6, v8

    .line 153
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    if-ne v8, v5, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v11, Lcom/yelp/android/bj0/t;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/bj0/t;-><init>(Lcom/yelp/android/x1/x0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/x1;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v8, v11

    .line 172
    :cond_9
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 173
    .line 174
    invoke-static {v8, v10, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v3, 0x3f400000    # 0.75f

    .line 178
    .line 179
    const/high16 v6, 0x43480000    # 200.0f

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static {v3, v6, v8, v4}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v5, :cond_a

    .line 191
    .line 192
    new-instance v4, Lcom/yelp/android/oh0/v;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 201
    .line 202
    invoke-static {v4, v3}, Lcom/yelp/android/w1/f1;->i(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v3, 0x12c

    .line 207
    .line 208
    const/4 v4, 0x6

    .line 209
    invoke-static {v3, v7, v8, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v5, :cond_b

    .line 218
    .line 219
    new-instance v4, Lcom/yelp/android/oh0/v;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 228
    .line 229
    invoke-static {v4, v3}, Lcom/yelp/android/w1/f1;->m(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v3, Lcom/yelp/android/bj0/d;

    .line 234
    .line 235
    invoke-direct {v3, v2, v1, v13, v15}, Lcom/yelp/android/bj0/d;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;)V

    .line 236
    .line 237
    .line 238
    const v4, 0x7e0c935

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v3, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/high16 v11, 0x30000

    .line 246
    .line 247
    move-object v4, v12

    .line 248
    const/16 v12, 0x12

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/w1/j0;->b(Lcom/yelp/android/x1/x0;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/k2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    new-instance v4, Lcom/yelp/android/bj0/j;

    .line 266
    .line 267
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/bj0/j;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 268
    .line 269
    .line 270
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 271
    .line 272
    :cond_d
    return-void
.end method

.method public static final b(Lcom/yelp/android/ea2/d;Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ILcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string v2, "detectedDishes"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "displayMode"

    .line 15
    .line 16
    move-object/from16 v12, p1

    .line 17
    .line 18
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onBatchChange"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onDishClick"

    .line 29
    .line 30
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v2, -0x3e9b57f

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p11

    .line 37
    .line 38
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v6, 0x4

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x2

    .line 52
    :goto_0
    or-int v2, p12, v2

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v2, v8

    .line 70
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v8

    .line 82
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const/16 v8, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v8, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v8

    .line 94
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const/high16 v8, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v8, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v8

    .line 106
    move-object/from16 v8, p6

    .line 107
    .line 108
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    const/high16 v14, 0x100000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v14, 0x80000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v2, v14

    .line 120
    move-object/from16 v14, p7

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_6

    .line 127
    .line 128
    const/high16 v16, 0x800000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v16, 0x400000

    .line 132
    .line 133
    :goto_6
    or-int v2, v2, v16

    .line 134
    .line 135
    move-object/from16 v15, p8

    .line 136
    .line 137
    invoke-virtual {v13, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_7

    .line 142
    .line 143
    const/high16 v17, 0x4000000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    const/high16 v17, 0x2000000

    .line 147
    .line 148
    :goto_7
    or-int v2, v2, v17

    .line 149
    .line 150
    move-object/from16 v11, p9

    .line 151
    .line 152
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_8

    .line 157
    .line 158
    const/high16 v19, 0x20000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v19, 0x10000000

    .line 162
    .line 163
    :goto_8
    or-int v2, v2, v19

    .line 164
    .line 165
    const v19, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int v10, v2, v19

    .line 169
    .line 170
    const v7, 0x12492492

    .line 171
    .line 172
    .line 173
    if-ne v10, v7, :cond_9

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    const/4 v7, 0x1

    .line 178
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 179
    .line 180
    invoke-virtual {v13, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_23

    .line 185
    .line 186
    and-int/lit8 v7, v2, 0xe

    .line 187
    .line 188
    if-ne v7, v6, :cond_a

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_a
    const/4 v6, 0x0

    .line 193
    :goto_a
    and-int/lit8 v7, v2, 0x70

    .line 194
    .line 195
    const/16 v10, 0x20

    .line 196
    .line 197
    if-ne v7, v10, :cond_b

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_b
    const/4 v7, 0x0

    .line 202
    :goto_b
    or-int/2addr v6, v7

    .line 203
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 208
    .line 209
    if-nez v6, :cond_c

    .line 210
    .line 211
    if-ne v7, v10, :cond_12

    .line 212
    .line 213
    :cond_c
    sget-object v6, Lcom/yelp/android/bj0/v$a;->a:[I

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    aget v6, v6, v7

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    if-eq v6, v7, :cond_e

    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    if-ne v6, v7, :cond_d

    .line 226
    .line 227
    new-instance v6, Lcom/yelp/android/cj0/c;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v7, Lcom/yelp/android/cj0/d;

    .line 233
    .line 234
    invoke-direct {v7, v6}, Lcom/yelp/android/cj0/d;-><init>(Lcom/yelp/android/cj0/c;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    goto :goto_c

    .line 242
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 243
    .line 244
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :goto_c
    check-cast v6, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v7, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v9, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v24

    .line 272
    if-eqz v24, :cond_11

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v3, v1

    .line 279
    check-cast v3, Lcom/yelp/android/wi0/a;

    .line 280
    .line 281
    iget-object v4, v3, Lcom/yelp/android/wi0/a;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v24

    .line 287
    if-nez v24, :cond_f

    .line 288
    .line 289
    iget-object v4, v3, Lcom/yelp/android/wi0/a;->a:Ljava/lang/String;

    .line 290
    .line 291
    :cond_f
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_10

    .line 296
    .line 297
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_10
    move-object/from16 v1, p0

    .line 301
    .line 302
    move/from16 v3, p2

    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_11
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v7, v9

    .line 311
    :cond_12
    check-cast v7, Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    and-int/lit16 v3, v2, 0x380

    .line 318
    .line 319
    const/16 v4, 0x100

    .line 320
    .line 321
    if-ne v3, v4, :cond_13

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_e

    .line 325
    :cond_13
    const/4 v4, 0x0

    .line 326
    :goto_e
    or-int/2addr v1, v4

    .line 327
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v1, :cond_14

    .line 332
    .line 333
    if-ne v4, v10, :cond_17

    .line 334
    .line 335
    :cond_14
    mul-int/lit8 v1, p2, 0x14

    .line 336
    .line 337
    add-int/lit8 v4, v1, 0x14

    .line 338
    .line 339
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    new-instance v6, Lcom/yelp/android/bj0/a;

    .line 348
    .line 349
    invoke-interface {v7, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-lez p2, :cond_15

    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    goto :goto_f

    .line 357
    :cond_15
    const/4 v9, 0x0

    .line 358
    :goto_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-ge v4, v7, :cond_16

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    goto :goto_10

    .line 366
    :cond_16
    const/4 v4, 0x0

    .line 367
    :goto_10
    invoke-direct {v6, v1, v9, v4}, Lcom/yelp/android/bj0/a;-><init>(Ljava/util/List;ZZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v4, v6

    .line 374
    :cond_17
    check-cast v4, Lcom/yelp/android/bj0/a;

    .line 375
    .line 376
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v10, :cond_18

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-static {v6, v13}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_11

    .line 388
    :cond_18
    const/4 v6, 0x0

    .line 389
    :goto_11
    check-cast v1, Lcom/yelp/android/l3/x1;

    .line 390
    .line 391
    invoke-static {v13}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v9, :cond_19

    .line 408
    .line 409
    if-ne v6, v10, :cond_1a

    .line 410
    .line 411
    :cond_19
    new-instance v6, Lcom/yelp/android/bj0/u;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-direct {v6, v14, v9}, Lcom/yelp/android/bj0/u;-><init>(Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_1a
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 421
    .line 422
    invoke-static {v6, v13, v7}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const/16 v6, 0x4000

    .line 426
    .line 427
    invoke-static {v14, v13}, Lcom/yelp/android/c2/f;->b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/b2/m4;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    const-string v7, "dish_card_carousel"

    .line 432
    .line 433
    invoke-static {v0, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    const/high16 v9, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v7, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    sget v7, Lcom/yelp/android/k32/s;->S:F

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v6, 0x2

    .line 447
    invoke-static {v6, v7, v9}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 448
    .line 449
    .line 450
    move-result-object v19

    .line 451
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 452
    .line 453
    sget v6, Lcom/yelp/android/k32/s;->u:F

    .line 454
    .line 455
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 456
    .line 457
    .line 458
    move-result-object v25

    .line 459
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    const v7, 0xe000

    .line 464
    .line 465
    .line 466
    and-int/2addr v7, v2

    .line 467
    const/16 v9, 0x4000

    .line 468
    .line 469
    if-ne v7, v9, :cond_1b

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    goto :goto_12

    .line 473
    :cond_1b
    const/4 v7, 0x0

    .line 474
    :goto_12
    or-int/2addr v6, v7

    .line 475
    const/16 v7, 0x100

    .line 476
    .line 477
    if-ne v3, v7, :cond_1c

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    goto :goto_13

    .line 481
    :cond_1c
    const/4 v3, 0x0

    .line 482
    :goto_13
    or-int/2addr v3, v6

    .line 483
    const/high16 v6, 0x380000

    .line 484
    .line 485
    and-int/2addr v6, v2

    .line 486
    const/high16 v7, 0x100000

    .line 487
    .line 488
    if-ne v6, v7, :cond_1d

    .line 489
    .line 490
    const/4 v6, 0x1

    .line 491
    goto :goto_14

    .line 492
    :cond_1d
    const/4 v6, 0x0

    .line 493
    :goto_14
    or-int/2addr v3, v6

    .line 494
    const/high16 v6, 0x1c00000

    .line 495
    .line 496
    and-int/2addr v6, v2

    .line 497
    const/high16 v7, 0x800000

    .line 498
    .line 499
    if-ne v6, v7, :cond_1e

    .line 500
    .line 501
    const/4 v6, 0x1

    .line 502
    goto :goto_15

    .line 503
    :cond_1e
    const/4 v6, 0x0

    .line 504
    :goto_15
    or-int/2addr v3, v6

    .line 505
    const/high16 v6, 0xe000000

    .line 506
    .line 507
    and-int/2addr v6, v2

    .line 508
    const/high16 v7, 0x4000000

    .line 509
    .line 510
    if-ne v6, v7, :cond_1f

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    goto :goto_16

    .line 514
    :cond_1f
    const/4 v6, 0x0

    .line 515
    :goto_16
    or-int/2addr v3, v6

    .line 516
    const/high16 v6, 0x70000000

    .line 517
    .line 518
    and-int/2addr v2, v6

    .line 519
    const/high16 v6, 0x20000000

    .line 520
    .line 521
    if-ne v2, v6, :cond_20

    .line 522
    .line 523
    const/4 v9, 0x1

    .line 524
    goto :goto_17

    .line 525
    :cond_20
    const/4 v9, 0x0

    .line 526
    :goto_17
    or-int v2, v3, v9

    .line 527
    .line 528
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-nez v2, :cond_21

    .line 533
    .line 534
    if-ne v3, v10, :cond_22

    .line 535
    .line 536
    :cond_21
    new-instance v2, Lcom/yelp/android/bj0/q;

    .line 537
    .line 538
    move/from16 v9, p2

    .line 539
    .line 540
    move-object v3, v4

    .line 541
    move-object v10, v8

    .line 542
    move-object v7, v11

    .line 543
    move-object v6, v15

    .line 544
    move-object/from16 v8, p3

    .line 545
    .line 546
    move-object/from16 v11, p7

    .line 547
    .line 548
    move-object v4, v1

    .line 549
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/bj0/q;-><init>(Lcom/yelp/android/bj0/a;Lcom/yelp/android/l3/x1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object v3, v2

    .line 556
    :cond_22
    move-object/from16 v21, v3

    .line 557
    .line 558
    check-cast v21, Lcom/yelp/android/i72/l;

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    move-object/from16 v22, v13

    .line 563
    .line 564
    move-object/from16 v13, v24

    .line 565
    .line 566
    const/16 v24, 0x1a8

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    move-object/from16 v15, v19

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    move-object/from16 v16, v25

    .line 577
    .line 578
    invoke-static/range {v13 .. v24}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 579
    .line 580
    .line 581
    const/16 v1, 0x14

    .line 582
    .line 583
    move v11, v1

    .line 584
    goto :goto_18

    .line 585
    :cond_23
    move-object/from16 v22, v13

    .line 586
    .line 587
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->l()V

    .line 588
    .line 589
    .line 590
    move/from16 v11, p10

    .line 591
    .line 592
    :goto_18
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-eqz v13, :cond_24

    .line 597
    .line 598
    new-instance v0, Lcom/yelp/android/bj0/r;

    .line 599
    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    move/from16 v3, p2

    .line 603
    .line 604
    move-object/from16 v4, p3

    .line 605
    .line 606
    move-object/from16 v5, p4

    .line 607
    .line 608
    move-object/from16 v6, p5

    .line 609
    .line 610
    move-object/from16 v7, p6

    .line 611
    .line 612
    move-object/from16 v8, p7

    .line 613
    .line 614
    move-object/from16 v9, p8

    .line 615
    .line 616
    move-object/from16 v10, p9

    .line 617
    .line 618
    move-object v2, v12

    .line 619
    move/from16 v12, p12

    .line 620
    .line 621
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/bj0/r;-><init>(Lcom/yelp/android/ea2/d;Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;II)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v13, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 625
    .line 626
    :cond_24
    return-void
.end method
