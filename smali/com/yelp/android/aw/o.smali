.class public final Lcom/yelp/android/aw/o;
.super Lcom/yelp/android/j72/m;
.source "ServiceProvider.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/rv/b;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/aw/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aw/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/aw/o;->a:Lcom/yelp/android/aw/n;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/rv/b;

    .line 2
    .line 3
    const-string v0, "emitter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/rv/b;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/rv/b;->n:Ljava/util/EnumSet;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/rv/b;->f:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/rv/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p1, Lcom/yelp/android/rv/b;->b:Z

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/aw/o;->a:Lcom/yelp/android/aw/n;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Lcom/yelp/android/dw/f;->c()Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "method"

    .line 29
    .line 30
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v6, p1, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 34
    .line 35
    iget-boolean v6, p1, Lcom/yelp/android/rv/b;->e:Z

    .line 36
    .line 37
    const-string v7, "uri"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v9, p1, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    new-instance v10, Lcom/yelp/android/jw/e$a;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-direct {v10, v2, v3}, Lcom/yelp/android/jw/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, p1, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 60
    .line 61
    invoke-virtual {v10, v11}, Lcom/yelp/android/jw/e$a;->a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v1}, Lcom/yelp/android/jw/e$a;->b(Ljava/util/EnumSet;)V

    .line 65
    .line 66
    .line 67
    iput v9, v10, Lcom/yelp/android/jw/e$a;->e:I

    .line 68
    .line 69
    iget-object v9, p1, Lcom/yelp/android/rv/b;->y:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, p1, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 74
    .line 75
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 76
    .line 77
    iget-object v9, p1, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 78
    .line 79
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 80
    .line 81
    iget-boolean v9, p1, Lcom/yelp/android/rv/b;->A:Z

    .line 82
    .line 83
    iput-boolean v9, v10, Lcom/yelp/android/jw/e$a;->i:Z

    .line 84
    .line 85
    iget-object v9, p1, Lcom/yelp/android/rv/b;->D:Ljava/util/Map;

    .line 86
    .line 87
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v9, Lcom/yelp/android/jw/e;

    .line 90
    .line 91
    invoke-direct {v9, v10}, Lcom/yelp/android/jw/e;-><init>(Lcom/yelp/android/jw/e$a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v8

    .line 99
    :cond_1
    move-object v9, v8

    .line 100
    :goto_0
    invoke-virtual {p1, v9}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/yelp/android/dw/f;->g()Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    iput-object v9, p1, Lcom/yelp/android/rv/b;->w:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 114
    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    iget-object v9, p1, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    new-instance v10, Lcom/yelp/android/jw/e$a;

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-direct {v10, v2, v3}, Lcom/yelp/android/jw/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v11, p1, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Lcom/yelp/android/jw/e$a;->a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v1}, Lcom/yelp/android/jw/e$a;->b(Ljava/util/EnumSet;)V

    .line 140
    .line 141
    .line 142
    iput v9, v10, Lcom/yelp/android/jw/e$a;->e:I

    .line 143
    .line 144
    iget-object v9, p1, Lcom/yelp/android/rv/b;->y:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, p1, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 149
    .line 150
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 151
    .line 152
    iget-object v9, p1, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 153
    .line 154
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 155
    .line 156
    iget-boolean v9, p1, Lcom/yelp/android/rv/b;->A:Z

    .line 157
    .line 158
    iput-boolean v9, v10, Lcom/yelp/android/jw/e$a;->i:Z

    .line 159
    .line 160
    iget-object v9, p1, Lcom/yelp/android/rv/b;->D:Ljava/util/Map;

    .line 161
    .line 162
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 163
    .line 164
    new-instance v9, Lcom/yelp/android/jw/e;

    .line 165
    .line 166
    invoke-direct {v9, v10}, Lcom/yelp/android/jw/e;-><init>(Lcom/yelp/android/jw/e$a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v8

    .line 174
    :cond_4
    move-object v9, v8

    .line 175
    :goto_1
    invoke-virtual {p1, v9}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Lcom/yelp/android/dw/f;->d()Lcom/yelp/android/jw/c;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {p1, v9}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9}, Lcom/yelp/android/dw/f;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iput-object v9, p1, Lcom/yelp/android/rv/b;->y:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    iget-object v10, p1, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 204
    .line 205
    if-eqz v10, :cond_7

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    new-instance v11, Lcom/yelp/android/jw/e$a;

    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    invoke-direct {v11, v2, v3}, Lcom/yelp/android/jw/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v12, p1, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 219
    .line 220
    invoke-virtual {v11, v12}, Lcom/yelp/android/jw/e$a;->a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v1}, Lcom/yelp/android/jw/e$a;->b(Ljava/util/EnumSet;)V

    .line 224
    .line 225
    .line 226
    iput v10, v11, Lcom/yelp/android/jw/e$a;->e:I

    .line 227
    .line 228
    iput-object v9, v11, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, p1, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 231
    .line 232
    iput-object v9, v11, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 233
    .line 234
    iget-object v9, p1, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 235
    .line 236
    iput-object v9, v11, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 237
    .line 238
    iget-boolean v9, p1, Lcom/yelp/android/rv/b;->A:Z

    .line 239
    .line 240
    iput-boolean v9, v11, Lcom/yelp/android/jw/e$a;->i:Z

    .line 241
    .line 242
    iget-object v9, p1, Lcom/yelp/android/rv/b;->D:Ljava/util/Map;

    .line 243
    .line 244
    iput-object v9, v11, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 245
    .line 246
    new-instance v9, Lcom/yelp/android/jw/e;

    .line 247
    .line 248
    invoke-direct {v9, v11}, Lcom/yelp/android/jw/e;-><init>(Lcom/yelp/android/jw/e$a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v8

    .line 256
    :cond_7
    move-object v9, v8

    .line 257
    :goto_2
    invoke-virtual {p1, v9}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9}, Lcom/yelp/android/dw/f;->e()Lcom/yelp/android/ib2/u;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v4, :cond_9

    .line 269
    .line 270
    iput-object v9, p1, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 271
    .line 272
    :cond_9
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v9}, Lcom/yelp/android/dw/f;->f()Lcom/yelp/android/ib2/k;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v4, :cond_a

    .line 281
    .line 282
    iput-object v9, p1, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 283
    .line 284
    :cond_a
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v9}, Lcom/yelp/android/dw/f;->i()Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iput-object v9, p1, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 293
    .line 294
    if-nez v6, :cond_c

    .line 295
    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    new-instance v10, Lcom/yelp/android/jw/e$a;

    .line 299
    .line 300
    if-eqz v3, :cond_b

    .line 301
    .line 302
    invoke-direct {v10, v2, v3}, Lcom/yelp/android/jw/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v11, p1, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 306
    .line 307
    invoke-virtual {v10, v11}, Lcom/yelp/android/jw/e$a;->a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v1}, Lcom/yelp/android/jw/e$a;->b(Ljava/util/EnumSet;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    iput v9, v10, Lcom/yelp/android/jw/e$a;->e:I

    .line 318
    .line 319
    iget-object v9, p1, Lcom/yelp/android/rv/b;->y:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v9, p1, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 324
    .line 325
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 326
    .line 327
    iget-object v9, p1, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 328
    .line 329
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 330
    .line 331
    iget-boolean v9, p1, Lcom/yelp/android/rv/b;->A:Z

    .line 332
    .line 333
    iput-boolean v9, v10, Lcom/yelp/android/jw/e$a;->i:Z

    .line 334
    .line 335
    iget-object v9, p1, Lcom/yelp/android/rv/b;->D:Ljava/util/Map;

    .line 336
    .line 337
    iput-object v9, v10, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 338
    .line 339
    new-instance v9, Lcom/yelp/android/jw/e;

    .line 340
    .line 341
    invoke-direct {v9, v10}, Lcom/yelp/android/jw/e;-><init>(Lcom/yelp/android/jw/e$a;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v9}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v8

    .line 352
    :cond_c
    :goto_3
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->e()I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    iput v9, p1, Lcom/yelp/android/rv/b;->q:I

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->a()Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-string v10, "option"

    .line 371
    .line 372
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v10, p1, Lcom/yelp/android/rv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_d

    .line 382
    .line 383
    iput-object v9, p1, Lcom/yelp/android/rv/b;->v:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 384
    .line 385
    :cond_d
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->c()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    iput-wide v9, p1, Lcom/yelp/android/rv/b;->s:J

    .line 394
    .line 395
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->b()J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    iput-wide v9, p1, Lcom/yelp/android/rv/b;->r:J

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->l()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    iput v9, p1, Lcom/yelp/android/rv/b;->k:I

    .line 416
    .line 417
    :cond_e
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->i()Lcom/yelp/android/jw/g;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    iput-object v9, p1, Lcom/yelp/android/rv/b;->t:Lcom/yelp/android/jw/g;

    .line 426
    .line 427
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->d()Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget-object v10, p1, Lcom/yelp/android/rv/b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 436
    .line 437
    if-nez v9, :cond_f

    .line 438
    .line 439
    new-instance v9, Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 442
    .line 443
    .line 444
    :cond_f
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v9}, Lcom/yelp/android/dw/c;->k()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    iput-boolean v9, p1, Lcom/yelp/android/rv/b;->A:Z

    .line 456
    .line 457
    if-nez v6, :cond_10

    .line 458
    .line 459
    if-eqz v4, :cond_10

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lcom/yelp/android/jw/c;

    .line 466
    .line 467
    instance-of v10, v10, Lcom/yelp/android/jw/e;

    .line 468
    .line 469
    if-eqz v10, :cond_10

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lcom/yelp/android/jw/c;

    .line 476
    .line 477
    const-string v10, "null cannot be cast to non-null type com.snowplowanalytics.snowplow.network.OkHttpNetworkConnection"

    .line 478
    .line 479
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v0, Lcom/yelp/android/jw/e;

    .line 483
    .line 484
    iput-boolean v9, v0, Lcom/yelp/android/jw/e;->e:Z

    .line 485
    .line 486
    :cond_10
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->n()Lcom/yelp/android/dw/f;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lcom/yelp/android/dw/f;->h()Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, p1, Lcom/yelp/android/rv/b;->D:Ljava/util/Map;

    .line 495
    .line 496
    if-nez v6, :cond_13

    .line 497
    .line 498
    if-eqz v4, :cond_13

    .line 499
    .line 500
    iget-object v4, p1, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 501
    .line 502
    if-eqz v4, :cond_12

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    new-instance v6, Lcom/yelp/android/jw/e$a;

    .line 509
    .line 510
    if-eqz v3, :cond_11

    .line 511
    .line 512
    invoke-direct {v6, v2, v3}, Lcom/yelp/android/jw/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, p1, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 516
    .line 517
    invoke-virtual {v6, v2}, Lcom/yelp/android/jw/e$a;->a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v1}, Lcom/yelp/android/jw/e$a;->b(Ljava/util/EnumSet;)V

    .line 521
    .line 522
    .line 523
    iput v4, v6, Lcom/yelp/android/jw/e$a;->e:I

    .line 524
    .line 525
    iget-object v1, p1, Lcom/yelp/android/rv/b;->y:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v1, v6, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v1, p1, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 530
    .line 531
    iput-object v1, v6, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 532
    .line 533
    iget-object v1, p1, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 534
    .line 535
    iput-object v1, v6, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 536
    .line 537
    iget-boolean v1, p1, Lcom/yelp/android/rv/b;->A:Z

    .line 538
    .line 539
    iput-boolean v1, v6, Lcom/yelp/android/jw/e$a;->i:Z

    .line 540
    .line 541
    iput-object v0, v6, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 542
    .line 543
    new-instance v8, Lcom/yelp/android/jw/e;

    .line 544
    .line 545
    invoke-direct {v8, v6}, Lcom/yelp/android/jw/e;-><init>(Lcom/yelp/android/jw/e$a;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_11
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v8

    .line 553
    :cond_12
    :goto_4
    invoke-virtual {p1, v8}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 554
    .line 555
    .line 556
    :cond_13
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Lcom/yelp/android/dw/c;->j()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iget-object v1, p1, Lcom/yelp/android/rv/b;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lcom/yelp/android/dw/c;->g()J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    iput-wide v0, p1, Lcom/yelp/android/rv/b;->F:J

    .line 582
    .line 583
    invoke-virtual {v5}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/yelp/android/dw/c;->h()J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    iput-wide v0, p1, Lcom/yelp/android/rv/b;->E:J

    .line 592
    .line 593
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 594
    .line 595
    return-object p1
.end method
