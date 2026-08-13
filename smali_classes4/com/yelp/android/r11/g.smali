.class public final Lcom/yelp/android/r11/g;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowInterfaceRenderer.kt"


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/qy0/q;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x2d5110c2

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v0, v10, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v10

    .line 30
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    const/16 v1, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v1, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 87
    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    const/16 v1, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v1, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v1

    .line 106
    :cond_9
    const/high16 v1, 0x30000

    .line 107
    .line 108
    and-int/2addr v1, v10

    .line 109
    if-nez v1, :cond_c

    .line 110
    .line 111
    const/high16 v1, 0x40000

    .line 112
    .line 113
    and-int/2addr v1, v10

    .line 114
    if-nez v1, :cond_a

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_6
    if-eqz v1, :cond_b

    .line 126
    .line 127
    const/high16 v1, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v1, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v1

    .line 133
    :cond_c
    const/high16 v1, 0x180000

    .line 134
    .line 135
    and-int/2addr v1, v10

    .line 136
    move-object/from16 v4, p6

    .line 137
    .line 138
    if-nez v1, :cond_e

    .line 139
    .line 140
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    const/high16 v1, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v1, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v1

    .line 152
    :cond_e
    const/high16 v1, 0xc00000

    .line 153
    .line 154
    and-int/2addr v1, v10

    .line 155
    move-object/from16 v5, p7

    .line 156
    .line 157
    if-nez v1, :cond_10

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_f

    .line 164
    .line 165
    const/high16 v1, 0x800000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_f
    const/high16 v1, 0x400000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v0, v1

    .line 171
    :cond_10
    const/high16 v1, 0x6000000

    .line 172
    .line 173
    and-int/2addr v1, v10

    .line 174
    move-object/from16 v9, p8

    .line 175
    .line 176
    if-nez v1, :cond_12

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    const/high16 v1, 0x4000000

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_11
    const/high16 v1, 0x2000000

    .line 188
    .line 189
    :goto_a
    or-int/2addr v0, v1

    .line 190
    :cond_12
    move v8, v0

    .line 191
    const v0, 0x2492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v0, v8

    .line 195
    const v1, 0x2492492

    .line 196
    .line 197
    .line 198
    if-eq v0, v1, :cond_13

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_13
    const/4 v0, 0x0

    .line 203
    :goto_b
    and-int/lit8 v1, v8, 0x1

    .line 204
    .line 205
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_14

    .line 210
    .line 211
    new-instance v0, Lcom/yelp/android/r11/d;

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    move-object v3, p1

    .line 215
    move-object v2, v6

    .line 216
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/r11/d;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ea2/b;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V

    .line 217
    .line 218
    .line 219
    const v1, -0x760350cb

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    shr-int/lit8 v0, v8, 0x18

    .line 227
    .line 228
    and-int/lit8 v0, v0, 0xe

    .line 229
    .line 230
    or-int/lit16 v0, v0, 0x6000

    .line 231
    .line 232
    shr-int/lit8 v1, v8, 0x3

    .line 233
    .line 234
    and-int/lit8 v2, v1, 0x70

    .line 235
    .line 236
    or-int/2addr v0, v2

    .line 237
    and-int/lit16 v2, v1, 0x380

    .line 238
    .line 239
    or-int/2addr v0, v2

    .line 240
    and-int/lit16 v1, v1, 0x1c00

    .line 241
    .line 242
    or-int/2addr v0, v1

    .line 243
    move-object v2, p2

    .line 244
    move-object v3, p3

    .line 245
    move-object/from16 v4, p4

    .line 246
    .line 247
    move-object v6, v7

    .line 248
    move-object v1, v9

    .line 249
    move v7, v0

    .line 250
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/v32/b;->b(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_14
    move-object v6, v7

    .line 255
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 256
    .line 257
    .line 258
    :goto_c
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v11, :cond_15

    .line 263
    .line 264
    new-instance v0, Lcom/yelp/android/r11/e;

    .line 265
    .line 266
    move-object v1, p0

    .line 267
    move-object v2, p1

    .line 268
    move-object v3, p2

    .line 269
    move-object v4, p3

    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move-object/from16 v6, p5

    .line 273
    .line 274
    move-object/from16 v7, p6

    .line 275
    .line 276
    move-object/from16 v8, p7

    .line 277
    .line 278
    move-object/from16 v9, p8

    .line 279
    .line 280
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/r11/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/qy0/q;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v11, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 284
    .line 285
    :cond_15
    return-void
.end method

.method public static final b(Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "<this>"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;->a:Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 15
    .line 16
    const-string v6, "renderer"

    .line 17
    .line 18
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v6, "onError"

    .line 22
    .line 23
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v6, -0x9a380fb

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v6, v7

    .line 83
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v8

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move-object/from16 v7, p3

    .line 103
    .line 104
    :goto_5
    and-int/lit16 v8, v6, 0x493

    .line 105
    .line 106
    const/16 v9, 0x492

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    if-eq v8, v9, :cond_8

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v8, v10

    .line 114
    :goto_6
    and-int/lit8 v9, v6, 0x1

    .line 115
    .line 116
    invoke-virtual {v13, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_11

    .line 121
    .line 122
    invoke-static {v3, v13}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lcom/yelp/android/v11/d;->g:Lcom/yelp/android/l3/x4;

    .line 127
    .line 128
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lcom/yelp/android/qy0/q;

    .line 133
    .line 134
    if-nez v9, :cond_9

    .line 135
    .line 136
    const v0, 0x55e6412a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v8, v0

    .line 149
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 150
    .line 151
    const/16 v14, 0xc06

    .line 152
    .line 153
    const/16 v15, 0x30

    .line 154
    .line 155
    const-string v9, "chaos.ForEachDatasetRow"

    .line 156
    .line 157
    move v4, v10

    .line 158
    const-string v10, "ChaosPropertyManager cannot be null"

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-static/range {v7 .. v15}, Lcom/yelp/android/x11/b;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/ModelType;Ljava/lang/Object;Lcom/yelp/android/l3/o;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_12

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/r11/a;

    .line 175
    .line 176
    move-object/from16 v4, p3

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/r11/a;-><init>(Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    move v2, v10

    .line 185
    const v3, 0x55c58cdd

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 203
    .line 204
    if-nez v5, :cond_a

    .line 205
    .line 206
    if-ne v7, v10, :cond_b

    .line 207
    .line 208
    :cond_a
    iget-object v5, v4, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

    .line 209
    .line 210
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :try_start_0
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    goto :goto_7

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_7
    new-instance v7, Lcom/yelp/android/v62/m;

    .line 224
    .line 225
    invoke-direct {v7, v0}, Lcom/yelp/android/v62/m;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v7, Lcom/yelp/android/v62/m;

    .line 232
    .line 233
    iget-object v0, v7, Lcom/yelp/android/v62/m;->a:Ljava/lang/Object;

    .line 234
    .line 235
    instance-of v5, v0, Lcom/yelp/android/v62/m$a;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    move-object v5, v7

    .line 241
    goto :goto_8

    .line 242
    :cond_c
    move-object v5, v0

    .line 243
    :goto_8
    check-cast v5, Lcom/yelp/android/cy0/q;

    .line 244
    .line 245
    if-nez v5, :cond_e

    .line 246
    .line 247
    const v3, 0x55eb2128

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 251
    .line 252
    .line 253
    move-object v3, v7

    .line 254
    new-instance v7, Lcom/yelp/android/v62/m;

    .line 255
    .line 256
    invoke-direct {v7, v0}, Lcom/yelp/android/v62/m;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v8, v4

    .line 264
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_9

    .line 277
    :cond_d
    move-object v0, v3

    .line 278
    :goto_9
    const-string v3, "Failed to convert dataset expression: "

    .line 279
    .line 280
    invoke-static {v3, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const/4 v14, 0x0

    .line 285
    const/16 v15, 0x30

    .line 286
    .line 287
    const-string v9, "chaos.ForEachDatasetRow"

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-static/range {v7 .. v15}, Lcom/yelp/android/x11/b;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/ModelType;Ljava/lang/Object;Lcom/yelp/android/l3/o;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_12

    .line 302
    .line 303
    new-instance v0, Lcom/yelp/android/r11/b;

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    move-object/from16 v4, p3

    .line 310
    .line 311
    move/from16 v5, p5

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/r11/b;-><init>(Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 317
    .line 318
    return-void

    .line 319
    :cond_e
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {v5, v9, v13}, Lcom/yelp/android/x11/b;->c(Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lcom/yelp/android/gy0/m;

    .line 334
    .line 335
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_f

    .line 344
    .line 345
    if-ne v2, v10, :cond_10

    .line 346
    .line 347
    :cond_f
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 352
    .line 353
    const-string v1, "chaos.ForEachDatasetRow"

    .line 354
    .line 355
    invoke-static {v0, v1}, Lcom/yelp/android/gy0/n;->a(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    move-object v0, v2

    .line 363
    check-cast v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 364
    .line 365
    iget-object v1, v4, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

    .line 366
    .line 367
    iget-object v2, v4, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 368
    .line 369
    iget-object v3, v4, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 370
    .line 371
    iget-object v4, v4, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 372
    .line 373
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    move-object v7, v5

    .line 378
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 379
    .line 380
    shl-int/lit8 v5, v6, 0xf

    .line 381
    .line 382
    const/high16 v6, 0xe380000

    .line 383
    .line 384
    and-int v10, v5, v6

    .line 385
    .line 386
    move-object/from16 v6, p1

    .line 387
    .line 388
    move-object/from16 v8, p3

    .line 389
    .line 390
    move-object v5, v9

    .line 391
    move-object v9, v13

    .line 392
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/r11/g;->a(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/qy0/q;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_11
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 397
    .line 398
    .line 399
    :goto_a
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_12

    .line 404
    .line 405
    new-instance v0, Lcom/yelp/android/r11/c;

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move/from16 v5, p5

    .line 417
    .line 418
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/r11/c;-><init>(Lcom/yelp/android/g32/d;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 422
    .line 423
    :cond_12
    return-void
.end method
