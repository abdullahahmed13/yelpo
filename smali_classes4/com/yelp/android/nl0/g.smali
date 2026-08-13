.class public final Lcom/yelp/android/nl0/g;
.super Ljava/lang/Object;
.source "WarReviewRating.kt"


# direct methods
.method public static final a(IILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 7

    .line 1
    const-string v0, "onStarsClicked"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x54ffb048

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p1

    .line 24
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p3, v1

    .line 37
    and-int/lit16 v1, p3, 0x93

    .line 38
    .line 39
    const/16 v3, 0x92

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    move v1, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v5

    .line 48
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 49
    .line 50
    invoke-virtual {v4, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    and-int/lit8 v1, p3, 0xe

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    move v0, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v5

    .line 63
    :goto_3
    and-int/lit16 p3, p3, 0x380

    .line 64
    .line 65
    if-ne p3, v2, :cond_4

    .line 66
    .line 67
    move v5, v6

    .line 68
    :cond_4
    or-int p3, v0, v5

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 77
    .line 78
    if-ne v0, p3, :cond_6

    .line 79
    .line 80
    :cond_5
    new-instance v0, Lcom/yelp/android/nl0/e;

    .line 81
    .line 82
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/nl0/e;-><init>(ILcom/yelp/android/i72/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    move-object v3, v0

    .line 89
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 90
    .line 91
    const/4 v5, 0x6

    .line 92
    const/4 v6, 0x0

    .line 93
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 94
    .line 95
    const v2, 0x7f1402a5

    .line 96
    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/r6;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/nl0/f;

    .line 112
    .line 113
    invoke-direct {v0, p0, p2, p1}, Lcom/yelp/android/nl0/f;-><init>(ILcom/yelp/android/i72/l;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ILcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/a4/l;",
            "I",
            "Lcom/yelp/android/uk0/w;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x433db6bf

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    and-int/lit8 v4, p6, 0x4

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    move/from16 v4, p2

    .line 48
    .line 49
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move/from16 v4, p2

    .line 59
    .line 60
    :cond_3
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    or-int/lit16 v0, v0, 0x400

    .line 64
    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_f

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->A0()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v5, p5, 0x1

    .line 88
    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->h0()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v5, p6, 0x4

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    and-int/lit16 v0, v0, -0x381

    .line 106
    .line 107
    :cond_6
    and-int/lit16 v0, v0, -0x1c01

    .line 108
    .line 109
    move-object/from16 v25, p3

    .line 110
    .line 111
    :goto_4
    move/from16 v26, v0

    .line 112
    .line 113
    move v0, v4

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    :goto_5
    and-int/lit8 v5, p6, 0x4

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    and-int/lit16 v0, v0, -0x381

    .line 120
    .line 121
    const v4, 0x7f130992

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-static {v9}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_e

    .line 129
    .line 130
    instance-of v6, v5, Landroidx/lifecycle/f;

    .line 131
    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Landroidx/lifecycle/f;

    .line 136
    .line 137
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 143
    .line 144
    :goto_6
    const-class v10, Lcom/yelp/android/uk0/w;

    .line 145
    .line 146
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 147
    .line 148
    invoke-virtual {v11, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10, v5, v6, v9}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/yelp/android/uk0/w;

    .line 157
    .line 158
    and-int/lit16 v0, v0, -0x1c01

    .line 159
    .line 160
    move-object/from16 v25, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->a0()V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 167
    .line 168
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/uk0/w;->r()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-direct {v4, v5}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    shl-int/lit8 v5, v26, 0x3

    .line 176
    .line 177
    and-int/lit8 v5, v5, 0x70

    .line 178
    .line 179
    invoke-interface {v1, v4, v9, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 180
    .line 181
    .line 182
    move-result-object v27

    .line 183
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$b;

    .line 184
    .line 185
    invoke-direct {v4, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$b;-><init>(Z)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v4, v9, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 189
    .line 190
    .line 191
    move-result-object v28

    .line 192
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 193
    .line 194
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 195
    .line 196
    invoke-static {v4, v5, v9, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-wide v5, v9, Lcom/yelp/android/l3/t;->T:J

    .line 201
    .line 202
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v2, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 233
    .line 234
    .line 235
    :goto_8
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 236
    .line 237
    invoke-static {v11, v9, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 241
    .line 242
    invoke-static {v4, v9, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 250
    .line 251
    invoke-static {v9, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 255
    .line 256
    invoke-static {v4, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 260
    .line 261
    invoke-static {v4, v9, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move v4, v3

    .line 265
    invoke-static {v9, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v5, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 270
    .line 271
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 272
    .line 273
    .line 274
    move-result-object v29

    .line 275
    sget-object v34, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 276
    .line 277
    const/16 v46, 0x0

    .line 278
    .line 279
    const v47, 0xfffffb

    .line 280
    .line 281
    .line 282
    const-wide/16 v30, 0x0

    .line 283
    .line 284
    const-wide/16 v32, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    const/16 v36, 0x0

    .line 289
    .line 290
    const-wide/16 v37, 0x0

    .line 291
    .line 292
    const-wide/16 v39, 0x0

    .line 293
    .line 294
    const/16 v41, 0x0

    .line 295
    .line 296
    const/16 v42, 0x0

    .line 297
    .line 298
    const-wide/16 v43, 0x0

    .line 299
    .line 300
    const/16 v45, 0x0

    .line 301
    .line 302
    invoke-static/range {v29 .. v47}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const v24, 0x1fffc

    .line 309
    .line 310
    .line 311
    move v5, v4

    .line 312
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 313
    .line 314
    move v10, v5

    .line 315
    const-wide/16 v5, 0x0

    .line 316
    .line 317
    move v11, v7

    .line 318
    move v12, v8

    .line 319
    const-wide/16 v7, 0x0

    .line 320
    .line 321
    move-object/from16 v21, v9

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    move v14, v10

    .line 325
    move v13, v11

    .line 326
    const-wide/16 v10, 0x0

    .line 327
    .line 328
    move v15, v12

    .line 329
    const/4 v12, 0x0

    .line 330
    move/from16 v16, v13

    .line 331
    .line 332
    move/from16 v17, v14

    .line 333
    .line 334
    const-wide/16 v13, 0x0

    .line 335
    .line 336
    move/from16 v18, v15

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move/from16 v19, v16

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move/from16 v22, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v29, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move/from16 v30, v19

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v31, v22

    .line 356
    .line 357
    const/16 v22, 0x30

    .line 358
    .line 359
    move/from16 v32, v0

    .line 360
    .line 361
    move/from16 v0, v31

    .line 362
    .line 363
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v9, v21

    .line 367
    .line 368
    const v3, 0x7f0705b6

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v4, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v3, v9}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 380
    .line 381
    .line 382
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;

    .line 387
    .line 388
    iget v3, v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$a;->a:I

    .line 389
    .line 390
    and-int/lit8 v4, v26, 0xe

    .line 391
    .line 392
    if-ne v4, v0, :cond_b

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    goto :goto_9

    .line 396
    :cond_b
    move/from16 v7, v29

    .line 397
    .line 398
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v7, :cond_c

    .line 403
    .line 404
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 405
    .line 406
    if-ne v0, v4, :cond_d

    .line 407
    .line 408
    :cond_c
    new-instance v0, Lcom/yelp/android/nl0/c;

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/nl0/c;-><init>(ILcom/yelp/android/iz/k;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_d
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 418
    .line 419
    const/16 v4, 0x30

    .line 420
    .line 421
    invoke-static {v3, v4, v0, v9}, Lcom/yelp/android/nl0/g;->a(IILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 422
    .line 423
    .line 424
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$b;

    .line 429
    .line 430
    iget-boolean v3, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$p$b;->a:Z

    .line 431
    .line 432
    const v10, 0x180006

    .line 433
    .line 434
    .line 435
    const/16 v11, 0x1e

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    sget-object v8, Lcom/yelp/android/nl0/b;->a:Lcom/yelp/android/t3/i;

    .line 442
    .line 443
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/w1/j0;->e(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 444
    .line 445
    .line 446
    const/4 v11, 0x1

    .line 447
    invoke-virtual {v9, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v4, v25

    .line 451
    .line 452
    move/from16 v3, v32

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_f
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 464
    .line 465
    .line 466
    move v3, v4

    .line 467
    move-object/from16 v4, p3

    .line 468
    .line 469
    :goto_a
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_10

    .line 474
    .line 475
    new-instance v0, Lcom/yelp/android/nl0/d;

    .line 476
    .line 477
    move/from16 v5, p5

    .line 478
    .line 479
    move/from16 v6, p6

    .line 480
    .line 481
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/nl0/d;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ILcom/yelp/android/uk0/w;II)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 485
    .line 486
    :cond_10
    return-void
.end method
