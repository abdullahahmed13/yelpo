.class public abstract Lcom/yelp/android/sl/l;
.super Ljava/lang/Object;
.source "ChartData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/wl/e<",
        "+",
        "Lcom/yelp/android/sl/n;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/sl/l;->a:F

    .line 8
    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lcom/yelp/android/sl/l;->b:F

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/sl/l;->c:F

    .line 15
    .line 16
    iput v1, p0, Lcom/yelp/android/sl/l;->d:F

    .line 17
    .line 18
    iput v0, p0, Lcom/yelp/android/sl/l;->e:F

    .line 19
    .line 20
    iput v1, p0, Lcom/yelp/android/sl/l;->f:F

    .line 21
    .line 22
    iput v0, p0, Lcom/yelp/android/sl/l;->g:F

    .line 23
    .line 24
    iput v1, p0, Lcom/yelp/android/sl/l;->h:F

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const v1, -0x800001

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/sl/l;->a:F

    .line 11
    .line 12
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lcom/yelp/android/sl/l;->b:F

    .line 16
    .line 17
    iput v1, p0, Lcom/yelp/android/sl/l;->c:F

    .line 18
    .line 19
    iput v2, p0, Lcom/yelp/android/sl/l;->d:F

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/wl/e;

    .line 36
    .line 37
    iget v4, p0, Lcom/yelp/android/sl/l;->a:F

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->Q()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    cmpg-float v4, v4, v5

    .line 44
    .line 45
    if-gez v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->Q()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, p0, Lcom/yelp/android/sl/l;->a:F

    .line 52
    .line 53
    :cond_2
    iget v4, p0, Lcom/yelp/android/sl/l;->b:F

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->V()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    cmpl-float v4, v4, v5

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->V()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, p0, Lcom/yelp/android/sl/l;->b:F

    .line 68
    .line 69
    :cond_3
    iget v4, p0, Lcom/yelp/android/sl/l;->c:F

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->F()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    cmpg-float v4, v4, v5

    .line 76
    .line 77
    if-gez v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->F()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, p0, Lcom/yelp/android/sl/l;->c:F

    .line 84
    .line 85
    :cond_4
    iget v4, p0, Lcom/yelp/android/sl/l;->d:F

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->x()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    cmpl-float v4, v4, v5

    .line 92
    .line 93
    if-lez v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->x()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, p0, Lcom/yelp/android/sl/l;->d:F

    .line 100
    .line 101
    :cond_5
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 106
    .line 107
    if-ne v4, v5, :cond_7

    .line 108
    .line 109
    iget v4, p0, Lcom/yelp/android/sl/l;->e:F

    .line 110
    .line 111
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->Q()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    cmpg-float v4, v4, v5

    .line 116
    .line 117
    if-gez v4, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->Q()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, p0, Lcom/yelp/android/sl/l;->e:F

    .line 124
    .line 125
    :cond_6
    iget v4, p0, Lcom/yelp/android/sl/l;->f:F

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->V()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    cmpl-float v4, v4, v5

    .line 132
    .line 133
    if-lez v4, :cond_1

    .line 134
    .line 135
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->V()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p0, Lcom/yelp/android/sl/l;->f:F

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget v4, p0, Lcom/yelp/android/sl/l;->g:F

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->Q()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    cmpg-float v4, v4, v5

    .line 149
    .line 150
    if-gez v4, :cond_8

    .line 151
    .line 152
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->Q()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iput v4, p0, Lcom/yelp/android/sl/l;->g:F

    .line 157
    .line 158
    :cond_8
    iget v4, p0, Lcom/yelp/android/sl/l;->h:F

    .line 159
    .line 160
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->V()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    cmpl-float v4, v4, v5

    .line 165
    .line 166
    if-lez v4, :cond_1

    .line 167
    .line 168
    invoke-interface {v3}, Lcom/yelp/android/wl/e;->V()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, p0, Lcom/yelp/android/sl/l;->h:F

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_9
    iput v1, p0, Lcom/yelp/android/sl/l;->e:F

    .line 177
    .line 178
    iput v2, p0, Lcom/yelp/android/sl/l;->f:F

    .line 179
    .line 180
    iput v1, p0, Lcom/yelp/android/sl/l;->g:F

    .line 181
    .line 182
    iput v2, p0, Lcom/yelp/android/sl/l;->h:F

    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/yelp/android/wl/e;

    .line 202
    .line 203
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 208
    .line 209
    if-ne v3, v4, :cond_a

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_b
    move-object v1, v2

    .line 213
    :goto_1
    if-eqz v1, :cond_e

    .line 214
    .line 215
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->Q()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lcom/yelp/android/sl/l;->e:F

    .line 220
    .line 221
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->V()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Lcom/yelp/android/sl/l;->f:F

    .line 226
    .line 227
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_e

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/yelp/android/wl/e;

    .line 244
    .line 245
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 250
    .line 251
    if-ne v3, v4, :cond_c

    .line 252
    .line 253
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->V()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget v4, p0, Lcom/yelp/android/sl/l;->f:F

    .line 258
    .line 259
    cmpg-float v3, v3, v4

    .line 260
    .line 261
    if-gez v3, :cond_d

    .line 262
    .line 263
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->V()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iput v3, p0, Lcom/yelp/android/sl/l;->f:F

    .line 268
    .line 269
    :cond_d
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->Q()F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iget v4, p0, Lcom/yelp/android/sl/l;->e:F

    .line 274
    .line 275
    cmpl-float v3, v3, v4

    .line 276
    .line 277
    if-lez v3, :cond_c

    .line 278
    .line 279
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->Q()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    iput v1, p0, Lcom/yelp/android/sl/l;->e:F

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_10

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/yelp/android/wl/e;

    .line 303
    .line 304
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 309
    .line 310
    if-ne v3, v4, :cond_f

    .line 311
    .line 312
    move-object v2, v1

    .line 313
    :cond_10
    if-eqz v2, :cond_13

    .line 314
    .line 315
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->Q()F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lcom/yelp/android/sl/l;->g:F

    .line 320
    .line 321
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->V()F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lcom/yelp/android/sl/l;->h:F

    .line 326
    .line 327
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/yelp/android/wl/e;

    .line 344
    .line 345
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 350
    .line 351
    if-ne v2, v3, :cond_11

    .line 352
    .line 353
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->V()F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iget v3, p0, Lcom/yelp/android/sl/l;->h:F

    .line 358
    .line 359
    cmpg-float v2, v2, v3

    .line 360
    .line 361
    if-gez v2, :cond_12

    .line 362
    .line 363
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->V()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput v2, p0, Lcom/yelp/android/sl/l;->h:F

    .line 368
    .line 369
    :cond_12
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->Q()F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget v3, p0, Lcom/yelp/android/sl/l;->g:F

    .line 374
    .line 375
    cmpl-float v2, v2, v3

    .line 376
    .line 377
    if-lez v2, :cond_11

    .line 378
    .line 379
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->Q()F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput v1, p0, Lcom/yelp/android/sl/l;->g:F

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_13
    :goto_4
    return-void
.end method

.method public b(I)Lcom/yelp/android/wl/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/wl/e;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/wl/e;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method

.method public e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;
    .locals 2

    .line 1
    iget v0, p1, Lcom/yelp/android/ul/d;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p1, Lcom/yelp/android/ul/d;->f:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/wl/e;

    .line 22
    .line 23
    iget v1, p1, Lcom/yelp/android/ul/d;->a:F

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/ul/d;->b:F

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final f()Lcom/yelp/android/wl/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/wl/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/wl/e;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/wl/e;->G0()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v3, v4, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public final g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F
    .locals 2

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lcom/yelp/android/sl/l;->e:F

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/yelp/android/sl/l;->g:F

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lcom/yelp/android/sl/l;->g:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lcom/yelp/android/sl/l;->e:F

    .line 24
    .line 25
    :cond_2
    return p1
.end method

.method public final h(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F
    .locals 2

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lcom/yelp/android/sl/l;->f:F

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/yelp/android/sl/l;->h:F

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lcom/yelp/android/sl/l;->h:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lcom/yelp/android/sl/l;->f:F

    .line 24
    .line 25
    :cond_2
    return p1
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sl/l;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/wl/e;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->j()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
