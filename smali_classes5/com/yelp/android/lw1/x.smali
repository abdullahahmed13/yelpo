.class public final Lcom/yelp/android/lw1/x;
.super Ljava/lang/Object;
.source "OrderStatusText.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ba1/a0;JLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "item"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x38ba7ed2

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v2, p5, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p5

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, p5, 0x30

    .line 36
    .line 37
    move-wide/from16 v4, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    or-int/lit16 v2, v2, 0x180

    .line 54
    .line 55
    and-int/lit16 v3, v2, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v3, v6, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v3, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v6, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iget-object v3, v1, Lcom/yelp/android/ba1/t1;->h:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const v3, -0x71517b8c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v8, 0x3

    .line 87
    invoke-static {v6, v3, v8}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move v9, v2

    .line 92
    iget-object v2, v1, Lcom/yelp/android/ba1/t1;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, "getOrderStatus(...)"

    .line 95
    .line 96
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v10, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lcom/yelp/android/h3/ue;

    .line 106
    .line 107
    invoke-static {v10}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v16, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const v29, 0xfffffb

    .line 116
    .line 117
    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const-wide/16 v19, 0x0

    .line 127
    .line 128
    const-wide/16 v21, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const-wide/16 v25, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    invoke-static/range {v11 .. v29}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    shl-int/lit8 v8, v9, 0x3

    .line 143
    .line 144
    and-int/lit16 v8, v8, 0x380

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const v23, 0x1fff8

    .line 149
    .line 150
    .line 151
    move-object v10, v6

    .line 152
    move v9, v7

    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    move/from16 v21, v8

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move v11, v9

    .line 159
    move-object v12, v10

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    move v13, v11

    .line 163
    const/4 v11, 0x0

    .line 164
    move-object v15, v12

    .line 165
    move v14, v13

    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    move/from16 v16, v14

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    move-object/from16 v17, v15

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    move/from16 v18, v16

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object/from16 v20, v17

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move/from16 v24, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move-object/from16 v30, v20

    .line 187
    .line 188
    move-object/from16 v20, v0

    .line 189
    .line 190
    move/from16 v0, v24

    .line 191
    .line 192
    move-object/from16 v24, v30

    .line 193
    .line 194
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v2, v20

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move-object v2, v0

    .line 204
    move-object/from16 v24, v6

    .line 205
    .line 206
    move v0, v7

    .line 207
    const v3, -0x715b8bf0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    move-object/from16 v4, v24

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    move-object v2, v0

    .line 218
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_7

    .line 228
    .line 229
    new-instance v0, Lcom/yelp/android/lw1/w;

    .line 230
    .line 231
    move-wide/from16 v2, p1

    .line 232
    .line 233
    move/from16 v5, p5

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/lw1/w;-><init>(Lcom/yelp/android/ba1/a0;JLcom/yelp/android/a4/l;I)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 239
    .line 240
    :cond_7
    return-void
.end method
