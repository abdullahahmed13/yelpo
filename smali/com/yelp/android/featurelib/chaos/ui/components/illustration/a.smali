.class public final Lcom/yelp/android/featurelib/chaos/ui/components/illustration/a;
.super Ljava/lang/Object;
.source "ChaosIllustrationComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/f01/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/f01/g;->a:Lcom/yelp/android/f01/h;

    .line 8
    .line 9
    const v4, -0x3e5ac7d8

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v1, 0x6

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v1

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x2

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    or-int/lit8 v5, v5, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v8, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v8, v1, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_4

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v9, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v9

    .line 62
    :goto_3
    and-int/lit8 v9, v5, 0x13

    .line 63
    .line 64
    const/16 v10, 0x12

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eq v9, v10, :cond_5

    .line 69
    .line 70
    move v9, v11

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v9, v12

    .line 73
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 74
    .line 75
    invoke-virtual {v4, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_11

    .line 80
    .line 81
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move-object v8, v9

    .line 86
    :cond_6
    iget-object v7, v3, Lcom/yelp/android/f01/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b;

    .line 87
    .line 88
    instance-of v10, v7, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    move-object v10, v7

    .line 94
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object v10, v13

    .line 98
    :goto_5
    instance-of v14, v7, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;

    .line 99
    .line 100
    if-eqz v14, :cond_8

    .line 101
    .line 102
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v7, v13

    .line 106
    :goto_6
    if-eqz v10, :cond_9

    .line 107
    .line 108
    invoke-virtual {v10}, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v15, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move-object v15, v13

    .line 119
    :goto_7
    if-eqz v7, :cond_a

    .line 120
    .line 121
    invoke-static {v7}, Lcom/yelp/android/pz0/q;->d(Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-object/from16 v16, v10

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    move-object/from16 v16, v13

    .line 129
    .line 130
    :goto_8
    iget-object v10, v3, Lcom/yelp/android/f01/h;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/yelp/android/f01/h;->c:Ljava/lang/String;

    .line 133
    .line 134
    and-int/lit8 v5, v5, 0xe

    .line 135
    .line 136
    if-ne v5, v6, :cond_b

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_b
    move v11, v12

    .line 140
    :goto_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 145
    .line 146
    if-nez v11, :cond_c

    .line 147
    .line 148
    if-ne v5, v6, :cond_d

    .line 149
    .line 150
    :cond_c
    new-instance v5, Lcom/yelp/android/f01/d;

    .line 151
    .line 152
    invoke-direct {v5, v0}, Lcom/yelp/android/f01/d;-><init>(Lcom/yelp/android/f01/g;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_d
    move-object/from16 v19, v5

    .line 159
    .line 160
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-nez v5, :cond_e

    .line 171
    .line 172
    if-ne v11, v6, :cond_f

    .line 173
    .line 174
    :cond_e
    new-instance v11, Lcom/yelp/android/f01/e;

    .line 175
    .line 176
    invoke-direct {v11, v7}, Lcom/yelp/android/f01/e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    move-object/from16 v20, v11

    .line 183
    .line 184
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 185
    .line 186
    new-instance v14, Lcom/yelp/android/nz0/m;

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x7f88

    .line 201
    .line 202
    move-object/from16 v21, v3

    .line 203
    .line 204
    move-object/from16 v17, v10

    .line 205
    .line 206
    invoke-direct/range {v14 .. v27}, Lcom/yelp/android/nz0/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/y4/k;Lcom/yelp/android/h4/v0;Ljava/lang/Integer;Lcom/yelp/android/i72/l;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lcom/yelp/android/f01/g;->c:Lcom/yelp/android/i72/a;

    .line 210
    .line 211
    invoke-static {v8, v3}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v5, v0, Lcom/yelp/android/f01/g;->b:Lcom/yelp/android/pz0/s;

    .line 216
    .line 217
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 218
    .line 219
    invoke-static {v3, v5, v6}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v7, :cond_10

    .line 224
    .line 225
    iget-object v5, v7, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;->b:Lcom/yelp/android/pz0/r;

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_10
    move-object v5, v13

    .line 229
    :goto_a
    const/4 v6, 0x3

    .line 230
    invoke-static {v9, v13, v6}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v3, v5, v6}, Lcom/yelp/android/uy0/s;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/r;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3, v13}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v14, v3, v4, v12}, Lcom/yelp/android/nz0/i;->a(Lcom/yelp/android/nz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 247
    .line 248
    .line 249
    :goto_b
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_12

    .line 254
    .line 255
    new-instance v4, Lcom/yelp/android/f01/f;

    .line 256
    .line 257
    invoke-direct {v4, v0, v8, v1, v2}, Lcom/yelp/android/f01/f;-><init>(Lcom/yelp/android/f01/g;Lcom/yelp/android/a4/l;II)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 261
    .line 262
    :cond_12
    return-void
.end method
