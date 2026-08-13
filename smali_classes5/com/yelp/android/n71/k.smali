.class public final Lcom/yelp/android/n71/k;
.super Lcom/yelp/android/c71/a;
.source "UserQuestionsResponseModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/y0;",
        "Lcom/yelp/android/sa1/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/d;

.field public final b:Lcom/yelp/android/pa1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n71/d;Lcom/yelp/android/pa1/b;)V
    .locals 1

    .line 1
    const-string v0, "questionModelMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "basicUserInfoModelMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/n71/k;->a:Lcom/yelp/android/n71/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/n71/k;->b:Lcom/yelp/android/pa1/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/n71/k;->d(Lcom/yelp/android/sa1/s;)Lcom/yelp/android/l71/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sa1/s;)Lcom/yelp/android/l71/y0;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/y0;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/sa1/l0;->a:Lcom/yelp/android/sa1/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/sa1/l0;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/sa1/l0;->a:Lcom/yelp/android/sa1/a;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/sa1/l0;->i:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/ga1/a;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 34
    .line 35
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/sa1/l0;->a:Lcom/yelp/android/sa1/a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/n71/k;->b:Lcom/yelp/android/pa1/b;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p1, Lcom/yelp/android/sa1/l0;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_11

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yelp/android/q71/d;

    .line 60
    .line 61
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->e:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v5, v3, Lcom/yelp/android/q71/i;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, "Missing expected user from map!"

    .line 70
    .line 71
    if-eqz v4, :cond_10

    .line 72
    .line 73
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->e:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v6, v3, Lcom/yelp/android/q71/i;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/yelp/android/sa1/a;

    .line 82
    .line 83
    iget-object v6, p1, Lcom/yelp/android/sa1/l0;->i:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v7, v4, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/yelp/android/ga1/a;

    .line 92
    .line 93
    iput-object v6, v4, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 94
    .line 95
    iput-object v4, v3, Lcom/yelp/android/q71/i;->b:Lcom/yelp/android/sa1/a;

    .line 96
    .line 97
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->d:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v6, v3, Lcom/yelp/android/q71/i;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_f

    .line 106
    .line 107
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->d:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v6, v3, Lcom/yelp/android/q71/i;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yelp/android/q71/a;

    .line 116
    .line 117
    iput-object v4, v3, Lcom/yelp/android/q71/i;->a:Lcom/yelp/android/q71/a;

    .line 118
    .line 119
    iget-object v4, v3, Lcom/yelp/android/q71/i;->h:Ljava/lang/String;

    .line 120
    .line 121
    const-string v6, "Missing expected answer from map!"

    .line 122
    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    iget-object v7, p1, Lcom/yelp/android/sa1/l0;->g:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->g:Ljava/util/Map;

    .line 134
    .line 135
    iget-object v7, v3, Lcom/yelp/android/q71/i;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/yelp/android/q71/e;

    .line 142
    .line 143
    iget-object v7, p1, Lcom/yelp/android/sa1/l0;->h:Ljava/util/Map;

    .line 144
    .line 145
    iget-object v8, v4, Lcom/yelp/android/q71/j;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v7, p1, Lcom/yelp/android/sa1/l0;->h:Ljava/util/Map;

    .line 154
    .line 155
    iget-object v8, v4, Lcom/yelp/android/q71/j;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lcom/yelp/android/sa1/e;

    .line 162
    .line 163
    iput-object v7, v4, Lcom/yelp/android/q71/j;->i:Lcom/yelp/android/sa1/e;

    .line 164
    .line 165
    iget-object v7, v4, Lcom/yelp/android/q71/j;->h:Ljava/lang/String;

    .line 166
    .line 167
    const-string v8, "Missing expected photo from map!"

    .line 168
    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    iget-object v9, p1, Lcom/yelp/android/sa1/l0;->e:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    iget-object v5, p1, Lcom/yelp/android/sa1/l0;->e:Ljava/util/Map;

    .line 180
    .line 181
    iget-object v7, v4, Lcom/yelp/android/q71/j;->h:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/yelp/android/sa1/a;

    .line 188
    .line 189
    iget-object v7, v5, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v7, :cond_2

    .line 192
    .line 193
    iget-object v9, p1, Lcom/yelp/android/sa1/l0;->i:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_2

    .line 200
    .line 201
    iget-object v7, p1, Lcom/yelp/android/sa1/l0;->i:Ljava/util/Map;

    .line 202
    .line 203
    iget-object v8, v5, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lcom/yelp/android/ga1/a;

    .line 210
    .line 211
    iput-object v7, v5, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    if-nez v7, :cond_3

    .line 215
    .line 216
    :goto_1
    iput-object v5, v4, Lcom/yelp/android/q71/j;->b:Lcom/yelp/android/sa1/a;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 220
    .line 221
    invoke-direct {p1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 226
    .line 227
    invoke-direct {p1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_5
    iget-object v5, p1, Lcom/yelp/android/sa1/l0;->c:Ljava/util/Map;

    .line 232
    .line 233
    iget-object v7, v4, Lcom/yelp/android/q71/j;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    iget-object v5, p1, Lcom/yelp/android/sa1/l0;->c:Ljava/util/Map;

    .line 242
    .line 243
    iget-object v7, v4, Lcom/yelp/android/q71/j;->d:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lcom/yelp/android/s91/e;

    .line 250
    .line 251
    iget-object v7, v5, Lcom/yelp/android/s91/i0;->b:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v7, :cond_6

    .line 254
    .line 255
    iget-object v9, p1, Lcom/yelp/android/sa1/l0;->f:Ljava/util/Map;

    .line 256
    .line 257
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_6

    .line 262
    .line 263
    iget-object v7, p1, Lcom/yelp/android/sa1/l0;->f:Ljava/util/Map;

    .line 264
    .line 265
    iget-object v8, v5, Lcom/yelp/android/s91/i0;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lcom/yelp/android/s91/f;

    .line 272
    .line 273
    iput-object v7, v5, Lcom/yelp/android/s91/i0;->a:Lcom/yelp/android/s91/f;

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    if-nez v7, :cond_7

    .line 277
    .line 278
    :goto_2
    iput-object v5, v4, Lcom/yelp/android/q71/j;->a:Lcom/yelp/android/s91/e;

    .line 279
    .line 280
    :goto_3
    iput-object v4, v3, Lcom/yelp/android/q71/i;->d:Lcom/yelp/android/q71/e;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 284
    .line 285
    invoke-direct {p1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 290
    .line 291
    const-string v0, "Missing expected biz user from map!"

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 298
    .line 299
    const-string v0, "Missing expected UserAnswerInteraction from map!"

    .line 300
    .line 301
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 306
    .line 307
    invoke-direct {p1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_b
    :goto_4
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->j:Ljava/util/Map;

    .line 312
    .line 313
    iget-object v5, v3, Lcom/yelp/android/q71/i;->f:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_e

    .line 320
    .line 321
    iget-object v4, p1, Lcom/yelp/android/sa1/l0;->j:Ljava/util/Map;

    .line 322
    .line 323
    iget-object v5, v3, Lcom/yelp/android/q71/i;->f:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lcom/yelp/android/sa1/r;

    .line 330
    .line 331
    iget-object v5, v4, Lcom/yelp/android/sa1/k0;->b:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    iget-object v7, p1, Lcom/yelp/android/sa1/l0;->g:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    iget-object v6, p1, Lcom/yelp/android/sa1/l0;->g:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lcom/yelp/android/q71/e;

    .line 350
    .line 351
    iput-object v5, v4, Lcom/yelp/android/sa1/k0;->a:Lcom/yelp/android/q71/e;

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    if-nez v5, :cond_d

    .line 355
    .line 356
    :goto_5
    iput-object v4, v3, Lcom/yelp/android/q71/i;->j:Lcom/yelp/android/sa1/r;

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_d
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 361
    .line 362
    invoke-direct {p1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 367
    .line 368
    const-string v0, "Missing expected user question interaction from map!"

    .line 369
    .line 370
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_f
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 375
    .line 376
    const-string v0, "Missing expected business from map!"

    .line 377
    .line 378
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_10
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 383
    .line 384
    invoke-direct {p1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_11
    iget-object v2, p1, Lcom/yelp/android/sa1/l0;->b:Ljava/util/List;

    .line 389
    .line 390
    check-cast v2, Ljava/util/Collection;

    .line 391
    .line 392
    iget-object v3, p0, Lcom/yelp/android/n71/k;->a:Lcom/yelp/android/n71/d;

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget p1, p1, Lcom/yelp/android/sa1/l0;->k:I

    .line 399
    .line 400
    invoke-direct {v0}, Lcom/yelp/android/l71/m2;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lcom/yelp/android/l71/m2;->a:Lcom/yelp/android/na1/b;

    .line 404
    .line 405
    iput-object v2, v0, Lcom/yelp/android/l71/m2;->b:Ljava/util/ArrayList;

    .line 406
    .line 407
    iput p1, v0, Lcom/yelp/android/l71/m2;->c:I

    .line 408
    .line 409
    return-object v0
.end method
