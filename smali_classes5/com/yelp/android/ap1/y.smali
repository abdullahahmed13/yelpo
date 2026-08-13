.class public final Lcom/yelp/android/ap1/y;
.super Ljava/lang/Object;
.source "DishDetailMediaRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "photos"

    .line 11
    .line 12
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x2e5f9e56

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v2, v0, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v2, v6, :cond_2

    .line 58
    .line 59
    move v2, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v8

    .line 62
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v6, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    invoke-static {v15}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 79
    .line 80
    if-ne v6, v9, :cond_3

    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/ap1/r;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct {v6, v2, v10}, Lcom/yelp/android/ap1/r;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 96
    .line 97
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-ne v10, v9, :cond_4

    .line 102
    .line 103
    new-instance v10, Lcom/yelp/android/ap1/s;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-direct {v10, v2, v11}, Lcom/yelp/android/ap1/s;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v10, Lcom/yelp/android/l3/w4;

    .line 117
    .line 118
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v9, :cond_5

    .line 123
    .line 124
    new-instance v11, Lcom/yelp/android/ap1/a1;

    .line 125
    .line 126
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-direct {v11, v4, v12, v10, v5}, Lcom/yelp/android/ap1/a1;-><init>(Lcom/yelp/android/rz/b;Ljava/lang/Integer;ILcom/yelp/android/ea2/b;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v11, Lcom/yelp/android/ap1/a1;

    .line 149
    .line 150
    const v10, 0x7f0704b3

    .line 151
    .line 152
    .line 153
    invoke-static {v15, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-static {v12, v13, v10, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/16 v13, 0xc8

    .line 165
    .line 166
    int-to-float v13, v13

    .line 167
    invoke-static {v10, v13}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static {v10, v11, v13}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    and-int/lit8 v11, v0, 0x70

    .line 177
    .line 178
    if-ne v11, v3, :cond_6

    .line 179
    .line 180
    move v3, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move v3, v8

    .line 183
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 184
    .line 185
    if-ne v0, v1, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v7, v8

    .line 189
    :goto_4
    or-int v0, v3, v7

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    if-ne v1, v9, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance v1, Lcom/yelp/android/ap1/t;

    .line 200
    .line 201
    invoke-direct {v1, v5, v4, v6}, Lcom/yelp/android/ap1/t;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    move-object v14, v1

    .line 208
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x1fc

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v6, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    move-object v0, v12

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    move-object v7, v2

    .line 223
    invoke-static/range {v6 .. v17}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 224
    .line 225
    .line 226
    move-object v3, v0

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v3, p2

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    new-instance v0, Lcom/yelp/android/ap1/u;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    move/from16 v1, p4

    .line 243
    .line 244
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ap1/u;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 248
    .line 249
    :cond_b
    return-void
.end method
