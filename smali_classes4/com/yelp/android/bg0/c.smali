.class public final Lcom/yelp/android/bg0/c;
.super Ljava/lang/Object;
.source "BarChartLegendIndicator.kt"


# direct methods
.method public static final a(JZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    const v0, 0x27f31a0e

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-wide/from16 v2, p0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    or-int v1, p5, v1

    .line 24
    .line 25
    move/from16 v6, p2

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    move v7, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v7

    .line 40
    or-int/lit16 v1, v1, 0x180

    .line 41
    .line 42
    and-int/lit16 v7, v1, 0x93

    .line 43
    .line 44
    const/16 v9, 0x92

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    move v7, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v10

    .line 53
    :goto_2
    and-int/lit8 v9, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v9, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_9

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 66
    .line 67
    if-ne v7, v9, :cond_3

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v7, Landroidx/compose/ui/graphics/Path;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-ne v12, v9, :cond_4

    .line 83
    .line 84
    new-array v4, v4, [F

    .line 85
    .line 86
    fill-array-data v4, :array_0

    .line 87
    .line 88
    .line 89
    new-instance v12, Lcom/yelp/android/h4/p0;

    .line 90
    .line 91
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-direct {v13, v4, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v12, v13}, Lcom/yelp/android/h4/p0;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v12, Lcom/yelp/android/h4/h2;

    .line 104
    .line 105
    const-string v4, "BarChartLegendIndicator"

    .line 106
    .line 107
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 108
    .line 109
    invoke-static {v13, v4}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    int-to-float v15, v5

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0xd

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget v14, Lcom/yelp/android/bg0/k;->a:F

    .line 125
    .line 126
    sget v15, Lcom/yelp/android/bg0/k;->b:F

    .line 127
    .line 128
    invoke-static {v4, v14, v15}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    and-int/lit8 v15, v1, 0xe

    .line 137
    .line 138
    if-ne v15, v5, :cond_5

    .line 139
    .line 140
    move v5, v11

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v5, v10

    .line 143
    :goto_3
    or-int/2addr v4, v5

    .line 144
    and-int/lit8 v1, v1, 0x70

    .line 145
    .line 146
    if-ne v1, v8, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move v11, v10

    .line 150
    :goto_4
    or-int v1, v4, v11

    .line 151
    .line 152
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    or-int/2addr v1, v4

    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    if-ne v4, v9, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v1, Lcom/yelp/android/bg0/a;

    .line 166
    .line 167
    move-wide v3, v2

    .line 168
    move v5, v6

    .line 169
    move-object v2, v7

    .line 170
    move-object v6, v12

    .line 171
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bg0/a;-><init>(Landroidx/compose/ui/graphics/Path;JZLcom/yelp/android/h4/h2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v4, v1

    .line 178
    :cond_8
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 179
    .line 180
    invoke-static {v10, v14, v4, v0}, Lcom/yelp/android/z1/z0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 181
    .line 182
    .line 183
    move-object v5, v13

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 186
    .line 187
    .line 188
    move-object/from16 v5, p3

    .line 189
    .line 190
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    new-instance v1, Lcom/yelp/android/bg0/b;

    .line 197
    .line 198
    move-wide/from16 v2, p0

    .line 199
    .line 200
    move/from16 v4, p2

    .line 201
    .line 202
    move/from16 v6, p5

    .line 203
    .line 204
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bg0/b;-><init>(JZLcom/yelp/android/a4/l;I)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 208
    .line 209
    :cond_a
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
