.class public final Lcom/yelp/android/m01/d;
.super Ljava/lang/Object;
.source "ChaosLottieAnimationComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/m01/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, 0x229442d0

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    move v0, v9

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v2

    .line 51
    :goto_3
    and-int/2addr p2, v9

    .line 52
    invoke-virtual {v5, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_b

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yelp/android/m01/e;->f:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v0, p0, Lcom/yelp/android/m01/e;->e:Lcom/yelp/android/pz0/s;

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 67
    .line 68
    invoke-static {p2, v0, v1}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v0, "ChaosLottieAnimation"

    .line 73
    .line 74
    invoke-static {p2, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Lcom/yelp/android/m01/e;->d:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const v0, 0x3506827

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const v3, 0x3506828

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 112
    .line 113
    if-ne v4, v3, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v4, Lcom/yelp/android/m01/b;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/m01/b;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 125
    .line 126
    invoke-static {v1, v2, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 131
    .line 132
    .line 133
    :goto_4
    if-nez v0, :cond_8

    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :cond_8
    invoke-interface {p2, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object v0, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 141
    .line 142
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-wide v2, v5, Lcom/yelp/android/l3/t;->T:J

    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {p2, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 171
    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 182
    .line 183
    invoke-static {v4, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 187
    .line 188
    invoke-static {v0, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 196
    .line 197
    invoke-static {v5, v0, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 201
    .line 202
    invoke-static {v0, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 206
    .line 207
    invoke-static {v0, v5, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/yelp/android/m01/e;->c:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p2, :cond_a

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/je/n$f;

    .line 215
    .line 216
    invoke-direct {v0, p2}, Lcom/yelp/android/je/n$f;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    iget-object p2, p0, Lcom/yelp/android/m01/e;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v2, "lottie_animations/"

    .line 225
    .line 226
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p2, ".json"

    .line 233
    .line 234
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string v0, "assetName"

    .line 242
    .line 243
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lcom/yelp/android/je/n$a;

    .line 247
    .line 248
    invoke-direct {v0, p2}, Lcom/yelp/android/je/n$a;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v0, v5}, Lcom/yelp/android/cd2/b;->d(Lcom/yelp/android/je/n;Lcom/yelp/android/l3/o;)Lcom/yelp/android/je/m;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object v0, p0, Lcom/yelp/android/m01/e;->b:Lcom/yelp/android/pz0/r;

    .line 256
    .line 257
    iget v2, v0, Lcom/yelp/android/pz0/r;->a:I

    .line 258
    .line 259
    int-to-float v2, v2

    .line 260
    iget v0, v0, Lcom/yelp/android/pz0/r;->b:I

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    invoke-static {v1, v2, v0}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p2}, Lcom/yelp/android/je/m;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    move-object v1, p2

    .line 272
    check-cast v1, Lcom/yelp/android/fe/f;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const v8, 0xffbc

    .line 276
    .line 277
    .line 278
    const v3, 0x7fffffff

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    const/high16 v6, 0x180000

    .line 283
    .line 284
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/je/i;->a(Lcom/yelp/android/fe/f;Lcom/yelp/android/a4/l;ILcom/yelp/android/je/o;Lcom/yelp/android/l3/o;III)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 292
    .line 293
    .line 294
    :goto_7
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-eqz p2, :cond_c

    .line 299
    .line 300
    new-instance v0, Lcom/yelp/android/m01/c;

    .line 301
    .line 302
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/m01/c;-><init>(Lcom/yelp/android/m01/e;Lcom/yelp/android/a4/l;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 306
    .line 307
    :cond_c
    return-void
.end method
