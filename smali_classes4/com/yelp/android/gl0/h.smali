.class public final Lcom/yelp/android/gl0/h;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/gl0/a;

.field public final synthetic d:Lcom/yelp/android/iz/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/gl0/a;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gl0/h;->a:Lcom/yelp/android/j6/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gl0/h;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/gl0/h;->c:Lcom/yelp/android/gl0/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/gl0/h;->d:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/gl0/h;->a:Lcom/yelp/android/j6/s;

    .line 34
    .line 35
    iget v8, v7, Lcom/yelp/android/j6/j;->b:I

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/yelp/android/j6/s;->h()V

    .line 38
    .line 39
    .line 40
    const v1, 0xcf0c18c

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/yelp/android/j6/s;->g()Lcom/yelp/android/j6/s$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/yelp/android/j6/s$b;->a:Lcom/yelp/android/j6/s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 64
    .line 65
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/content/res/Resources;

    .line 70
    .line 71
    const v2, 0x7f060616

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 80
    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v12, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v13, v0, Lcom/yelp/android/gl0/h;->c:Lcom/yelp/android/gl0/a;

    .line 92
    .line 93
    invoke-interface {v4, v13}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v14, v0, Lcom/yelp/android/gl0/h;->d:Lcom/yelp/android/iz/k;

    .line 98
    .line 99
    invoke-interface {v4, v14}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    or-int/2addr v2, v3

    .line 104
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    if-ne v3, v15, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v3, Lcom/yelp/android/gl0/j;

    .line 115
    .line 116
    invoke-direct {v3, v13, v14}, Lcom/yelp/android/gl0/j;-><init>(Lcom/yelp/android/gl0/a;Lcom/yelp/android/iz/k;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    const/4 v6, 0x2

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 128
    .line 129
    .line 130
    instance-of v1, v13, Lcom/yelp/android/gl0/a$a;

    .line 131
    .line 132
    const v2, 0xc9bbdba

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    const v1, 0xd03f387

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v15, :cond_4

    .line 148
    .line 149
    sget-object v1, Lcom/yelp/android/gl0/k;->a:Lcom/yelp/android/gl0/k;

    .line 150
    .line 151
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 155
    .line 156
    invoke-static {v12, v9, v1}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const v1, 0x7f07060d

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    const v1, 0x7f07060c

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x9

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v3, "CLOSE_BUTTON_TEST_TAG"

    .line 185
    .line 186
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v4, v11}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-interface {v4, v14}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    or-int/2addr v3, v5

    .line 199
    invoke-interface {v4, v13}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    or-int/2addr v3, v5

    .line 204
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v3, :cond_5

    .line 209
    .line 210
    if-ne v5, v15, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v5, Lcom/yelp/android/gl0/m;

    .line 213
    .line 214
    invoke-direct {v5, v11, v14, v13}, Lcom/yelp/android/gl0/m;-><init>(ILcom/yelp/android/iz/k;Lcom/yelp/android/gl0/a;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    move-object v3, v5

    .line 221
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x2

    .line 225
    move v9, v2

    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    move v9, v2

    .line 235
    invoke-interface {v4, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    invoke-virtual {v13}, Lcom/yelp/android/gl0/a;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    const v1, 0xd135902

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 249
    .line 250
    .line 251
    const v1, 0x7f070611

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v12, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v15, :cond_8

    .line 275
    .line 276
    sget-object v2, Lcom/yelp/android/gl0/n;->a:Lcom/yelp/android/gl0/n;

    .line 277
    .line 278
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 282
    .line 283
    invoke-static {v1, v10, v2}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    const v1, 0x7f0705b4

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v21, 0x6

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v4, v11}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v2, :cond_9

    .line 317
    .line 318
    if-ne v3, v15, :cond_a

    .line 319
    .line 320
    :cond_9
    new-instance v3, Lcom/yelp/android/gl0/o;

    .line 321
    .line 322
    invoke-direct {v3, v11}, Lcom/yelp/android/gl0/o;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    const/4 v6, 0x2

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    invoke-interface {v4, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :goto_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 345
    .line 346
    .line 347
    iget v1, v7, Lcom/yelp/android/j6/j;->b:I

    .line 348
    .line 349
    if-eq v1, v8, :cond_c

    .line 350
    .line 351
    iget-object v1, v0, Lcom/yelp/android/gl0/h;->b:Lcom/yelp/android/i72/a;

    .line 352
    .line 353
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_c
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 357
    .line 358
    return-object v1
.end method
