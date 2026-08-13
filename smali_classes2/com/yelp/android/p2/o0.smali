.class public final synthetic Lcom/yelp/android/p2/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Lcom/yelp/android/q5/k0;

.field public final synthetic c:Lcom/yelp/android/q5/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/o0;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/o0;->b:Lcom/yelp/android/q5/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/o0;->c:Lcom/yelp/android/q5/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/o0;->a:Lcom/yelp/android/p2/b2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p1, v0, Lcom/yelp/android/p2/b2;->A:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/p2/b2;->B:Lcom/yelp/android/l3/n2;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/l5/a2;

    .line 36
    .line 37
    iget-wide v6, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 38
    .line 39
    iget-object p1, v1, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/yelp/android/p2/b2;->y:Lcom/yelp/android/h4/n0;

    .line 46
    .line 47
    iget-wide v9, v0, Lcom/yelp/android/p2/b2;->z:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v11, p0, Lcom/yelp/android/p2/o0;->c:Lcom/yelp/android/q5/b0;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v11, v0}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v11, v4}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v0, v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v0, v4}, Lcom/yelp/android/l5/x1;->j(II)Landroidx/compose/ui/graphics/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v3, v0, v8}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-static {v6, v7}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v1, Landroidx/compose/ui/text/q;->b:Lcom/yelp/android/l5/c2;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 99
    .line 100
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v9, 0x10

    .line 104
    .line 105
    cmp-long v4, v4, v9

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    :cond_1
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-wide v4, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-wide v4, Lcom/yelp/android/h4/k1;->b:J

    .line 116
    .line 117
    :goto_0
    invoke-static {v4, v5}, Lcom/yelp/android/h4/k1;->e(J)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v9, 0x3e4ccccd    # 0.2f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v0, v9

    .line 125
    invoke-static {v4, v5, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-virtual {v8, v4, v5}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {v11, v0}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v6, v7}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-interface {v11, v4}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eq v0, v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1, v0, v4}, Lcom/yelp/android/l5/x1;->j(II)Landroidx/compose/ui/graphics/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v3, v0, v8}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/p2/o0;->b:Lcom/yelp/android/q5/k0;

    .line 159
    .line 160
    iget-wide v4, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 161
    .line 162
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 169
    .line 170
    .line 171
    iget-wide v4, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-interface {v11, v0}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-interface {v11, v4}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eq v0, v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1, v0, v4}, Lcom/yelp/android/l5/x1;->j(II)Landroidx/compose/ui/graphics/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v3, v0, v8}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/l5/x1;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget v0, v1, Landroidx/compose/ui/text/q;->f:I

    .line 205
    .line 206
    const/4 v4, 0x3

    .line 207
    if-ne v0, v4, :cond_5

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const/4 v0, 0x1

    .line 211
    :goto_2
    move v9, v0

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 214
    goto :goto_2

    .line 215
    :goto_4
    if-eqz v9, :cond_7

    .line 216
    .line 217
    iget-wide v4, p1, Lcom/yelp/android/l5/x1;->c:J

    .line 218
    .line 219
    const/16 p1, 0x20

    .line 220
    .line 221
    shr-long v6, v4, p1

    .line 222
    .line 223
    long-to-int v0, v6

    .line 224
    int-to-float v0, v0

    .line 225
    const-wide v6, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v4, v6

    .line 231
    long-to-int v4, v4

    .line 232
    int-to-float v4, v4

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-long v10, v0

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-long v4, v0

    .line 243
    shl-long/2addr v10, p1

    .line 244
    and-long/2addr v4, v6

    .line 245
    or-long/2addr v4, v10

    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    invoke-static {v6, v7, v4, v5}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->p()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, p1}, Lcom/yelp/android/h4/e1;->k(Lcom/yelp/android/g4/d;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object p1, v1, Landroidx/compose/ui/text/q;->b:Lcom/yelp/android/l5/c2;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 261
    .line 262
    iget-object v0, p1, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 263
    .line 264
    iget-object v1, p1, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 265
    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    sget-object v0, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 269
    .line 270
    :cond_8
    move-object v7, v0

    .line 271
    iget-object v0, p1, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 272
    .line 273
    if-nez v0, :cond_9

    .line 274
    .line 275
    sget-object v0, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 276
    .line 277
    :cond_9
    move-object v6, v0

    .line 278
    iget-object p1, p1, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 279
    .line 280
    if-nez p1, :cond_a

    .line 281
    .line 282
    sget-object p1, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 283
    .line 284
    :cond_a
    move-object v8, p1

    .line 285
    :try_start_0
    invoke-interface {v1}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    .line 286
    .line 287
    .line 288
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    sget-object p1, Lcom/yelp/android/w5/j$a;->a:Lcom/yelp/android/w5/j$a;

    .line 290
    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    if-eq v1, p1, :cond_b

    .line 294
    .line 295
    :try_start_1
    invoke-interface {v1}, Lcom/yelp/android/w5/j;->a()F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    :goto_5
    move v5, p1

    .line 300
    goto :goto_6

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    move-object p1, v0

    .line 303
    goto :goto_a

    .line 304
    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_6
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/o40/x;->a(Landroidx/compose/ui/text/g;Lcom/yelp/android/h4/e1;Lcom/yelp/android/h4/b1;FLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_c
    if-eq v1, p1, :cond_d

    .line 312
    .line 313
    invoke-interface {v1}, Lcom/yelp/android/w5/j;->b()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    :goto_7
    move-wide v4, v0

    .line 318
    goto :goto_8

    .line 319
    :cond_d
    sget-wide v0, Lcom/yelp/android/h4/k1;->b:J

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :goto_8
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/text/g;->i(Lcom/yelp/android/h4/e1;JLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    .line 324
    .line 325
    :goto_9
    if-eqz v9, :cond_f

    .line 326
    .line 327
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->j()V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_a
    if-eqz v9, :cond_e

    .line 332
    .line 333
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->j()V

    .line 334
    .line 335
    .line 336
    :cond_e
    throw p1

    .line 337
    :cond_f
    :goto_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 338
    .line 339
    return-object p1
.end method
