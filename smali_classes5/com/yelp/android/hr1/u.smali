.class public final Lcom/yelp/android/hr1/u;
.super Ljava/lang/Object;
.source "AttachmentCarousel.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 19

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
    move/from16 v6, p4

    .line 8
    .line 9
    const-string v3, "onClick"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, -0x6dc18faf

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit16 v5, v3, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v5, v7, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v14, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    const v5, 0x7f1300f7

    .line 76
    .line 77
    .line 78
    invoke-static {v14, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 83
    .line 84
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/content/Context;

    .line 89
    .line 90
    const v7, 0x7f080125

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v7}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v5, "ADD_ATTACHMENT"

    .line 98
    .line 99
    invoke-static {v1, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget v13, Lcom/yelp/android/k32/a;->a:F

    .line 104
    .line 105
    invoke-static {v13}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v7}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 118
    .line 119
    if-ne v7, v9, :cond_4

    .line 120
    .line 121
    invoke-static {v14}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_4
    check-cast v7, Lcom/yelp/android/d2/l;

    .line 126
    .line 127
    move-object v15, v11

    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/4 v4, 0x7

    .line 131
    move/from16 v17, v3

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static {v3, v4, v10, v11, v8}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    and-int/lit8 v4, v17, 0xe

    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    if-ne v4, v10, :cond_5

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    :cond_5
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v8, :cond_6

    .line 149
    .line 150
    if-ne v4, v9, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v4, Lcom/yelp/android/hr1/b;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct {v4, v8, v2}, Lcom/yelp/android/hr1/b;-><init>(ILcom/yelp/android/i72/a;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object v8, v4

    .line 162
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    const/16 v9, 0x18

    .line 165
    .line 166
    move-object v4, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    move-object v5, v3

    .line 171
    move-object/from16 v3, v18

    .line 172
    .line 173
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const v4, 0x7f06076b

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    sget-object v6, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 185
    .line 186
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const v4, 0x7f0605d4

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {v13}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x1

    .line 202
    int-to-float v7, v7

    .line 203
    invoke-static {v3, v4, v5, v6, v7}, Lcom/yelp/android/ot0/b;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;F)Lcom/yelp/android/a4/l;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x7e8

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    sget-object v8, Lcom/yelp/android/y4/k$a;->e:Lcom/yelp/android/y4/k$a$f;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    move-object v4, v12

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    move-object v5, v15

    .line 221
    const/16 v15, 0x6000

    .line 222
    .line 223
    move/from16 v3, p4

    .line 224
    .line 225
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move v3, v6

    .line 230
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 231
    .line 232
    .line 233
    :goto_4
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    new-instance v5, Lcom/yelp/android/hr1/c;

    .line 240
    .line 241
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/hr1/c;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Z)V

    .line 242
    .line 243
    .line 244
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 245
    .line 246
    :cond_9
    return-void
.end method

.method public static final b(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 30

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    move/from16 v13, p9

    .line 8
    .line 9
    const-string v0, "viewModelState"

    .line 10
    .line 11
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x58d08dcf

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p7

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v12

    .line 39
    :goto_1
    and-int/lit8 v3, v13, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v12, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    :goto_3
    and-int/lit8 v5, v13, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_5
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v6, v12, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v7

    .line 93
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    and-int/lit16 v7, v12, 0x6000

    .line 96
    .line 97
    if-nez v7, :cond_9

    .line 98
    .line 99
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v7, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v7

    .line 111
    :cond_9
    and-int/lit8 v7, v13, 0x20

    .line 112
    .line 113
    const/high16 v15, 0x30000

    .line 114
    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    or-int/2addr v0, v15

    .line 118
    :cond_a
    move-object/from16 v15, p4

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_b
    and-int/2addr v15, v12

    .line 122
    if-nez v15, :cond_a

    .line 123
    .line 124
    move-object/from16 v15, p4

    .line 125
    .line 126
    invoke-virtual {v14, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_c

    .line 131
    .line 132
    const/high16 v16, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v16, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int v0, v0, v16

    .line 138
    .line 139
    :goto_8
    and-int/lit8 v16, v13, 0x40

    .line 140
    .line 141
    const/high16 v17, 0x180000

    .line 142
    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    or-int v0, v0, v17

    .line 146
    .line 147
    move-object/from16 v2, p5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    and-int v17, v12, v17

    .line 151
    .line 152
    move-object/from16 v2, p5

    .line 153
    .line 154
    if-nez v17, :cond_f

    .line 155
    .line 156
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_e

    .line 161
    .line 162
    const/high16 v18, 0x100000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v18, 0x80000

    .line 166
    .line 167
    :goto_9
    or-int v0, v0, v18

    .line 168
    .line 169
    :cond_f
    :goto_a
    and-int/lit16 v10, v13, 0x80

    .line 170
    .line 171
    const/high16 v20, 0xc00000

    .line 172
    .line 173
    if-eqz v10, :cond_10

    .line 174
    .line 175
    or-int v0, v0, v20

    .line 176
    .line 177
    move-object/from16 v1, p6

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_10
    and-int v20, v12, v20

    .line 181
    .line 182
    move-object/from16 v1, p6

    .line 183
    .line 184
    if-nez v20, :cond_12

    .line 185
    .line 186
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    if-eqz v21, :cond_11

    .line 191
    .line 192
    const/high16 v21, 0x800000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/high16 v21, 0x400000

    .line 196
    .line 197
    :goto_b
    or-int v0, v0, v21

    .line 198
    .line 199
    :cond_12
    :goto_c
    const v21, 0x492493

    .line 200
    .line 201
    .line 202
    and-int v8, v0, v21

    .line 203
    .line 204
    const v1, 0x492492

    .line 205
    .line 206
    .line 207
    const/16 v21, 0x1

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    if-eq v8, v1, :cond_13

    .line 211
    .line 212
    move/from16 v1, v21

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    move v1, v2

    .line 216
    :goto_d
    and-int/lit8 v8, v0, 0x1

    .line 217
    .line 218
    invoke-virtual {v14, v8, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_2d

    .line 223
    .line 224
    if-eqz v3, :cond_14

    .line 225
    .line 226
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 227
    .line 228
    move-object/from16 v23, v1

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_14
    move-object/from16 v23, v4

    .line 232
    .line 233
    :goto_e
    const/4 v1, 0x0

    .line 234
    if-eqz v5, :cond_15

    .line 235
    .line 236
    move-object/from16 v29, v1

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_15
    move-object/from16 v29, v6

    .line 240
    .line 241
    :goto_f
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 242
    .line 243
    if-eqz v7, :cond_17

    .line 244
    .line 245
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-ne v4, v3, :cond_16

    .line 250
    .line 251
    new-instance v4, Lcom/yelp/android/gh/v;

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    invoke-direct {v4, v5}, Lcom/yelp/android/gh/v;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_16
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 261
    .line 262
    move-object v15, v4

    .line 263
    :cond_17
    if-eqz v16, :cond_19

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-ne v4, v3, :cond_18

    .line 270
    .line 271
    new-instance v4, Lcom/yelp/android/hr1/g;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_18
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 280
    .line 281
    move-object v8, v4

    .line 282
    goto :goto_10

    .line 283
    :cond_19
    move-object/from16 v8, p5

    .line 284
    .line 285
    :goto_10
    if-eqz v10, :cond_1b

    .line 286
    .line 287
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-ne v4, v3, :cond_1a

    .line 292
    .line 293
    new-instance v4, Lcom/yelp/android/hr1/h;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v4, v5}, Lcom/yelp/android/hr1/h;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1a
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 303
    .line 304
    move-object v10, v4

    .line 305
    goto :goto_11

    .line 306
    :cond_1b
    move-object/from16 v10, p6

    .line 307
    .line 308
    :goto_11
    const v4, 0x18b4f386

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->H(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v14}, Lcom/yelp/android/gd2/c;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/sd2/a;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const v5, 0x4bf7bd66    # 3.2471756E7f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->H(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 325
    .line 326
    .line 327
    const v5, 0x4bf7bda8    # 3.2471888E7f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->H(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    or-int/2addr v5, v6

    .line 342
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v5, :cond_1c

    .line 347
    .line 348
    if-ne v6, v3, :cond_1d

    .line 349
    .line 350
    :cond_1c
    const-class v5, Lcom/yelp/android/x41/c;

    .line 351
    .line 352
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 353
    .line 354
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v4, v1, v5, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1d
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 369
    .line 370
    .line 371
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 372
    .line 373
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 374
    .line 375
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object v7, v1

    .line 380
    check-cast v7, Landroid/content/Context;

    .line 381
    .line 382
    const v1, 0xe000

    .line 383
    .line 384
    .line 385
    and-int/2addr v1, v0

    .line 386
    const/16 v4, 0x4000

    .line 387
    .line 388
    if-ne v1, v4, :cond_1e

    .line 389
    .line 390
    move/from16 v1, v21

    .line 391
    .line 392
    goto :goto_12

    .line 393
    :cond_1e
    move v1, v2

    .line 394
    :goto_12
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-nez v1, :cond_1f

    .line 399
    .line 400
    if-ne v4, v3, :cond_20

    .line 401
    .line 402
    :cond_1f
    new-instance v4, Lcom/yelp/android/hr1/i;

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-direct {v4, v11, v1}, Lcom/yelp/android/hr1/i;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_20
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 412
    .line 413
    invoke-static {v4, v14}, Lcom/yelp/android/or1/e;->c(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h/l;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-ne v4, v3, :cond_21

    .line 422
    .line 423
    new-instance v4, Lcom/yelp/android/hr1/j;

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    invoke-direct {v4, v5}, Lcom/yelp/android/hr1/j;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_21
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 433
    .line 434
    const-string v5, "onRemoveAttachment"

    .line 435
    .line 436
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Lcom/yelp/android/k/c;

    .line 440
    .line 441
    invoke-direct {v5}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-ne v2, v3, :cond_22

    .line 449
    .line 450
    new-instance v2, Lcom/yelp/android/or1/f;

    .line 451
    .line 452
    move-object/from16 p1, v8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-direct {v2, v4, v8}, Lcom/yelp/android/or1/f;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_22
    move-object/from16 p1, v8

    .line 463
    .line 464
    :goto_13
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 465
    .line 466
    invoke-static {v5, v2, v14}, Lcom/yelp/android/h/f;->d(Lcom/yelp/android/k/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h/l;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v4, v9, Lcom/yelp/android/hr1/f0;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static {v4, v14, v5}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget-object v8, v9, Lcom/yelp/android/hr1/f0;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 478
    .line 479
    invoke-static {v8, v14, v5}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    move-object/from16 p2, v10

    .line 484
    .line 485
    iget-object v10, v9, Lcom/yelp/android/hr1/f0;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 486
    .line 487
    invoke-static {v10, v14, v5}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    iget-object v11, v9, Lcom/yelp/android/hr1/f0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 492
    .line 493
    invoke-static {v11, v14, v5}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    if-nez v29, :cond_25

    .line 498
    .line 499
    const v5, -0x7594bc7a

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v22

    .line 513
    or-int v5, v5, v22

    .line 514
    .line 515
    invoke-virtual {v14, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v22

    .line 519
    or-int v5, v5, v22

    .line 520
    .line 521
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v22

    .line 525
    or-int v5, v5, v22

    .line 526
    .line 527
    move/from16 p4, v5

    .line 528
    .line 529
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-nez p4, :cond_23

    .line 534
    .line 535
    if-ne v5, v3, :cond_24

    .line 536
    .line 537
    :cond_23
    new-instance v5, Lcom/yelp/android/hr1/k;

    .line 538
    .line 539
    invoke-direct {v5, v6, v7, v1, v10}, Lcom/yelp/android/hr1/k;-><init>(Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/h/l;Lcom/yelp/android/l3/z1;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_24
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 546
    .line 547
    const/4 v1, 0x0

    .line 548
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_25
    const/4 v1, 0x0

    .line 553
    const v5, -0x66e3c6ec

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v5, v29

    .line 563
    .line 564
    :goto_14
    sget v25, Lcom/yelp/android/k32/s;->h:F

    .line 565
    .line 566
    const/16 v27, 0x0

    .line 567
    .line 568
    const/16 v28, 0xd

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    invoke-static/range {v23 .. v28}, Lcom/yelp/android/f2/n2;->c(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    move-object/from16 v26, v23

    .line 579
    .line 580
    const-string v10, "ATTACHMENT_LIST"

    .line 581
    .line 582
    invoke-static {v6, v10}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    sget v6, Lcom/yelp/android/k32/s;->n:F

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v1, 0x2

    .line 590
    invoke-static {v1, v6, v10}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 591
    .line 592
    .line 593
    move-result-object v19

    .line 594
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    invoke-virtual {v14, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    or-int/2addr v1, v6

    .line 607
    const/high16 v6, 0x70000

    .line 608
    .line 609
    and-int/2addr v6, v0

    .line 610
    const/high16 v10, 0x20000

    .line 611
    .line 612
    if-ne v6, v10, :cond_26

    .line 613
    .line 614
    move/from16 v6, v21

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_26
    const/4 v6, 0x0

    .line 618
    :goto_15
    or-int/2addr v1, v6

    .line 619
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    or-int/2addr v1, v6

    .line 624
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    or-int/2addr v1, v6

    .line 629
    and-int/lit16 v6, v0, 0x1c00

    .line 630
    .line 631
    const/16 v10, 0x800

    .line 632
    .line 633
    if-ne v6, v10, :cond_27

    .line 634
    .line 635
    move/from16 v6, v21

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_27
    const/4 v6, 0x0

    .line 639
    :goto_16
    or-int/2addr v1, v6

    .line 640
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    or-int/2addr v1, v6

    .line 645
    invoke-virtual {v14, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    or-int/2addr v1, v6

    .line 650
    const/high16 v6, 0x380000

    .line 651
    .line 652
    and-int/2addr v6, v0

    .line 653
    const/high16 v10, 0x100000

    .line 654
    .line 655
    if-ne v6, v10, :cond_28

    .line 656
    .line 657
    move/from16 v6, v21

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_28
    const/4 v6, 0x0

    .line 661
    :goto_17
    or-int/2addr v1, v6

    .line 662
    and-int/lit8 v6, v0, 0xe

    .line 663
    .line 664
    const/4 v10, 0x4

    .line 665
    if-ne v6, v10, :cond_29

    .line 666
    .line 667
    move/from16 v6, v21

    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_29
    const/4 v6, 0x0

    .line 671
    :goto_18
    or-int/2addr v1, v6

    .line 672
    const/high16 v6, 0x1c00000

    .line 673
    .line 674
    and-int/2addr v0, v6

    .line 675
    const/high16 v6, 0x800000

    .line 676
    .line 677
    if-ne v0, v6, :cond_2a

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_2a
    const/16 v21, 0x0

    .line 681
    .line 682
    :goto_19
    or-int v0, v1, v21

    .line 683
    .line 684
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-nez v0, :cond_2c

    .line 689
    .line 690
    if-ne v1, v3, :cond_2b

    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_2b
    move-object/from16 v8, p1

    .line 694
    .line 695
    move-object/from16 v10, p2

    .line 696
    .line 697
    move-object v3, v15

    .line 698
    goto :goto_1b

    .line 699
    :cond_2c
    :goto_1a
    new-instance v0, Lcom/yelp/android/hr1/l;

    .line 700
    .line 701
    move-object/from16 v10, p2

    .line 702
    .line 703
    move-object v6, v2

    .line 704
    move-object v2, v5

    .line 705
    move-object v1, v8

    .line 706
    move-object v5, v11

    .line 707
    move-object v3, v15

    .line 708
    move-object/from16 v8, p1

    .line 709
    .line 710
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/hr1/l;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h/l;Landroid/content/Context;Lcom/yelp/android/i72/l;Lcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object v1, v0

    .line 717
    :goto_1b
    move-object/from16 v22, v1

    .line 718
    .line 719
    check-cast v22, Lcom/yelp/android/i72/l;

    .line 720
    .line 721
    const/high16 v24, 0x30000

    .line 722
    .line 723
    const/16 v25, 0x1ca

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    sget-object v18, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 727
    .line 728
    move-object/from16 v17, v23

    .line 729
    .line 730
    move-object/from16 v23, v14

    .line 731
    .line 732
    move-object/from16 v14, v16

    .line 733
    .line 734
    move-object/from16 v16, v19

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    invoke-static/range {v14 .. v25}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 743
    .line 744
    .line 745
    move-object v5, v3

    .line 746
    move-object v6, v8

    .line 747
    move-object v7, v10

    .line 748
    move-object/from16 v2, v26

    .line 749
    .line 750
    move-object/from16 v3, v29

    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_2d
    move-object/from16 v23, v14

    .line 754
    .line 755
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/t;->l()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v7, p6

    .line 759
    .line 760
    move-object v2, v4

    .line 761
    move-object v3, v6

    .line 762
    move-object v5, v15

    .line 763
    move-object/from16 v6, p5

    .line 764
    .line 765
    :goto_1c
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    if-eqz v10, :cond_2e

    .line 770
    .line 771
    new-instance v0, Lcom/yelp/android/hr1/m;

    .line 772
    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    move-object/from16 v4, p3

    .line 776
    .line 777
    move v8, v12

    .line 778
    move v9, v13

    .line 779
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/hr1/m;-><init>(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;II)V

    .line 780
    .line 781
    .line 782
    iput-object v0, v10, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 783
    .line 784
    :cond_2e
    return-void
.end method

.method public static final c(Lcom/yelp/android/hr1/v;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "attachment"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onClickRemove"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x785ea751

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p6

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p7, v0

    .line 41
    .line 42
    move/from16 v10, p1

    .line 43
    .line 44
    invoke-virtual {v14, v10}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v2

    .line 80
    or-int/lit16 v0, v0, 0x6000

    .line 81
    .line 82
    move/from16 v2, p5

    .line 83
    .line 84
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const/high16 v5, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v5, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v5

    .line 96
    const v5, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v5, v0

    .line 100
    const v7, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    if-eq v5, v7, :cond_5

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v5, v8

    .line 109
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v14, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_b

    .line 116
    .line 117
    iget-object v5, v1, Lcom/yelp/android/hr1/v;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    :goto_6
    move-object/from16 v16, v5

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_6
    iget-object v5, v1, Lcom/yelp/android/hr1/v;->a:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :goto_7
    const v5, 0x7f130e59

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    sget v5, Lcom/yelp/android/k32/r;->W:F

    .line 135
    .line 136
    const-string v7, "ATTACHMENT"

    .line 137
    .line 138
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 139
    .line 140
    invoke-static {v1, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const v9, 0x7f0605d1

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v9}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    sget v9, Lcom/yelp/android/k32/a;->b:F

    .line 152
    .line 153
    invoke-static {v9}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v7, v11, v12, v9}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7, v5}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 170
    .line 171
    if-ne v9, v11, :cond_7

    .line 172
    .line 173
    invoke-static {v14}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :cond_7
    check-cast v9, Lcom/yelp/android/d2/l;

    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const/4 v15, 0x7

    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static {v3, v15, v12, v13, v8}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    and-int/lit16 v0, v0, 0x380

    .line 188
    .line 189
    const/16 v12, 0x100

    .line 190
    .line 191
    if-ne v0, v12, :cond_8

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    :cond_8
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v8, :cond_9

    .line 199
    .line 200
    if-ne v0, v11, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v0, Lcom/yelp/android/bh/l;

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    invoke-direct {v0, v6, v8}, Lcom/yelp/android/bh/l;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    move-object v12, v0

    .line 212
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 213
    .line 214
    const/16 v13, 0x18

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move-object v8, v9

    .line 218
    move-object v9, v3

    .line 219
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    new-instance v0, Lcom/yelp/android/hr1/d;

    .line 224
    .line 225
    move v3, v2

    .line 226
    move v7, v5

    .line 227
    move-object/from16 v2, p0

    .line 228
    .line 229
    move-object v5, v4

    .line 230
    move/from16 v4, p1

    .line 231
    .line 232
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hr1/d;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/hr1/v;ZZLcom/yelp/android/i72/a;)V

    .line 233
    .line 234
    .line 235
    new-instance v13, Lcom/yelp/android/t3/i;

    .line 236
    .line 237
    const v2, 0x3e3a3ed1

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    invoke-direct {v13, v3, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lcom/yelp/android/d6/h;

    .line 245
    .line 246
    invoke-direct {v11, v7}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 247
    .line 248
    .line 249
    new-instance v12, Lcom/yelp/android/d6/h;

    .line 250
    .line 251
    invoke-direct {v12, v7}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 252
    .line 253
    .line 254
    const/16 v15, 0xc00

    .line 255
    .line 256
    move-object/from16 v7, v16

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 v8, v17

    .line 262
    .line 263
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/qt0/n;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;Lcom/yelp/android/l3/o;II)V

    .line 264
    .line 265
    .line 266
    move-object v5, v1

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    :goto_8
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    new-instance v0, Lcom/yelp/android/hr1/a;

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move/from16 v7, p7

    .line 288
    .line 289
    move-object v3, v6

    .line 290
    move/from16 v6, p5

    .line 291
    .line 292
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/hr1/a;-><init>(Lcom/yelp/android/hr1/v;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZI)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 296
    .line 297
    :cond_c
    return-void
.end method

.method public static final d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0xca6ff3b

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v9

    .line 25
    invoke-virtual {v6, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget v1, Lcom/yelp/android/k32/r;->W:F

    .line 32
    .line 33
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    invoke-static {v10, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lcom/yelp/android/k32/a;->a:F

    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0605ad

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const v5, 0x3f23d70a    # 0.64f

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v5}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object v5, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v5}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    invoke-static {v6}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    move-object v12, v1

    .line 82
    check-cast v12, Lcom/yelp/android/d2/l;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v2, :cond_2

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/fh/t3;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v1, v2}, Lcom/yelp/android/fh/t3;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object/from16 v16, v1

    .line 100
    .line 101
    check-cast v16, Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    const/16 v17, 0x1c

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 113
    .line 114
    invoke-static {v2, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v3, v6, Lcom/yelp/android/l3/t;->T:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 140
    .line 141
    .line 142
    iget-boolean v7, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 143
    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 154
    .line 155
    invoke-static {v5, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 159
    .line 160
    invoke-static {v2, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 168
    .line 169
    invoke-static {v6, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 173
    .line 174
    invoke-static {v2, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 178
    .line 179
    invoke-static {v2, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget v2, Lcom/yelp/android/jt0/i7;->b:F

    .line 183
    .line 184
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->D0()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 193
    .line 194
    sget-object v5, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 195
    .line 196
    invoke-virtual {v5, v10, v1}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 201
    .line 202
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/16 v8, 0x8

    .line 207
    .line 208
    move-object v4, v5

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v3, v1

    .line 211
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/jt0/m7;->a(FLcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;ILcom/yelp/android/l3/o;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v10, p0

    .line 222
    .line 223
    :goto_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    new-instance v2, Lcom/yelp/android/hr1/f;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v2, v0, v3, v10}, Lcom/yelp/android/hr1/f;-><init>(IILcom/yelp/android/a4/l;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 236
    .line 237
    :cond_5
    return-void
.end method

.method public static final e(Lcom/yelp/android/l91/b$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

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
    const v3, -0x4e49dee5

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v2

    .line 26
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/2addr v4, v7

    .line 49
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget v4, v0, Lcom/yelp/android/l91/b$b;->a:I

    .line 56
    .line 57
    int-to-long v4, v4

    .line 58
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "formatElapsedTime(...)"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 68
    .line 69
    iget-object v6, v5, Lcom/yelp/android/h3/ue;->o:Lcom/yelp/android/l5/c2;

    .line 70
    .line 71
    sget-object v11, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const v24, 0xfffffb

    .line 76
    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    const-wide/16 v16, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    invoke-static/range {v6 .. v24}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    sget v5, Lcom/yelp/android/k32/s;->c:F

    .line 101
    .line 102
    sget v6, Lcom/yelp/android/k32/s;->o:F

    .line 103
    .line 104
    invoke-static {v1, v5, v6}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget v7, Lcom/yelp/android/k32/a;->a:F

    .line 109
    .line 110
    invoke-static {v7}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v6, v7}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-wide v7, Lcom/yelp/android/k32/d;->i:J

    .line 119
    .line 120
    const/high16 v9, 0x3f000000    # 0.5f

    .line 121
    .line 122
    invoke-static {v7, v8, v9}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sget-object v9, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 127
    .line 128
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6, v5}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-wide v6, Lcom/yelp/android/k32/d;->p:J

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const v25, 0x1fff8

    .line 141
    .line 142
    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const-wide/16 v11, 0x0

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    move-object/from16 v22, v3

    .line 159
    .line 160
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v22, v3

    .line 165
    .line 166
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->l()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    new-instance v4, Lcom/yelp/android/hr1/e;

    .line 176
    .line 177
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/hr1/e;-><init>(Lcom/yelp/android/l91/b$b;Lcom/yelp/android/a4/l;I)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public static final f(Lcom/yelp/android/x41/c;Landroid/content/Context;ILandroidx/activity/result/ActivityResultLauncher;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x41/c;",
            "Landroid/content/Context;",
            "I",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "intentFetcher"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaPickerLauncher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/y41/f$a;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x6

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 28
    .line 29
    .line 30
    const-string p2, "AttachmentCarousel"

    .line 31
    .line 32
    invoke-static {p0, p1, v1, p2}, Lcom/yelp/android/or1/e;->b(Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/y41/f$a;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
