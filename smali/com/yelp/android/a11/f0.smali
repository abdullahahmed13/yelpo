.class public final Lcom/yelp/android/a11/f0;
.super Ljava/lang/Object;
.source "ChaosTextWithInlineIconContainerComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a11/f0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;FLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, -0x1b8c661

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {p4, p2}, Lcom/yelp/android/l3/t;->s(F)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x800

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x400

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {p4, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x4000

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x2000

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    and-int/lit16 v1, v0, 0x2493

    .line 62
    .line 63
    const/16 v3, 0x2492

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v1, v3, :cond_4

    .line 68
    .line 69
    move v1, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v1, v4

    .line 72
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p4, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_10

    .line 79
    .line 80
    const-string v1, "<this>"

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/a11/f0$a;->c:[I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aget v1, v1, v3

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eq v1, v5, :cond_8

    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    if-eq v1, v7, :cond_7

    .line 100
    .line 101
    const/4 v7, 0x3

    .line 102
    if-eq v1, v7, :cond_6

    .line 103
    .line 104
    const/4 v7, 0x4

    .line 105
    if-ne v1, v7, :cond_5

    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/a4/d$a;->l:Lcom/yelp/android/a4/f$b;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    move-object v1, v3

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    sget-object v1, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    move-object v1, v6

    .line 122
    :goto_5
    if-eqz v1, :cond_9

    .line 123
    .line 124
    new-instance v6, Lcom/yelp/android/f2/t3;

    .line 125
    .line 126
    invoke-direct {v6, v1}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    if-nez v6, :cond_d

    .line 130
    .line 131
    const v1, -0x76a0805b

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 135
    .line 136
    .line 137
    and-int/lit16 v0, v0, 0x1c00

    .line 138
    .line 139
    if-ne v0, v2, :cond_a

    .line 140
    .line 141
    move v0, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    move v0, v4

    .line 144
    :goto_6
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 151
    .line 152
    if-ne v1, v0, :cond_c

    .line 153
    .line 154
    :cond_b
    new-instance v1, Lcom/yelp/android/a11/c0;

    .line 155
    .line 156
    invoke-direct {v1, p2}, Lcom/yelp/android/a11/c0;-><init>(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 163
    .line 164
    new-instance v6, Lcom/yelp/android/f2/j4;

    .line 165
    .line 166
    invoke-direct {v6, v1}, Lcom/yelp/android/f2/j4;-><init>(Lcom/yelp/android/i72/l;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_d
    const v0, -0x76a08e48

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 180
    .line 181
    .line 182
    :goto_7
    invoke-interface {p3, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 187
    .line 188
    invoke-static {v1, v3, p4, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v2, p4, Lcom/yelp/android/l3/t;->T:J

    .line 193
    .line 194
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v0, p4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 212
    .line 213
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->k()V

    .line 214
    .line 215
    .line 216
    iget-boolean v7, p4, Lcom/yelp/android/l3/t;->S:Z

    .line 217
    .line 218
    if-eqz v7, :cond_e

    .line 219
    .line 220
    invoke-virtual {p4, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_e
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->g()V

    .line 225
    .line 226
    .line 227
    :goto_8
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 228
    .line 229
    invoke-static {v6, p4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 233
    .line 234
    invoke-static {v1, p4, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 242
    .line 243
    invoke-static {p4, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 247
    .line 248
    invoke-static {v1, p4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 252
    .line 253
    invoke-static {v1, p4, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_f

    .line 261
    .line 262
    const v0, -0x31f9524a

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 266
    .line 267
    .line 268
    :goto_9
    invoke-virtual {p4, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_f
    const v1, 0x7a4247ab

    .line 273
    .line 274
    .line 275
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x6

    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v0, Lcom/yelp/android/t3/i;

    .line 284
    .line 285
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 286
    .line 287
    invoke-virtual {v0, v2, p4, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :goto_a
    invoke-virtual {p4, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_10
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 296
    .line 297
    .line 298
    :goto_b
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    if-eqz p4, :cond_11

    .line 303
    .line 304
    new-instance v0, Lcom/yelp/android/a11/d0;

    .line 305
    .line 306
    move-object v1, p0

    .line 307
    move-object v2, p1

    .line 308
    move v3, p2

    .line 309
    move-object v4, p3

    .line 310
    move v5, p5

    .line 311
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a11/d0;-><init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;FLcom/yelp/android/a4/l;I)V

    .line 312
    .line 313
    .line 314
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 315
    .line 316
    :cond_11
    return-void
.end method

.method public static final b(Lcom/yelp/android/a11/g0;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v4, v1, Lcom/yelp/android/a11/g0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 6
    .line 7
    iget-object v5, v1, Lcom/yelp/android/a11/g0;->a:Lcom/yelp/android/a11/u;

    .line 8
    .line 9
    iget-object v7, v5, Lcom/yelp/android/a11/u;->a:Lcom/yelp/android/a11/v;

    .line 10
    .line 11
    iget-object v14, v1, Lcom/yelp/android/a11/g0;->b:Lcom/yelp/android/uy0/b;

    .line 12
    .line 13
    const v0, 0x62fe290d

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v0, p3, 0x6

    .line 23
    .line 24
    const/4 v15, 0x2

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, p3, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v15

    .line 45
    :goto_1
    or-int v0, p3, v0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v0, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 51
    .line 52
    const/16 v16, 0x10

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move/from16 v8, v16

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    :cond_4
    and-int/lit8 v8, v0, 0x13

    .line 69
    .line 70
    const/16 v9, 0x12

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v8, v9, :cond_5

    .line 75
    .line 76
    move v8, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v8, v10

    .line 79
    :goto_4
    and-int/2addr v0, v11

    .line 80
    invoke-virtual {v12, v0, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_34

    .line 85
    .line 86
    iget-object v0, v7, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 87
    .line 88
    iget-object v8, v1, Lcom/yelp/android/a11/g0;->f:Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    invoke-static {v2, v8}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, v1, Lcom/yelp/android/a11/g0;->e:Lcom/yelp/android/pz0/s;

    .line 95
    .line 96
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 97
    .line 98
    invoke-static {v8, v9, v13}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lcom/yelp/android/a11/f0$a;->a:[I

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    aget v9, v9, v13

    .line 109
    .line 110
    const/4 v13, 0x3

    .line 111
    if-eq v9, v11, :cond_8

    .line 112
    .line 113
    if-eq v9, v15, :cond_7

    .line 114
    .line 115
    if-ne v9, v13, :cond_6

    .line 116
    .line 117
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 121
    .line 122
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_7
    sget-object v9, Lcom/yelp/android/a11/f0$a;->b:[I

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    aget v9, v9, v17

    .line 133
    .line 134
    packed-switch v9, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :pswitch_0
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :pswitch_1
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :pswitch_2
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :pswitch_3
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :pswitch_4
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :pswitch_5
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    sget-object v9, Lcom/yelp/android/a11/f0$a;->b:[I

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    aget v9, v9, v17

    .line 168
    .line 169
    packed-switch v9, :pswitch_data_1

    .line 170
    .line 171
    .line 172
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 173
    .line 174
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :pswitch_6
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :pswitch_7
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :pswitch_8
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :pswitch_9
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :pswitch_a
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :pswitch_b
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 194
    .line 195
    :goto_5
    sget-object v11, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 196
    .line 197
    invoke-static {v9, v11, v12, v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iget-wide v10, v12, Lcom/yelp/android/l3/t;->T:J

    .line 202
    .line 203
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v8, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v18, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 221
    .line 222
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 223
    .line 224
    .line 225
    iget-boolean v6, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 226
    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 234
    .line 235
    .line 236
    :goto_6
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 237
    .line 238
    invoke-static {v6, v12, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 242
    .line 243
    invoke-static {v6, v12, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 251
    .line 252
    invoke-static {v12, v6, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 256
    .line 257
    invoke-static {v6, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 261
    .line 262
    invoke-static {v6, v12, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 270
    .line 271
    if-ne v6, v8, :cond_a

    .line 272
    .line 273
    new-instance v6, Lcom/yelp/android/l3/k2;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-direct {v6, v9}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v6, Lcom/yelp/android/l3/w1;

    .line 283
    .line 284
    const v9, 0x17555cf9

    .line 285
    .line 286
    .line 287
    if-eqz v14, :cond_b

    .line 288
    .line 289
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 290
    .line 291
    if-eq v4, v10, :cond_c

    .line 292
    .line 293
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->LEADING_TIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 294
    .line 295
    if-ne v4, v10, :cond_b

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    move-object/from16 v21, v8

    .line 299
    .line 300
    move v2, v9

    .line 301
    move-object v8, v12

    .line 302
    const/4 v15, 0x0

    .line 303
    goto :goto_9

    .line 304
    :cond_c
    :goto_7
    const v10, 0x178f0e6a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 308
    .line 309
    .line 310
    move-object v10, v8

    .line 311
    iget-object v8, v1, Lcom/yelp/android/a11/g0;->b:Lcom/yelp/android/uy0/b;

    .line 312
    .line 313
    move v11, v9

    .line 314
    iget-object v9, v1, Lcom/yelp/android/a11/g0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 315
    .line 316
    move-object v13, v10

    .line 317
    invoke-interface {v6}, Lcom/yelp/android/l3/w1;->e()F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    move/from16 v19, v11

    .line 322
    .line 323
    invoke-static {v1}, Lcom/yelp/android/a11/f0;->c(Lcom/yelp/android/a11/g0;)Lcom/yelp/android/a4/l;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    move-object/from16 v20, v13

    .line 328
    .line 329
    const/4 v13, 0x6

    .line 330
    move/from16 v2, v19

    .line 331
    .line 332
    move-object/from16 v21, v20

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/a11/f0;->a(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;FLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 336
    .line 337
    .line 338
    move-object v8, v12

    .line 339
    :goto_8
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :goto_9
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_a
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 348
    .line 349
    .line 350
    const-string v18, "invalid weight; must be greater than zero"

    .line 351
    .line 352
    const-wide/16 v19, 0x0

    .line 353
    .line 354
    if-eqz v14, :cond_d

    .line 355
    .line 356
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TEXT_BEGIN:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 357
    .line 358
    if-eq v4, v10, :cond_e

    .line 359
    .line 360
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TEXT_END:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 361
    .line 362
    if-ne v4, v11, :cond_d

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_d
    move-object v3, v4

    .line 366
    move-object v12, v8

    .line 367
    move-object v2, v14

    .line 368
    const/high16 v15, 0x3f800000    # 1.0f

    .line 369
    .line 370
    move-object v14, v6

    .line 371
    goto/16 :goto_21

    .line 372
    .line 373
    :cond_e
    :goto_b
    const v0, 0x179704aa

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 377
    .line 378
    .line 379
    iget-object v11, v1, Lcom/yelp/android/a11/g0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 380
    .line 381
    const v0, 0x13cae1f1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v7, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v12, v7, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 390
    .line 391
    iget-boolean v13, v7, Lcom/yelp/android/a11/v;->f:Z

    .line 392
    .line 393
    iget-boolean v9, v7, Lcom/yelp/android/a11/v;->h:Z

    .line 394
    .line 395
    invoke-static {v0, v12, v13, v9, v8}, Lcom/yelp/android/qy0/n;->d(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;ZZLcom/yelp/android/l3/o;)Landroidx/compose/ui/text/b;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 400
    .line 401
    .line 402
    new-instance v9, Landroidx/compose/ui/text/b$b;

    .line 403
    .line 404
    invoke-direct {v9}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 405
    .line 406
    .line 407
    sget-object v12, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TEXT_END:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 408
    .line 409
    if-ne v4, v12, :cond_f

    .line 410
    .line 411
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/b$b;->f(Landroidx/compose/ui/text/b;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    const-string v12, "inlineIconIdPlaceHolder"

    .line 415
    .line 416
    const-string v13, "inlineIconId"

    .line 417
    .line 418
    invoke-static {v9, v13, v12}, Lcom/yelp/android/p2/s1;->a(Landroidx/compose/ui/text/b$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    if-ne v4, v10, :cond_10

    .line 422
    .line 423
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/b$b;->f(Landroidx/compose/ui/text/b;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 431
    .line 432
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroid/content/Context;

    .line 437
    .line 438
    const-string v10, "context"

    .line 439
    .line 440
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    instance-of v10, v14, Lcom/yelp/android/d01/m;

    .line 444
    .line 445
    if-eqz v10, :cond_11

    .line 446
    .line 447
    move-object v10, v14

    .line 448
    check-cast v10, Lcom/yelp/android/d01/m;

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_11
    const/4 v10, 0x0

    .line 452
    :goto_c
    if-nez v10, :cond_15

    .line 453
    .line 454
    instance-of v10, v14, Lcom/yelp/android/e11/l;

    .line 455
    .line 456
    if-eqz v10, :cond_12

    .line 457
    .line 458
    move-object v10, v14

    .line 459
    check-cast v10, Lcom/yelp/android/e11/l;

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_12
    const/4 v10, 0x0

    .line 463
    :goto_d
    if-eqz v10, :cond_13

    .line 464
    .line 465
    invoke-virtual {v10}, Lcom/yelp/android/e11/l;->f()Lcom/yelp/android/uy0/b;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    goto :goto_e

    .line 470
    :cond_13
    const/4 v10, 0x0

    .line 471
    :goto_e
    instance-of v12, v10, Lcom/yelp/android/d01/m;

    .line 472
    .line 473
    if-eqz v12, :cond_14

    .line 474
    .line 475
    check-cast v10, Lcom/yelp/android/d01/m;

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_14
    const/4 v10, 0x0

    .line 479
    :cond_15
    :goto_f
    if-eqz v10, :cond_21

    .line 480
    .line 481
    iget-object v2, v10, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 482
    .line 483
    iget-object v3, v2, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 484
    .line 485
    instance-of v12, v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 486
    .line 487
    if-eqz v12, :cond_19

    .line 488
    .line 489
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 490
    .line 491
    iget-object v0, v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 492
    .line 493
    sget-object v2, Lcom/yelp/android/a11/f0$a;->d:[I

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    aget v0, v2, v0

    .line 500
    .line 501
    const/4 v2, 0x1

    .line 502
    if-eq v0, v2, :cond_18

    .line 503
    .line 504
    const/4 v2, 0x2

    .line 505
    if-eq v0, v2, :cond_17

    .line 506
    .line 507
    const/4 v12, 0x3

    .line 508
    if-ne v0, v12, :cond_16

    .line 509
    .line 510
    const/16 v0, 0x28

    .line 511
    .line 512
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    goto :goto_10

    .line 517
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 518
    .line 519
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_17
    const/4 v12, 0x3

    .line 524
    const/16 v0, 0x18

    .line 525
    .line 526
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    goto :goto_10

    .line 531
    :cond_18
    const/4 v12, 0x3

    .line 532
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/a9/d;->g(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    :goto_10
    new-instance v0, Lcom/yelp/android/d6/r;

    .line 537
    .line 538
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 539
    .line 540
    .line 541
    new-instance v12, Lcom/yelp/android/d6/r;

    .line 542
    .line 543
    invoke-direct {v12, v2, v3}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 547
    .line 548
    invoke-direct {v2, v0, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v16, v4

    .line 552
    .line 553
    move-object v4, v11

    .line 554
    goto/16 :goto_17

    .line 555
    .line 556
    :cond_19
    instance-of v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 557
    .line 558
    if-eqz v3, :cond_20

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v2, v2, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 565
    .line 566
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;->a()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    const-string v2, "_"

    .line 580
    .line 581
    invoke-static {v0, v2}, Lcom/yelp/android/ba2/a0;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v2, "x"

    .line 586
    .line 587
    filled-new-array {v2}, [Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const/4 v3, 0x6

    .line 592
    invoke-static {v0, v2, v15, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    const/4 v12, 0x2

    .line 601
    if-ne v2, v12, :cond_1a

    .line 602
    .line 603
    move-object v2, v0

    .line 604
    goto :goto_11

    .line 605
    :cond_1a
    const/4 v2, 0x0

    .line 606
    :goto_11
    if-eqz v2, :cond_1d

    .line 607
    .line 608
    :try_start_0
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 618
    move-object/from16 v16, v4

    .line 619
    .line 620
    :try_start_1
    invoke-static {v2}, Lcom/yelp/android/a9/d;->g(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    new-instance v2, Lcom/yelp/android/d6/r;

    .line 625
    .line 626
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 627
    .line 628
    .line 629
    const/4 v3, 0x1

    .line 630
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v3

    .line 644
    new-instance v0, Lcom/yelp/android/d6/r;

    .line 645
    .line 646
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 647
    .line 648
    .line 649
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 650
    .line 651
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 652
    .line 653
    .line 654
    goto :goto_13

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    goto :goto_12

    .line 657
    :catchall_1
    move-exception v0

    .line 658
    move-object/from16 v16, v4

    .line 659
    .line 660
    :goto_12
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    :goto_13
    instance-of v0, v3, Lcom/yelp/android/v62/m$a;

    .line 665
    .line 666
    if-eqz v0, :cond_1b

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    goto :goto_14

    .line 670
    :cond_1b
    move-object v12, v3

    .line 671
    :goto_14
    check-cast v12, Lcom/yelp/android/v62/k;

    .line 672
    .line 673
    if-eqz v12, :cond_1c

    .line 674
    .line 675
    move-object v4, v11

    .line 676
    move-object v2, v12

    .line 677
    goto :goto_17

    .line 678
    :cond_1c
    :goto_15
    const/4 v2, 0x1

    .line 679
    goto :goto_16

    .line 680
    :cond_1d
    move-object/from16 v16, v4

    .line 681
    .line 682
    goto :goto_15

    .line 683
    :goto_16
    int-to-float v0, v2

    .line 684
    move-object v4, v11

    .line 685
    const-wide v2, 0x200000000L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    invoke-static {v2, v3, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 691
    .line 692
    .line 693
    move-result-wide v11

    .line 694
    new-instance v15, Lcom/yelp/android/d6/r;

    .line 695
    .line 696
    invoke-direct {v15, v11, v12}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v3, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    new-instance v0, Lcom/yelp/android/d6/r;

    .line 704
    .line 705
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 709
    .line 710
    invoke-direct {v2, v15, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_17
    iget-object v12, v10, Lcom/yelp/android/d01/m;->b:Lcom/yelp/android/pz0/s;

    .line 714
    .line 715
    if-eqz v12, :cond_1e

    .line 716
    .line 717
    move-object v10, v2

    .line 718
    move-object v2, v14

    .line 719
    move-object/from16 v3, v16

    .line 720
    .line 721
    :goto_18
    const/16 v30, 0x0

    .line 722
    .line 723
    goto :goto_1a

    .line 724
    :cond_1e
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TEXT_BEGIN:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 725
    .line 726
    move-object/from16 v3, v16

    .line 727
    .line 728
    if-ne v3, v0, :cond_1f

    .line 729
    .line 730
    new-instance v24, Lcom/yelp/android/pz0/s;

    .line 731
    .line 732
    const/16 v28, 0xb

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v26, 0x4

    .line 739
    .line 740
    const/16 v27, 0x0

    .line 741
    .line 742
    invoke-direct/range {v24 .. v29}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v12, v24

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_1f
    new-instance v25, Lcom/yelp/android/pz0/s;

    .line 749
    .line 750
    const/16 v29, 0xd

    .line 751
    .line 752
    const/16 v30, 0x0

    .line 753
    .line 754
    const/16 v26, 0x4

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    invoke-direct/range {v25 .. v30}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v12, v25

    .line 764
    .line 765
    :goto_19
    move-object v10, v2

    .line 766
    move-object v2, v14

    .line 767
    const/16 v30, 0x1

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 771
    .line 772
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :cond_21
    move-object v3, v4

    .line 777
    move-object v4, v11

    .line 778
    const/4 v2, 0x1

    .line 779
    int-to-float v0, v2

    .line 780
    move-object v2, v14

    .line 781
    const-wide v10, 0x200000000L

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    invoke-static {v10, v11, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 787
    .line 788
    .line 789
    move-result-wide v14

    .line 790
    new-instance v12, Lcom/yelp/android/d6/r;

    .line 791
    .line 792
    invoke-direct {v12, v14, v15}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 793
    .line 794
    .line 795
    invoke-static {v10, v11, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 796
    .line 797
    .line 798
    move-result-wide v10

    .line 799
    new-instance v0, Lcom/yelp/android/d6/r;

    .line 800
    .line 801
    invoke-direct {v0, v10, v11}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 802
    .line 803
    .line 804
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 805
    .line 806
    invoke-direct {v10, v12, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    goto :goto_18

    .line 811
    :goto_1a
    iget-object v0, v10, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 812
    .line 813
    iget-object v10, v10, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 814
    .line 815
    if-eqz v12, :cond_24

    .line 816
    .line 817
    move-object v11, v10

    .line 818
    check-cast v11, Lcom/yelp/android/d6/r;

    .line 819
    .line 820
    iget-wide v14, v11, Lcom/yelp/android/d6/r;->a:J

    .line 821
    .line 822
    const-wide v22, 0xff00000000L

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    and-long v24, v14, v22

    .line 828
    .line 829
    move-object/from16 v16, v10

    .line 830
    .line 831
    const-wide v10, 0x100000000L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    cmp-long v21, v24, v10

    .line 837
    .line 838
    if-nez v21, :cond_22

    .line 839
    .line 840
    const/16 v21, 0x1

    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :cond_22
    const/16 v21, 0x0

    .line 844
    .line 845
    :goto_1b
    if-eqz v21, :cond_25

    .line 846
    .line 847
    move-wide/from16 v24, v10

    .line 848
    .line 849
    move-object v10, v0

    .line 850
    check-cast v10, Lcom/yelp/android/d6/r;

    .line 851
    .line 852
    move-wide/from16 v26, v14

    .line 853
    .line 854
    iget-wide v14, v10, Lcom/yelp/android/d6/r;->a:J

    .line 855
    .line 856
    and-long v14, v14, v22

    .line 857
    .line 858
    cmp-long v11, v14, v24

    .line 859
    .line 860
    if-nez v11, :cond_23

    .line 861
    .line 862
    const/4 v11, 0x1

    .line 863
    goto :goto_1c

    .line 864
    :cond_23
    const/4 v11, 0x0

    .line 865
    :goto_1c
    if-eqz v11, :cond_25

    .line 866
    .line 867
    invoke-static/range {v26 .. v27}, Lcom/yelp/android/d6/r;->d(J)F

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    iget v11, v12, Lcom/yelp/android/pz0/s;->b:I

    .line 872
    .line 873
    int-to-float v11, v11

    .line 874
    add-float/2addr v0, v11

    .line 875
    iget v11, v12, Lcom/yelp/android/pz0/s;->c:I

    .line 876
    .line 877
    int-to-float v11, v11

    .line 878
    add-float/2addr v0, v11

    .line 879
    move-wide/from16 v14, v24

    .line 880
    .line 881
    invoke-static {v14, v15, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 882
    .line 883
    .line 884
    move-result-wide v22

    .line 885
    iget-wide v10, v10, Lcom/yelp/android/d6/r;->a:J

    .line 886
    .line 887
    invoke-static {v10, v11}, Lcom/yelp/android/d6/r;->d(J)F

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    iget v10, v12, Lcom/yelp/android/pz0/s;->d:I

    .line 892
    .line 893
    int-to-float v10, v10

    .line 894
    add-float/2addr v0, v10

    .line 895
    iget v10, v12, Lcom/yelp/android/pz0/s;->a:I

    .line 896
    .line 897
    int-to-float v10, v10

    .line 898
    add-float/2addr v0, v10

    .line 899
    invoke-static {v14, v15, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 900
    .line 901
    .line 902
    move-result-wide v10

    .line 903
    move-wide/from16 v27, v10

    .line 904
    .line 905
    move-wide/from16 v25, v22

    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :cond_24
    move-object/from16 v16, v10

    .line 909
    .line 910
    :cond_25
    move-object/from16 v10, v16

    .line 911
    .line 912
    check-cast v10, Lcom/yelp/android/d6/r;

    .line 913
    .line 914
    iget-wide v10, v10, Lcom/yelp/android/d6/r;->a:J

    .line 915
    .line 916
    check-cast v0, Lcom/yelp/android/d6/r;

    .line 917
    .line 918
    iget-wide v14, v0, Lcom/yelp/android/d6/r;->a:J

    .line 919
    .line 920
    move-wide/from16 v25, v10

    .line 921
    .line 922
    move-wide/from16 v27, v14

    .line 923
    .line 924
    :goto_1d
    new-instance v24, Lcom/yelp/android/a11/k0;

    .line 925
    .line 926
    move-object/from16 v29, v12

    .line 927
    .line 928
    invoke-direct/range {v24 .. v30}, Lcom/yelp/android/a11/k0;-><init>(JJLcom/yelp/android/pz0/s;Z)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v0, v24

    .line 932
    .line 933
    new-instance v10, Lcom/yelp/android/a11/b;

    .line 934
    .line 935
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 936
    .line 937
    new-instance v12, Lcom/yelp/android/p2/r1;

    .line 938
    .line 939
    new-instance v24, Lcom/yelp/android/l5/t;

    .line 940
    .line 941
    invoke-virtual {v0}, Lcom/yelp/android/a11/k0;->b()J

    .line 942
    .line 943
    .line 944
    move-result-wide v26

    .line 945
    invoke-virtual {v0}, Lcom/yelp/android/a11/k0;->a()J

    .line 946
    .line 947
    .line 948
    move-result-wide v28

    .line 949
    sget-object v14, Lcom/yelp/android/a11/f0$a;->c:[I

    .line 950
    .line 951
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    aget v4, v14, v4

    .line 956
    .line 957
    const/4 v14, 0x1

    .line 958
    if-eq v4, v14, :cond_29

    .line 959
    .line 960
    const/4 v14, 0x2

    .line 961
    if-eq v4, v14, :cond_28

    .line 962
    .line 963
    const/4 v14, 0x3

    .line 964
    if-eq v4, v14, :cond_27

    .line 965
    .line 966
    const/4 v14, 0x4

    .line 967
    if-ne v4, v14, :cond_26

    .line 968
    .line 969
    const/16 v25, 0x6

    .line 970
    .line 971
    goto :goto_1f

    .line 972
    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 973
    .line 974
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :cond_27
    const/4 v4, 0x5

    .line 979
    :goto_1e
    move/from16 v25, v4

    .line 980
    .line 981
    goto :goto_1f

    .line 982
    :cond_28
    const/4 v4, 0x7

    .line 983
    goto :goto_1e

    .line 984
    :cond_29
    const/16 v25, 0x1

    .line 985
    .line 986
    :goto_1f
    invoke-direct/range {v24 .. v29}, Lcom/yelp/android/l5/t;-><init>(IJJ)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v4, v24

    .line 990
    .line 991
    new-instance v14, Lcom/yelp/android/a11/e0;

    .line 992
    .line 993
    invoke-direct {v14, v0, v1}, Lcom/yelp/android/a11/e0;-><init>(Lcom/yelp/android/a11/k0;Lcom/yelp/android/a11/g0;)V

    .line 994
    .line 995
    .line 996
    const v0, -0xf75bdf

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v14, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-direct {v12, v4, v0}, Lcom/yelp/android/p2/r1;-><init>(Lcom/yelp/android/l5/t;Lcom/yelp/android/t3/i;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v11, v13, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    filled-new-array {v11}, [Lcom/yelp/android/v62/k;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-direct {v10, v9, v0}, Lcom/yelp/android/a11/b;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/ea2/f;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v9, v5, Lcom/yelp/android/a11/u;->c:Lcom/yelp/android/ea2/c;

    .line 1021
    .line 1022
    move-object v12, v8

    .line 1023
    move-object v8, v10

    .line 1024
    iget-object v10, v5, Lcom/yelp/android/a11/u;->d:Lcom/yelp/android/pz0/s;

    .line 1025
    .line 1026
    iget-object v11, v5, Lcom/yelp/android/a11/u;->e:Lcom/yelp/android/i72/a;

    .line 1027
    .line 1028
    move-object v4, v12

    .line 1029
    iget-object v12, v5, Lcom/yelp/android/a11/u;->f:Lcom/yelp/android/i72/a;

    .line 1030
    .line 1031
    iget-object v13, v5, Lcom/yelp/android/a11/u;->g:Lcom/yelp/android/a11/a;

    .line 1032
    .line 1033
    const-string v0, "model"

    .line 1034
    .line 1035
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v5, v6

    .line 1039
    new-instance v6, Lcom/yelp/android/a11/u;

    .line 1040
    .line 1041
    move-object v14, v5

    .line 1042
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/a11/u;-><init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/b;Lcom/yelp/android/ea2/c;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;)V

    .line 1045
    .line 1046
    .line 1047
    const-string v0, "iconContainerPosition"

    .line 1048
    .line 1049
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    float-to-double v7, v15

    .line 1053
    cmpl-double v0, v7, v19

    .line 1054
    .line 1055
    if-lez v0, :cond_2a

    .line 1056
    .line 1057
    goto :goto_20

    .line 1058
    :cond_2a
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_20
    new-instance v0, Lcom/yelp/android/f2/u1;

    .line 1062
    .line 1063
    cmpl-float v5, v15, v17

    .line 1064
    .line 1065
    if-lez v5, :cond_2b

    .line 1066
    .line 1067
    move/from16 v15, v17

    .line 1068
    .line 1069
    :cond_2b
    const/4 v5, 0x0

    .line 1070
    invoke-direct {v0, v5, v15}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v7, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 1074
    .line 1075
    new-instance v8, Lcom/yelp/android/f2/k4;

    .line 1076
    .line 1077
    invoke-direct {v8, v7}, Lcom/yelp/android/f2/k4;-><init>(Lcom/yelp/android/y4/a;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v0, v8}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    const/4 v12, 0x0

    .line 1085
    const/4 v13, 0x4

    .line 1086
    const/4 v10, 0x0

    .line 1087
    move-object v11, v4

    .line 1088
    move-object v8, v6

    .line 1089
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/a11/t;->b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 1090
    .line 1091
    .line 1092
    move-object v12, v11

    .line 1093
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_24

    .line 1097
    :goto_21
    const v4, 0x179c8214    # 1.01141E-24f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 1104
    .line 1105
    if-ne v0, v4, :cond_2d

    .line 1106
    .line 1107
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 1108
    .line 1109
    if-eq v3, v0, :cond_2c

    .line 1110
    .line 1111
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 1112
    .line 1113
    if-ne v3, v0, :cond_2d

    .line 1114
    .line 1115
    :cond_2c
    const/4 v10, 0x1

    .line 1116
    goto :goto_22

    .line 1117
    :cond_2d
    const/4 v10, 0x0

    .line 1118
    :goto_22
    float-to-double v6, v15

    .line 1119
    cmpl-double v0, v6, v19

    .line 1120
    .line 1121
    if-lez v0, :cond_2e

    .line 1122
    .line 1123
    goto :goto_23

    .line 1124
    :cond_2e
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_23
    new-instance v0, Lcom/yelp/android/f2/u1;

    .line 1128
    .line 1129
    cmpl-float v4, v15, v17

    .line 1130
    .line 1131
    if-lez v4, :cond_2f

    .line 1132
    .line 1133
    move/from16 v15, v17

    .line 1134
    .line 1135
    :cond_2f
    invoke-direct {v0, v10, v15}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v4, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 1139
    .line 1140
    new-instance v6, Lcom/yelp/android/f2/k4;

    .line 1141
    .line 1142
    invoke-direct {v6, v4}, Lcom/yelp/android/f2/k4;-><init>(Lcom/yelp/android/y4/a;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v0, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    move-object/from16 v13, v21

    .line 1154
    .line 1155
    if-ne v0, v13, :cond_30

    .line 1156
    .line 1157
    new-instance v0, Lcom/yelp/android/a11/a0;

    .line 1158
    .line 1159
    invoke-direct {v0, v14}, Lcom/yelp/android/a11/a0;-><init>(Lcom/yelp/android/l3/w1;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_30
    move-object v7, v0

    .line 1166
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 1167
    .line 1168
    const/16 v9, 0x180

    .line 1169
    .line 1170
    const/4 v10, 0x0

    .line 1171
    move-object v8, v12

    .line 1172
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/a11/t;->b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v15, 0x0

    .line 1176
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1177
    .line 1178
    .line 1179
    :goto_24
    if-eqz v2, :cond_33

    .line 1180
    .line 1181
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 1182
    .line 1183
    if-eq v3, v0, :cond_32

    .line 1184
    .line 1185
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TRAILING_TIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 1186
    .line 1187
    if-ne v3, v0, :cond_31

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_31
    const v2, 0x17555cf9

    .line 1191
    .line 1192
    .line 1193
    const/4 v15, 0x0

    .line 1194
    goto :goto_27

    .line 1195
    :cond_32
    :goto_25
    const v0, 0x17aeb50a

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v8, v1, Lcom/yelp/android/a11/g0;->b:Lcom/yelp/android/uy0/b;

    .line 1202
    .line 1203
    iget-object v9, v1, Lcom/yelp/android/a11/g0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 1204
    .line 1205
    invoke-interface {v14}, Lcom/yelp/android/l3/w1;->e()F

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    invoke-static {v1}, Lcom/yelp/android/a11/f0;->c(Lcom/yelp/android/a11/g0;)Lcom/yelp/android/a4/l;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    const/4 v13, 0x6

    .line 1214
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/a11/f0;->a(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;FLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 1215
    .line 1216
    .line 1217
    const/4 v15, 0x0

    .line 1218
    :goto_26
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v2, 0x1

    .line 1222
    goto :goto_28

    .line 1223
    :cond_33
    const/4 v15, 0x0

    .line 1224
    const v2, 0x17555cf9

    .line 1225
    .line 1226
    .line 1227
    :goto_27
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_26

    .line 1231
    :goto_28
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_29

    .line 1235
    :cond_34
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 1236
    .line 1237
    .line 1238
    :goto_29
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    if-eqz v0, :cond_35

    .line 1243
    .line 1244
    new-instance v2, Lcom/yelp/android/a11/b0;

    .line 1245
    .line 1246
    move-object/from16 v3, p1

    .line 1247
    .line 1248
    move/from16 v4, p3

    .line 1249
    .line 1250
    invoke-direct {v2, v1, v3, v4}, Lcom/yelp/android/a11/b0;-><init>(Lcom/yelp/android/a11/g0;Lcom/yelp/android/a4/l;I)V

    .line 1251
    .line 1252
    .line 1253
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 1254
    .line 1255
    :cond_35
    return-void

    .line 1256
    nop

    .line 1257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final c(Lcom/yelp/android/a11/g0;)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/g0;->a:Lcom/yelp/android/a11/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a11/u;->d:Lcom/yelp/android/pz0/s;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/a11/g0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 6
    .line 7
    const-string v1, "iconContainerPosition"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/a11/j0;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aget p0, v0, p0

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    new-instance v0, Lcom/yelp/android/pz0/s;

    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v1, 0x4

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    new-instance v1, Lcom/yelp/android/pz0/s;

    .line 44
    .line 45
    const/16 v5, 0xb

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
