.class public final Lcom/yelp/android/a11/t;
.super Ljava/lang/Object;
.source "ChaosTextComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a11/t$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0xd45a62c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v0

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p3, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p3, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr p3, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v1, v8

    .line 68
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_12

    .line 75
    .line 76
    const v1, -0x2d8b1c6c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/a11/u;->b:Lcom/yelp/android/a11/b;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/a11/b;->b()Landroidx/compose/ui/text/b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v1, 0x0

    .line 92
    :goto_5
    if-nez v1, :cond_8

    .line 93
    .line 94
    const v1, 0x5f1013e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/a11/u;->a:Lcom/yelp/android/a11/v;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v1, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 105
    .line 106
    iget-boolean v6, v1, Lcom/yelp/android/a11/v;->f:Z

    .line 107
    .line 108
    iget-boolean v1, v1, Lcom/yelp/android/a11/v;->h:Z

    .line 109
    .line 110
    invoke-static {v2, v4, v6, v1, v5}, Lcom/yelp/android/qy0/n;->d(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;ZZLcom/yelp/android/l3/o;)Landroidx/compose/ui/text/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_6
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const v2, 0x5f0fa19

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :goto_7
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 126
    .line 127
    .line 128
    const v2, 0x2793a688

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/yelp/android/a11/u;->g:Lcom/yelp/android/a11/a;

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/yelp/android/a11/a;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    :cond_9
    move-object v6, v5

    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_a
    const v4, 0x27e73008

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/yelp/android/a11/a;->b()Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationType;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v6, Lcom/yelp/android/a11/t$a;->a:[I

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    aget v4, v6, v4

    .line 164
    .line 165
    if-eq v4, v3, :cond_11

    .line 166
    .line 167
    if-ne v4, v0, :cond_10

    .line 168
    .line 169
    const v0, 0x27e8a275

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/2addr v0, v3

    .line 184
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 189
    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    if-ne v3, v4, :cond_c

    .line 193
    .line 194
    :cond_b
    invoke-static {v8, v5}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_c
    move-object v0, v3

    .line 199
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    invoke-virtual {v3}, Lcom/yelp/android/a11/a;->a()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v6, :cond_d

    .line 215
    .line 216
    if-ne v7, v4, :cond_e

    .line 217
    .line 218
    :cond_d
    new-instance v7, Lcom/yelp/android/a11/j;

    .line 219
    .line 220
    invoke-direct {v7, v0}, Lcom/yelp/android/a11/j;-><init>(Lcom/yelp/android/l3/x1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/yelp/android/a11/a;->d()Lcom/yelp/android/i72/a;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v3}, Lcom/yelp/android/a11/a;->c()Lcom/yelp/android/i72/a;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object v6, v5

    .line 237
    move-object v5, v3

    .line 238
    move-object v3, v7

    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/a11/t;->d(Landroidx/compose/ui/text/b;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v2, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-le v0, v2, :cond_f

    .line 254
    .line 255
    move v0, v2

    .line 256
    :cond_f
    invoke-virtual {v1, v8, v0}, Landroidx/compose/ui/text/b;->g(II)Landroidx/compose/ui/text/b;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_10
    move-object v6, v5

    .line 265
    const p0, 0x1a0fb73a

    .line 266
    .line 267
    .line 268
    invoke-static {v6, p0, v8}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    throw p0

    .line 273
    :cond_11
    move-object v6, v5

    .line 274
    const v0, 0x1a0fbbe7

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :goto_9
    const v0, 0x27e633cb

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 294
    .line 295
    .line 296
    :goto_a
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 297
    .line 298
    .line 299
    shl-int/lit8 p3, p3, 0x3

    .line 300
    .line 301
    and-int/lit16 p3, p3, 0x1ff0

    .line 302
    .line 303
    move-object v2, p0

    .line 304
    move-object v3, p1

    .line 305
    move-object v4, p2

    .line 306
    move-object v5, v6

    .line 307
    move v6, p3

    .line 308
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/a11/t;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 309
    .line 310
    .line 311
    move-object v6, v5

    .line 312
    goto :goto_b

    .line 313
    :cond_12
    move-object v2, p0

    .line 314
    move-object v3, p1

    .line 315
    move-object v4, p2

    .line 316
    move-object v6, v5

    .line 317
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 318
    .line 319
    .line 320
    :goto_b
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eqz p0, :cond_13

    .line 325
    .line 326
    new-instance p1, Lcom/yelp/android/a11/i;

    .line 327
    .line 328
    invoke-direct {p1, v2, v3, v4, p4}, Lcom/yelp/android/a11/i;-><init>(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 329
    .line 330
    .line 331
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 332
    .line 333
    :cond_13
    return-void
.end method

.method public static final b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a11/u;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/l5/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x101bf231

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    and-int/lit8 v2, p4, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, p4

    .line 29
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v5, p4, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v6

    .line 52
    :cond_4
    :goto_3
    and-int/lit8 v6, p5, 0x4

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    and-int/lit16 v7, p4, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v8

    .line 75
    :cond_7
    :goto_5
    and-int/lit16 v8, v2, 0x93

    .line 76
    .line 77
    const/16 v9, 0x92

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-eq v8, v9, :cond_8

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    goto :goto_6

    .line 84
    :cond_8
    move v8, v10

    .line 85
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_d

    .line 92
    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    move-object v3, p1

    .line 99
    :goto_7
    if-eqz v6, :cond_b

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 106
    .line 107
    if-ne v5, v6, :cond_a

    .line 108
    .line 109
    new-instance v5, Lcom/yelp/android/a11/f;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-direct {v5, v6}, Lcom/yelp/android/a11/f;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_a
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move-object v5, p2

    .line 122
    :goto_8
    iget-object v6, p0, Lcom/yelp/android/a11/u;->a:Lcom/yelp/android/a11/v;

    .line 123
    .line 124
    iget-boolean v6, v6, Lcom/yelp/android/a11/v;->g:Z

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    const v2, 0x5be609b6

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/yelp/android/a11/g;

    .line 135
    .line 136
    invoke-direct {v2, p0, v3, v5}, Lcom/yelp/android/a11/g;-><init>(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 137
    .line 138
    .line 139
    const v6, -0x2ed129f3

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/16 v6, 0x30

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v6, v7, v0, v2}, Landroidx/compose/foundation/text/selection/h;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const v6, 0x5be97231

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 160
    .line 161
    .line 162
    and-int/lit16 v2, v2, 0x3fe

    .line 163
    .line 164
    invoke-static {p0, v3, v5, v0, v2}, Lcom/yelp/android/a11/t;->a(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 168
    .line 169
    .line 170
    :goto_9
    move-object v2, v3

    .line 171
    move-object v3, v5

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 174
    .line 175
    .line 176
    move-object v2, p1

    .line 177
    move-object v3, p2

    .line 178
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_e

    .line 183
    .line 184
    new-instance v0, Lcom/yelp/android/a11/h;

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move v4, p4

    .line 188
    move/from16 v5, p5

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a11/h;-><init>(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;II)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    :cond_e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const v2, -0x6bf853bc

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v6, v1, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v10, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v2, 0x493

    .line 90
    .line 91
    const/16 v8, 0x492

    .line 92
    .line 93
    if-eq v6, v8, :cond_8

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v6, 0x0

    .line 98
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v10, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_19

    .line 105
    .line 106
    sget-object v6, Lcom/yelp/android/b5/y1;->r:Lcom/yelp/android/l3/x4;

    .line 107
    .line 108
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/yelp/android/b5/x3;

    .line 113
    .line 114
    and-int/lit8 v8, v2, 0xe

    .line 115
    .line 116
    if-ne v8, v3, :cond_9

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/4 v12, 0x0

    .line 121
    :goto_7
    and-int/lit8 v13, v2, 0x70

    .line 122
    .line 123
    if-ne v13, v5, :cond_a

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_8
    or-int v12, v12, v16

    .line 131
    .line 132
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    or-int v12, v12, v16

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 143
    .line 144
    if-nez v12, :cond_b

    .line 145
    .line 146
    if-ne v9, v11, :cond_c

    .line 147
    .line 148
    :cond_b
    new-instance v9, Lcom/yelp/android/a11/k;

    .line 149
    .line 150
    invoke-direct {v9, v0, v14, v6}, Lcom/yelp/android/a11/k;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a11/u;Lcom/yelp/android/b5/x3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v12, 0x0

    .line 163
    if-ne v6, v11, :cond_d

    .line 164
    .line 165
    invoke-static {v12}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 173
    .line 174
    move-object/from16 v17, v12

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-ne v12, v11, :cond_e

    .line 181
    .line 182
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    check-cast v12, Lcom/yelp/android/l3/z1;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v3, v14, Lcom/yelp/android/a11/u;->e:Lcom/yelp/android/i72/a;

    .line 196
    .line 197
    iget-object v5, v14, Lcom/yelp/android/a11/u;->a:Lcom/yelp/android/a11/v;

    .line 198
    .line 199
    invoke-static {v7, v3}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v7, v14, Lcom/yelp/android/a11/u;->d:Lcom/yelp/android/pz0/s;

    .line 204
    .line 205
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 206
    .line 207
    invoke-static {v3, v7, v1}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/16 v3, 0x20

    .line 212
    .line 213
    if-ne v13, v3, :cond_f

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    :goto_9
    const/4 v7, 0x4

    .line 217
    goto :goto_a

    .line 218
    :cond_f
    const/4 v3, 0x0

    .line 219
    goto :goto_9

    .line 220
    :goto_a
    if-ne v8, v7, :cond_10

    .line 221
    .line 222
    const/4 v7, 0x1

    .line 223
    goto :goto_b

    .line 224
    :cond_10
    const/4 v7, 0x0

    .line 225
    :goto_b
    or-int/2addr v3, v7

    .line 226
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    or-int/2addr v3, v7

    .line 231
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v3, :cond_11

    .line 236
    .line 237
    if-ne v7, v11, :cond_12

    .line 238
    .line 239
    :cond_11
    new-instance v7, Lcom/yelp/android/a11/q;

    .line 240
    .line 241
    invoke-direct {v7, v14, v0, v6, v9}, Lcom/yelp/android/a11/q;-><init>(Lcom/yelp/android/a11/u;Landroidx/compose/ui/text/b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 248
    .line 249
    invoke-static {v1, v9, v7}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v3, v5, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

    .line 254
    .line 255
    iget-object v7, v5, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/yelp/android/a11/t;->g(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    iget-object v3, v5, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 262
    .line 263
    iget v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 264
    .line 265
    invoke-static {v10, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    iget-object v3, v5, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 270
    .line 271
    invoke-static {v3}, Lcom/yelp/android/a11/t;->e(Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;)I

    .line 272
    .line 273
    .line 274
    move-result v31

    .line 275
    const/16 v35, 0x0

    .line 276
    .line 277
    const v36, 0xff7ffe

    .line 278
    .line 279
    .line 280
    const-wide/16 v21, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const-wide/16 v26, 0x0

    .line 289
    .line 290
    const-wide/16 v28, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const-wide/16 v32, 0x0

    .line 295
    .line 296
    const/16 v34, 0x0

    .line 297
    .line 298
    invoke-static/range {v18 .. v36}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v7}, Lcom/yelp/android/a11/t;->f(Lcom/yelp/android/a11/l0;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v7, :cond_13

    .line 307
    .line 308
    iget v5, v7, Lcom/yelp/android/a11/l0;->a:I

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_13
    const v5, 0x7fffffff

    .line 312
    .line 313
    .line 314
    :goto_c
    iget-object v7, v14, Lcom/yelp/android/a11/u;->b:Lcom/yelp/android/a11/b;

    .line 315
    .line 316
    if-eqz v7, :cond_14

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/yelp/android/a11/b;->a()Lcom/yelp/android/ea2/c;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_14

    .line 323
    .line 324
    :goto_d
    const/16 v9, 0x20

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_14
    sget-object v7, Lcom/yelp/android/ha2/c;->d:Lcom/yelp/android/ha2/c;

    .line 328
    .line 329
    invoke-static {}, Lcom/yelp/android/ha2/c$a;->a()Lcom/yelp/android/ha2/c;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_d

    .line 334
    :goto_e
    if-ne v13, v9, :cond_15

    .line 335
    .line 336
    const/4 v9, 0x1

    .line 337
    goto :goto_f

    .line 338
    :cond_15
    const/4 v9, 0x0

    .line 339
    :goto_f
    and-int/lit16 v2, v2, 0x1c00

    .line 340
    .line 341
    const/16 v13, 0x800

    .line 342
    .line 343
    if-ne v2, v13, :cond_16

    .line 344
    .line 345
    const/16 v16, 0x1

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_16
    const/16 v16, 0x0

    .line 349
    .line 350
    :goto_10
    or-int v2, v9, v16

    .line 351
    .line 352
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-nez v2, :cond_17

    .line 357
    .line 358
    if-ne v9, v11, :cond_18

    .line 359
    .line 360
    :cond_17
    new-instance v9, Lcom/yelp/android/a11/l;

    .line 361
    .line 362
    invoke-direct {v9, v6, v14, v15, v12}, Lcom/yelp/android/a11/l;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/a11/u;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_18
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 369
    .line 370
    const/high16 v2, 0x30000

    .line 371
    .line 372
    or-int v11, v8, v2

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    const/16 v13, 0x680

    .line 376
    .line 377
    move v6, v5

    .line 378
    const/4 v5, 0x1

    .line 379
    move-object v8, v7

    .line 380
    const/4 v7, 0x0

    .line 381
    move-object v2, v3

    .line 382
    move-object v3, v9

    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/p2/y;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILjava/util/Map;Lcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_19
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 389
    .line 390
    .line 391
    :goto_11
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_1a

    .line 396
    .line 397
    new-instance v0, Lcom/yelp/android/a11/m;

    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move/from16 v5, p5

    .line 404
    .line 405
    move-object v2, v14

    .line 406
    move-object v4, v15

    .line 407
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a11/m;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 411
    .line 412
    :cond_1a
    return-void
.end method

.method public static final d(Landroidx/compose/ui/text/b;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    const-string v0, "onLengthUpdated"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x44ecaedf

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v9, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    invoke-virtual {v9, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 82
    .line 83
    if-nez v6, :cond_9

    .line 84
    .line 85
    invoke-virtual {v9, p4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    const/16 v6, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v6, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v6

    .line 97
    :cond_9
    and-int/lit16 v6, v0, 0x2493

    .line 98
    .line 99
    const/16 v7, 0x2492

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    if-eq v6, v7, :cond_a

    .line 103
    .line 104
    move v6, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/2addr v0, v10

    .line 108
    invoke-virtual {v9, v0, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    new-instance v5, Lcom/yelp/android/j72/a0;

    .line 115
    .line 116
    invoke-direct {v5}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/a11/r;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v2, p0

    .line 123
    move v4, p1

    .line 124
    move-object v3, p2

    .line 125
    move-object v1, p3

    .line 126
    move-object v6, p4

    .line 127
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/a11/r;-><init>(Lcom/yelp/android/i72/a;Landroidx/compose/ui/text/b;Lcom/yelp/android/i72/l;ILcom/yelp/android/j72/a0;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v0

    .line 131
    move-object v0, v5

    .line 132
    invoke-static {v2, v9, p0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/a11/n;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v3, v4, p4, v0}, Lcom/yelp/android/a11/n;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v9}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 148
    .line 149
    .line 150
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_c

    .line 155
    .line 156
    new-instance v0, Lcom/yelp/android/a11/o;

    .line 157
    .line 158
    move-object v1, p0

    .line 159
    move v2, p1

    .line 160
    move-object v3, p2

    .line 161
    move-object v4, p3

    .line 162
    move-object v5, p4

    .line 163
    move v6, v8

    .line 164
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a11/o;-><init>(Landroidx/compose/ui/text/b;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 168
    .line 169
    :cond_c
    return-void
.end method

.method public static final e(Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/a11/t$a;->b:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    return v0
.end method

.method public static final f(Lcom/yelp/android/a11/l0;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/a11/l0;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget-object v1, Lcom/yelp/android/a11/t$a;->c:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aget p0, v1, p0

    .line 19
    .line 20
    :goto_1
    const/4 v1, 0x1

    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    if-eq p0, v1, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_3
    return v1
.end method

.method public static final g(Lcom/yelp/android/pz0/d;)Lcom/yelp/android/l5/c2;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/pz0/d$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/pz0/d$a;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/pz0/d$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
