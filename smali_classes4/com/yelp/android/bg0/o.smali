.class public final Lcom/yelp/android/bg0/o;
.super Ljava/lang/Object;
.source "LineChartLegendIndicator.kt"


# direct methods
.method public static final a(JLcom/yelp/android/community/chart/ChartDatasetShape;ZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    const-string v0, "shape"

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x271eeb79

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-wide/from16 v6, p0

    .line 18
    .line 19
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int v1, p6, v1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v5

    .line 49
    move/from16 v5, p3

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move v9, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v9

    .line 64
    or-int/lit16 v1, v1, 0xc00

    .line 65
    .line 66
    and-int/lit16 v9, v1, 0x493

    .line 67
    .line 68
    const/16 v11, 0x492

    .line 69
    .line 70
    if-eq v9, v11, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v9, 0x0

    .line 75
    :goto_3
    and-int/lit8 v11, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v11, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_b

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v9, v11, :cond_4

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-ne v14, v11, :cond_5

    .line 105
    .line 106
    new-array v2, v2, [F

    .line 107
    .line 108
    fill-array-data v2, :array_0

    .line 109
    .line 110
    .line 111
    new-instance v14, Lcom/yelp/android/h4/p0;

    .line 112
    .line 113
    new-instance v15, Landroid/graphics/DashPathEffect;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-direct {v15, v2, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v14, v15}, Lcom/yelp/android/h4/p0;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v14, Lcom/yelp/android/h4/h2;

    .line 126
    .line 127
    const-string v2, "LineChartLegendIndicator"

    .line 128
    .line 129
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 130
    .line 131
    invoke-static {v15, v2}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    int-to-float v2, v4

    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0xd

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    move/from16 v17, v2

    .line 144
    .line 145
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v13, Lcom/yelp/android/bg0/k;->a:F

    .line 150
    .line 151
    sget v12, Lcom/yelp/android/bg0/k;->b:F

    .line 152
    .line 153
    invoke-static {v2, v13, v12}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    and-int/lit8 v13, v1, 0x70

    .line 162
    .line 163
    if-ne v13, v8, :cond_6

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 v8, 0x0

    .line 168
    :goto_4
    or-int/2addr v2, v8

    .line 169
    and-int/lit16 v8, v1, 0x380

    .line 170
    .line 171
    if-ne v8, v10, :cond_7

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    const/4 v8, 0x0

    .line 176
    :goto_5
    or-int/2addr v2, v8

    .line 177
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    or-int/2addr v2, v8

    .line 182
    and-int/lit8 v1, v1, 0xe

    .line 183
    .line 184
    if-ne v1, v4, :cond_8

    .line 185
    .line 186
    const/4 v13, 0x1

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    const/4 v13, 0x0

    .line 189
    :goto_6
    or-int v1, v2, v13

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    if-ne v2, v11, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v1, Lcom/yelp/android/bg0/m;

    .line 200
    .line 201
    move v4, v5

    .line 202
    move-object v2, v9

    .line 203
    move-object v5, v14

    .line 204
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/bg0/m;-><init>(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/community/chart/ChartDatasetShape;ZLcom/yelp/android/h4/h2;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v1

    .line 211
    :cond_a
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-static {v1, v12, v2, v0}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 215
    .line 216
    .line 217
    move-object v6, v15

    .line 218
    goto :goto_7

    .line 219
    :cond_b
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v6, p4

    .line 223
    .line 224
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    new-instance v1, Lcom/yelp/android/bg0/n;

    .line 231
    .line 232
    move-wide/from16 v2, p0

    .line 233
    .line 234
    move-object/from16 v4, p2

    .line 235
    .line 236
    move/from16 v5, p3

    .line 237
    .line 238
    move/from16 v7, p6

    .line 239
    .line 240
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/bg0/n;-><init>(JLcom/yelp/android/community/chart/ChartDatasetShape;ZLcom/yelp/android/a4/l;I)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 244
    .line 245
    :cond_c
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
