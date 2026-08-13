.class public final Lcom/yelp/android/we/j;
.super Ljava/lang/Object;
.source "DefaultHttpRequestComposer.kt"

# interfaces
.implements Lcom/yelp/android/we/e;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ve/x0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/yb2/k;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/yelp/android/yb2/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/ve/x0;",
            ">;",
            "Lcom/yelp/android/yb2/k;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "uploads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operationByteString"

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
    iput-object p1, p0, Lcom/yelp/android/we/j;->a:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/we/j;->b:Lcom/yelp/android/yb2/k;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "randomUUID(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "toString(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/we/j;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string p2, "multipart/form-data; boundary="

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/we/j;->d:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/ih/a;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ih/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/we/j;->e:Lcom/yelp/android/v62/p;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/yb2/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/we/j;->b(Lcom/yelp/android/yb2/i;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Lcom/yelp/android/yb2/i;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "--"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/we/j;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v4, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 27
    .line 28
    .line 29
    const-string v2, "Content-Disposition: form-data; name=\"operations\"\r\n"

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 32
    .line 33
    .line 34
    const-string v2, "Content-Type: application/json\r\n"

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "Content-Length: "

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Lcom/yelp/android/we/j;->b:Lcom/yelp/android/yb2/k;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/yelp/android/yb2/k;->b()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v1, v5}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v7}, Lcom/yelp/android/yb2/i;->Q2(Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/i;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/yelp/android/yb2/g;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lcom/yelp/android/ze/b;

    .line 77
    .line 78
    invoke-direct {v7, v5}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, v0, Lcom/yelp/android/we/j;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v11, 0xa

    .line 92
    .line 93
    invoke-static {v9, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v11, 0x0

    .line 105
    move v12, v11

    .line 106
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const/4 v14, 0x0

    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    add-int/lit8 v15, v12, 0x1

    .line 118
    .line 119
    if-ltz v12, :cond_0

    .line 120
    .line 121
    check-cast v13, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-static {v13}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 136
    .line 137
    invoke-direct {v14, v12, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move v12, v15

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 146
    .line 147
    .line 148
    throw v14

    .line 149
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v7, v9}, Lcom/yelp/android/ze/a;->a(Lcom/yelp/android/ze/d;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-wide v9, v5, Lcom/yelp/android/yb2/g;->b:J

    .line 157
    .line 158
    invoke-virtual {v5, v9, v10}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v9, "\r\n--"

    .line 165
    .line 166
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v1, v7}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 180
    .line 181
    .line 182
    const-string v7, "Content-Disposition: form-data; name=\"map\"\r\n"

    .line 183
    .line 184
    invoke-interface {v1, v7}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 188
    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/yelp/android/yb2/k;->b()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v1, v2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v4}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v5}, Lcom/yelp/android/yb2/i;->Q2(Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/i;

    .line 216
    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    add-int/lit8 v7, v11, 0x1

    .line 239
    .line 240
    if-ltz v11, :cond_5

    .line 241
    .line 242
    check-cast v5, Lcom/yelp/android/ve/x0;

    .line 243
    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v1, v8}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 260
    .line 261
    .line 262
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v10, "Content-Disposition: form-data; name=\""

    .line 265
    .line 266
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v10, 0x22

    .line 273
    .line 274
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v1, v8}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 282
    .line 283
    .line 284
    invoke-interface {v5}, Lcom/yelp/android/ve/x0;->getFileName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_2

    .line 289
    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v11, "; filename=\""

    .line 293
    .line 294
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Lcom/yelp/android/ve/x0;->getFileName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-interface {v1, v8}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 312
    .line 313
    .line 314
    :cond_2
    invoke-interface {v1, v4}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 315
    .line 316
    .line 317
    new-instance v8, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v10, "Content-Type: "

    .line 320
    .line 321
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5}, Lcom/yelp/android/ve/x0;->getContentType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v1, v8}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 339
    .line 340
    .line 341
    invoke-interface {v5}, Lcom/yelp/android/ve/x0;->getContentLength()J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    const-wide/16 v12, -0x1

    .line 346
    .line 347
    cmp-long v8, v10, v12

    .line 348
    .line 349
    if-eqz v8, :cond_3

    .line 350
    .line 351
    new-instance v8, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v1, v8}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 367
    .line 368
    .line 369
    :cond_3
    invoke-interface {v1, v4}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 370
    .line 371
    .line 372
    if-eqz p2, :cond_4

    .line 373
    .line 374
    invoke-interface {v5}, Lcom/yelp/android/ve/x0;->a()V

    .line 375
    .line 376
    .line 377
    :cond_4
    move v11, v7

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 381
    .line 382
    .line 383
    throw v14

    .line 384
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, "--\r\n"

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v1, v2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/we/j;->e:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/we/j;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
