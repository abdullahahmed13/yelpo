.class public final Lcom/yelp/android/w1/a1;
.super Lcom/yelp/android/j72/m;
.source "Crossfade.kt"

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
.field public final synthetic a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/f0;Ljava/lang/Object;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/a1;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/a1;->b:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/a1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/a1;->d:Lcom/yelp/android/t3/i;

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
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v2

    .line 25
    invoke-interface {v5, p1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_f

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/w1/x0;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/w1/a1;->b:Lcom/yelp/android/x1/f0;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/yelp/android/w1/x0;-><init>(Lcom/yelp/android/x1/f0;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/w1/a1;->a:Lcom/yelp/android/x1/t1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, v0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    const v1, 0x6355e4b0

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    if-ne v3, v9, :cond_3

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v3, v8

    .line 81
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {v1, v4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v2

    .line 96
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    invoke-static {v1, v4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    const v1, 0x6359c50d

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    const v1, 0x522f0047

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 123
    .line 124
    .line 125
    iget-object v10, p0, Lcom/yelp/android/w1/a1;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x0

    .line 132
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    move v2, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v2, v3

    .line 139
    :goto_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v6, :cond_6

    .line 155
    .line 156
    if-ne v11, v9, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v6, Lcom/yelp/android/w1/y0;

    .line 159
    .line 160
    invoke-direct {v6, v0}, Lcom/yelp/android/w1/y0;-><init>(Lcom/yelp/android/x1/t1;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v5, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast v11, Lcom/yelp/android/l3/w4;

    .line 171
    .line 172
    invoke-interface {v11}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    move v3, v4

    .line 186
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    if-ne v4, v9, :cond_a

    .line 204
    .line 205
    :cond_9
    new-instance v3, Lcom/yelp/android/w1/z0;

    .line 206
    .line 207
    invoke-direct {v3, v0}, Lcom/yelp/android/w1/z0;-><init>(Lcom/yelp/android/x1/t1;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    check-cast v4, Lcom/yelp/android/l3/w4;

    .line 218
    .line 219
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p1, v3, v5, v7}, Lcom/yelp/android/w1/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move-object v3, p1

    .line 228
    check-cast v3, Lcom/yelp/android/x1/f0;

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    sget-object v4, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 232
    .line 233
    move-object v12, v2

    .line 234
    move-object v2, v1

    .line 235
    move-object v1, v12

    .line 236
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/x1/e2;->c(Lcom/yelp/android/x1/t1;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/f0;Lcom/yelp/android/x1/h2;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/t1$d;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    if-ne v1, v9, :cond_c

    .line 251
    .line 252
    :cond_b
    new-instance v1, Lcom/yelp/android/w1/w0;

    .line 253
    .line 254
    invoke-direct {v1, p1}, Lcom/yelp/android/w1/w0;-><init>(Lcom/yelp/android/x1/t1$d;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 261
    .line 262
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 263
    .line 264
    invoke-static {p1, v1}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 269
    .line 270
    invoke-static {v0, p2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->d()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {p1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object v2, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 296
    .line 297
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->k()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->x()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_d
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->g()V

    .line 317
    .line 318
    .line 319
    :goto_4
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 320
    .line 321
    invoke-static {v2, v5, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 325
    .line 326
    invoke-static {p2, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 334
    .line 335
    invoke-static {v5, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 336
    .line 337
    .line 338
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 339
    .line 340
    invoke-static {p2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 341
    .line 342
    .line 343
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 344
    .line 345
    invoke-static {p2, v5, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/yelp/android/w1/a1;->d:Lcom/yelp/android/t3/i;

    .line 349
    .line 350
    invoke-virtual {p1, v10, v5, v7}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->i()V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_e
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 358
    .line 359
    .line 360
    throw v8

    .line 361
    :cond_f
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 365
    .line 366
    return-object p1
.end method
