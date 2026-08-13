.class public final Lcom/yelp/android/h40/m;
.super Ljava/lang/Object;
.source "PopularDishMediaRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;II)V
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
    const-string v4, "bus"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "photos"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x61813b90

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
    move-result-object v14

    .line 28
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v4, v2

    .line 39
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v7

    .line 52
    and-int/lit8 v7, v3, 0x4

    .line 53
    .line 54
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {v14, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v7

    .line 73
    :goto_3
    and-int/lit16 v7, v4, 0x93

    .line 74
    .line 75
    const/16 v10, 0x92

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v7, v10, :cond_4

    .line 79
    .line 80
    move v7, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v7, 0x0

    .line 83
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {v14, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_c

    .line 90
    .line 91
    invoke-static {v14}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-ne v10, v13, :cond_5

    .line 102
    .line 103
    new-instance v10, Lcom/yelp/android/ae0/f;

    .line 104
    .line 105
    invoke-direct {v10, v7, v5}, Lcom/yelp/android/ae0/f;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v14, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v10, Lcom/yelp/android/l3/w4;

    .line 116
    .line 117
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-ne v15, v13, :cond_6

    .line 122
    .line 123
    new-instance v15, Lcom/yelp/android/ae0/g;

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    invoke-direct {v15, v7, v12}, Lcom/yelp/android/ae0/g;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v15}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v14, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v15, Lcom/yelp/android/l3/w4;

    .line 137
    .line 138
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-ne v12, v13, :cond_7

    .line 143
    .line 144
    new-instance v12, Lcom/yelp/android/h40/o;

    .line 145
    .line 146
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-direct {v12, v0, v10, v15, v1}, Lcom/yelp/android/h40/o;-><init>(Lcom/yelp/android/rz/b;Ljava/lang/Integer;ILcom/yelp/android/ea2/b;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast v12, Lcom/yelp/android/h40/o;

    .line 169
    .line 170
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 171
    .line 172
    sget v10, Lcom/yelp/android/k32/s;->m:F

    .line 173
    .line 174
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-static {v5, v10, v6}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v9, v6, v10, v11}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-static {v6, v12, v9}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    and-int/lit8 v9, v4, 0x70

    .line 193
    .line 194
    if-ne v9, v8, :cond_8

    .line 195
    .line 196
    move v8, v11

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const/4 v8, 0x0

    .line 199
    :goto_5
    and-int/lit8 v4, v4, 0xe

    .line 200
    .line 201
    const/4 v9, 0x4

    .line 202
    if-ne v4, v9, :cond_9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    const/4 v11, 0x0

    .line 206
    :goto_6
    or-int v4, v8, v11

    .line 207
    .line 208
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    if-ne v8, v13, :cond_b

    .line 215
    .line 216
    :cond_a
    new-instance v8, Lcom/yelp/android/h40/g;

    .line 217
    .line 218
    invoke-direct {v8, v1, v0}, Lcom/yelp/android/h40/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/rz/b;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    move-object v13, v8

    .line 225
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 226
    .line 227
    move-object v8, v15

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x1e8

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    move-object/from16 v17, v7

    .line 236
    .line 237
    move-object v7, v5

    .line 238
    move-object v5, v6

    .line 239
    move-object/from16 v6, v17

    .line 240
    .line 241
    invoke-static/range {v5 .. v16}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    new-instance v5, Lcom/yelp/android/h40/h;

    .line 255
    .line 256
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/h40/h;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/ea2/b;II)V

    .line 257
    .line 258
    .line 259
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 260
    .line 261
    :cond_d
    return-void
.end method
