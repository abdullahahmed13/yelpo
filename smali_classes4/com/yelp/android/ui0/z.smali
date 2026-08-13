.class public final Lcom/yelp/android/ui0/z;
.super Ljava/lang/Object;
.source "ScanMenuCameraPreviewSection.kt"


# direct methods
.method public static final a(Lcom/yelp/android/vi0/b$b;Lcom/yelp/android/aj0/a;Lcom/yelp/android/p1/i;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "cameraPermission"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x341b77ab

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/16 p4, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p4, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p4, p5

    .line 25
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p4, v0

    .line 37
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x800

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v0, 0x400

    .line 47
    .line 48
    :goto_2
    or-int/2addr p4, v0

    .line 49
    invoke-virtual {v5, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/16 v0, 0x4000

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v0, 0x2000

    .line 59
    .line 60
    :goto_3
    or-int/2addr p4, v0

    .line 61
    and-int/lit16 v0, p4, 0x2493

    .line 62
    .line 63
    const/16 v1, 0x2492

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v0, v7

    .line 71
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 72
    .line 73
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_e

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/yelp/android/vi0/b$b;->a:Z

    .line 80
    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    const v0, -0x37902182

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 87
    .line 88
    .line 89
    const v0, -0x378f7d10    # -246283.75f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/ui0/n0;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/yelp/android/ui0/n0;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move-object v4, v1

    .line 120
    check-cast v4, Lcom/yelp/android/ui0/n0;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v2, :cond_6

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/wi0/d;

    .line 129
    .line 130
    new-instance v1, Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, ""

    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    invoke-direct {v0, v3, v1, v8, v9}, Lcom/yelp/android/wi0/d;-><init>(Ljava/lang/String;Landroid/graphics/Rect;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v0, Lcom/yelp/android/wi0/d;

    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/vi0/b$j;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/vi0/b$j;-><init>(Lcom/yelp/android/wi0/d;F)V

    .line 151
    .line 152
    .line 153
    shr-int/lit8 v0, p4, 0x9

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x70

    .line 156
    .line 157
    invoke-interface {p3, v1, v5, v0}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lcom/yelp/android/vi0/b$d;

    .line 162
    .line 163
    invoke-direct {v3, v7}, Lcom/yelp/android/vi0/b$d;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3, v3, v5, v0}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    if-ne v6, v2, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v6, Lcom/yelp/android/o30/x;

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/o30/x;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 192
    .line 193
    invoke-static {v4, v6, v5}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/yelp/android/vi0/b$j;

    .line 201
    .line 202
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    or-int/2addr v6, v8

    .line 211
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/4 v9, 0x0

    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    if-ne v8, v2, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance v8, Lcom/yelp/android/ui0/w;

    .line 221
    .line 222
    invoke-direct {v8, v4, v1, v9}, Lcom/yelp/android/ui0/w;-><init>(Lcom/yelp/android/ui0/n0;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 229
    .line 230
    invoke-static {v8, v5, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/yelp/android/vi0/b$d;

    .line 238
    .line 239
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-nez v1, :cond_b

    .line 248
    .line 249
    if-ne v3, v2, :cond_c

    .line 250
    .line 251
    :cond_b
    new-instance v3, Lcom/yelp/android/ui0/x;

    .line 252
    .line 253
    invoke-direct {v3, v4, v9}, Lcom/yelp/android/ui0/x;-><init>(Lcom/yelp/android/ui0/n0;Lkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 260
    .line 261
    invoke-static {v3, v5, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 265
    .line 266
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 267
    .line 268
    sget-object v2, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 269
    .line 270
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "TAG_CAMERA_PREVIEW"

    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    shr-int/lit8 v0, p4, 0x6

    .line 281
    .line 282
    and-int/lit8 v0, v0, 0xe

    .line 283
    .line 284
    shr-int/lit8 p4, p4, 0x3

    .line 285
    .line 286
    and-int/lit16 p4, p4, 0x380

    .line 287
    .line 288
    or-int v6, v0, p4

    .line 289
    .line 290
    move-object v1, p1

    .line 291
    move-object v3, p2

    .line 292
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ui0/e;->a(Lcom/yelp/android/aj0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/p1/i;Lcom/yelp/android/ui0/n0;Lcom/yelp/android/l3/o;I)V

    .line 293
    .line 294
    .line 295
    move-object p2, v1

    .line 296
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    move-object v3, p2

    .line 304
    move-object p2, p1

    .line 305
    const p1, -0x37a4ab09

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_e
    move-object v3, p2

    .line 313
    move-object p2, p1

    .line 314
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_f

    .line 322
    .line 323
    move-object p1, p0

    .line 324
    new-instance p0, Lcom/yelp/android/a41/q;

    .line 325
    .line 326
    move-object p4, p3

    .line 327
    move-object p3, v3

    .line 328
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/a41/q;-><init>(Lcom/yelp/android/vi0/b$b;Lcom/yelp/android/aj0/a;Lcom/yelp/android/p1/i;Lcom/yelp/android/iz/k;I)V

    .line 329
    .line 330
    .line 331
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 332
    .line 333
    :cond_f
    return-void
.end method
