.class public final Lcom/yelp/android/a41/g;
.super Ljava/lang/Object;
.source "CatchupCardCarousel.kt"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/k32/s;->I:F

    .line 4
    .line 5
    sput v0, Lcom/yelp/android/a41/g;->a:F

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/k32/s;->u:F

    .line 8
    .line 9
    sput v0, Lcom/yelp/android/a41/g;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "collections"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCardTap"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onFocusedCardChange"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onScrollStart"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x16b4933f

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x4

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    or-int v5, p6, v5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v5, v8

    .line 63
    and-int/lit16 v8, v5, 0x2493

    .line 64
    .line 65
    const/16 v9, 0x2492

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    if-eq v8, v9, :cond_2

    .line 70
    .line 71
    move v8, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v8, v10

    .line 74
    :goto_2
    and-int/lit8 v9, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_a

    .line 81
    .line 82
    and-int/lit8 v5, v5, 0xe

    .line 83
    .line 84
    if-ne v5, v7, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v11, v10

    .line 88
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-nez v11, :cond_4

    .line 95
    .line 96
    if-ne v5, v7, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v5, Lcom/yelp/android/a41/a;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct {v5, v1, v8}, Lcom/yelp/android/a41/a;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 108
    .line 109
    const/4 v8, 0x3

    .line 110
    invoke-static {v10, v5, v0, v10, v8}, Lcom/yelp/android/l2/y0;->b(ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l2/c;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v3, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v4, v0}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/l2/u0;->l()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v11, v12

    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/4 v13, 0x0

    .line 144
    if-nez v11, :cond_6

    .line 145
    .line 146
    if-ne v12, v7, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v12, Lcom/yelp/android/a41/e;

    .line 149
    .line 150
    invoke-direct {v12, v5, v8, v13}, Lcom/yelp/android/a41/e;-><init>(Lcom/yelp/android/l2/c;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 157
    .line 158
    invoke-static {v12, v0, v10}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v5, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/yelp/android/b2/p0;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    or-int/2addr v10, v11

    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    if-ne v11, v7, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v11, Lcom/yelp/android/a41/f;

    .line 189
    .line 190
    invoke-direct {v11, v5, v9, v13}, Lcom/yelp/android/a41/f;-><init>(Lcom/yelp/android/l2/c;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v11, Lcom/yelp/android/i72/p;

    .line 197
    .line 198
    invoke-static {v11, v0, v8}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget v7, Lcom/yelp/android/a41/g;->a:F

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static {v6, v7, v8}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-instance v6, Lcom/yelp/android/a41/b;

    .line 209
    .line 210
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/a41/b;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;)V

    .line 211
    .line 212
    .line 213
    const v8, -0x2b39e93e

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v6, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    const/16 v20, 0x6000

    .line 221
    .line 222
    const/16 v21, 0x3fd8

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    sget v10, Lcom/yelp/android/a41/g;->b:F

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const v19, 0x301b0

    .line 236
    .line 237
    .line 238
    move-object/from16 v6, p4

    .line 239
    .line 240
    move-object/from16 v18, v0

    .line 241
    .line 242
    invoke-static/range {v5 .. v21}, Lcom/yelp/android/l2/x;->a(Lcom/yelp/android/l2/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l2/l;IFLcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/t4/a;Lcom/yelp/android/c2/v;Lcom/yelp/android/z1/h3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    move-object/from16 v18, v0

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    new-instance v0, Lcom/yelp/android/a41/c;

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move/from16 v6, p6

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a41/c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 267
    .line 268
    :cond_b
    return-void
.end method
