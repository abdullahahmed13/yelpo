.class public final Lcom/yelp/android/mb2/d;
.super Ljava/lang/Object;
.source "ExchangeFinder.kt"


# instance fields
.field public final a:Lcom/yelp/android/mb2/j;

.field public final b:Lcom/yelp/android/ib2/a;

.field public final c:Lcom/yelp/android/mb2/e;

.field public final d:Lcom/yelp/android/ib2/n;

.field public e:Lcom/yelp/android/mb2/l$a;

.field public f:Lcom/yelp/android/mb2/l;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/yelp/android/ib2/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb2/j;Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/n;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/mb2/d;->a:Lcom/yelp/android/mb2/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(IZZII)Lcom/yelp/android/mb2/f;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/mb2/e;->p:Z

    .line 4
    .line 5
    if-nez v0, :cond_24

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/mb2/e;->j:Lcom/yelp/android/mb2/f;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-boolean v3, v1, Lcom/yelp/android/mb2/f;->j:Z

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/yelp/android/mb2/d;->b(Lcom/yelp/android/ib2/q;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/yelp/android/mb2/e;->i()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    iget-object v4, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/yelp/android/mb2/e;->j:Lcom/yelp/android/mb2/f;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    :goto_3
    move/from16 v2, p3

    .line 56
    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_3
    const-string p1, "Check failed."

    .line 60
    .line 61
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_4
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-static {v3}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :goto_4
    monitor-exit v1

    .line 79
    throw p1

    .line 80
    :cond_6
    :goto_5
    const/4 v1, 0x0

    .line 81
    iput v1, p0, Lcom/yelp/android/mb2/d;->g:I

    .line 82
    .line 83
    iput v1, p0, Lcom/yelp/android/mb2/d;->h:I

    .line 84
    .line 85
    iput v1, p0, Lcom/yelp/android/mb2/d;->i:I

    .line 86
    .line 87
    iget-object v3, p0, Lcom/yelp/android/mb2/d;->a:Lcom/yelp/android/mb2/j;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5, v2, v1}, Lcom/yelp/android/mb2/j;->a(Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/e;Ljava/util/ArrayList;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/mb2/e;->j:Lcom/yelp/android/mb2/f;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v3, p0, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    iput-object v2, p0, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 117
    .line 118
    :goto_6
    move-object v4, v2

    .line 119
    goto/16 :goto_f

    .line 120
    .line 121
    :cond_8
    iget-object v3, p0, Lcom/yelp/android/mb2/d;->e:Lcom/yelp/android/mb2/l$a;

    .line 122
    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/yelp/android/mb2/l$a;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_a

    .line 130
    .line 131
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->e:Lcom/yelp/android/mb2/l$a;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/yelp/android/mb2/l$a;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    iget-object v3, v1, Lcom/yelp/android/mb2/l$a;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget v4, v1, Lcom/yelp/android/mb2/l$a;->b:I

    .line 145
    .line 146
    add-int/lit8 v5, v4, 0x1

    .line 147
    .line 148
    iput v5, v1, Lcom/yelp/android/mb2/l$a;->b:I

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Lcom/yelp/android/ib2/d0;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_a
    iget-object v3, p0, Lcom/yelp/android/mb2/d;->f:Lcom/yelp/android/mb2/l;

    .line 165
    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    new-instance v3, Lcom/yelp/android/mb2/l;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 173
    .line 174
    iget-object v6, v5, Lcom/yelp/android/mb2/e;->a:Lcom/yelp/android/ib2/u;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/yelp/android/ib2/u;->B:Lcom/yelp/android/mb2/k;

    .line 177
    .line 178
    iget-object v7, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 179
    .line 180
    invoke-direct {v3, v4, v6, v5, v7}, Lcom/yelp/android/mb2/l;-><init>(Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/k;Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lcom/yelp/android/mb2/d;->f:Lcom/yelp/android/mb2/l;

    .line 184
    .line 185
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/mb2/l;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_23

    .line 190
    .line 191
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget v5, v3, Lcom/yelp/android/mb2/l;->e:I

    .line 197
    .line 198
    iget-object v6, v3, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-ge v5, v6, :cond_19

    .line 205
    .line 206
    iget-object v5, v3, Lcom/yelp/android/mb2/l;->a:Lcom/yelp/android/ib2/a;

    .line 207
    .line 208
    const-string v6, "No route to "

    .line 209
    .line 210
    iget v7, v3, Lcom/yelp/android/mb2/l;->e:I

    .line 211
    .line 212
    iget-object v8, v3, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-ge v7, v8, :cond_18

    .line 219
    .line 220
    iget-object v7, v3, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 221
    .line 222
    iget v8, v3, Lcom/yelp/android/mb2/l;->e:I

    .line 223
    .line 224
    add-int/lit8 v9, v8, 0x1

    .line 225
    .line 226
    iput v9, v3, Lcom/yelp/android/mb2/l;->e:I

    .line 227
    .line 228
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/net/Proxy;

    .line 233
    .line 234
    iget-object v8, v3, Lcom/yelp/android/mb2/l;->c:Lcom/yelp/android/ib2/n;

    .line 235
    .line 236
    new-instance v9, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v9, v3, Lcom/yelp/android/mb2/l;->f:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 248
    .line 249
    if-eq v10, v11, :cond_10

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 256
    .line 257
    if-ne v10, v11, :cond_d

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    instance-of v11, v10, Ljava/net/InetSocketAddress;

    .line 265
    .line 266
    if-eqz v11, :cond_f

    .line 267
    .line 268
    check-cast v10, Ljava/net/InetSocketAddress;

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-nez v11, :cond_e

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const-string v12, "hostName"

    .line 281
    .line 282
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_e
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const-string v12, "address.hostAddress"

    .line 291
    .line 292
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    goto :goto_9

    .line 300
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string p2, "Proxy.address() is not an InetSocketAddress: "

    .line 303
    .line 304
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p2

    .line 328
    :cond_10
    :goto_8
    iget-object v10, v5, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 329
    .line 330
    iget-object v11, v10, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 331
    .line 332
    iget v10, v10, Lcom/yelp/android/ib2/q;->e:I

    .line 333
    .line 334
    :goto_9
    if-gt v0, v10, :cond_17

    .line 335
    .line 336
    const/high16 v12, 0x10000

    .line 337
    .line 338
    if-ge v10, v12, :cond_17

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 345
    .line 346
    if-ne v6, v12, :cond_11

    .line 347
    .line 348
    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_11
    sget-object v6, Lcom/yelp/android/jb2/d;->a:[B

    .line 357
    .line 358
    const-string v6, "<this>"

    .line 359
    .line 360
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Lcom/yelp/android/jb2/d;->f:Lcom/yelp/android/ba2/n;

    .line 364
    .line 365
    invoke-virtual {v6, v11}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_12

    .line 370
    .line 371
    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    goto :goto_a

    .line 380
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v6, v5, Lcom/yelp/android/ib2/a;->a:Lcom/yelp/android/ib2/m;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v6, "hostname"

    .line 389
    .line 390
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :try_start_1
    invoke-static {v11}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const-string v8, "getAllByName(hostname)"

    .line 398
    .line 399
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 406
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_16

    .line 411
    .line 412
    move-object v5, v6

    .line 413
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Ljava/net/InetAddress;

    .line 428
    .line 429
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 430
    .line 431
    invoke-direct {v8, v6, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_13
    :goto_c
    iget-object v5, v3, Lcom/yelp/android/mb2/l;->f:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_15

    .line 449
    .line 450
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 455
    .line 456
    new-instance v8, Lcom/yelp/android/ib2/d0;

    .line 457
    .line 458
    iget-object v9, v3, Lcom/yelp/android/mb2/l;->a:Lcom/yelp/android/ib2/a;

    .line 459
    .line 460
    invoke-direct {v8, v9, v7, v6}, Lcom/yelp/android/ib2/d0;-><init>(Lcom/yelp/android/ib2/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 461
    .line 462
    .line 463
    iget-object v6, v3, Lcom/yelp/android/mb2/l;->b:Lcom/yelp/android/mb2/k;

    .line 464
    .line 465
    monitor-enter v6

    .line 466
    :try_start_2
    iget-object v9, v6, Lcom/yelp/android/mb2/k;->a:Ljava/util/LinkedHashSet;

    .line 467
    .line 468
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 472
    monitor-exit v6

    .line 473
    if-eqz v9, :cond_14

    .line 474
    .line 475
    iget-object v6, v3, Lcom/yelp/android/mb2/l;->g:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :catchall_1
    move-exception v0

    .line 486
    move-object p1, v0

    .line 487
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 488
    throw p1

    .line 489
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_c

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_16
    new-instance p1, Ljava/net/UnknownHostException;

    .line 497
    .line 498
    new-instance p2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v5, Lcom/yelp/android/ib2/a;->a:Lcom/yelp/android/ib2/m;

    .line 504
    .line 505
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, " returned no addresses for "

    .line 509
    .line 510
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :catch_0
    move-exception v0

    .line 525
    move-object p1, v0

    .line 526
    new-instance p2, Ljava/net/UnknownHostException;

    .line 527
    .line 528
    const-string v0, "Broken system behaviour for dns lookup of "

    .line 529
    .line 530
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-direct {p2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 538
    .line 539
    .line 540
    throw p2

    .line 541
    :cond_17
    new-instance p1, Ljava/net/SocketException;

    .line 542
    .line 543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const/16 v0, 0x3a

    .line 552
    .line 553
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v0, "; port is out of range"

    .line 560
    .line 561
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_18
    new-instance p1, Ljava/net/SocketException;

    .line 573
    .line 574
    new-instance p2, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v5, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 580
    .line 581
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v0, "; exhausted proxy configurations: "

    .line 587
    .line 588
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-object v0, v3, Lcom/yelp/android/mb2/l;->d:Ljava/util/List;

    .line 592
    .line 593
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p1

    .line 604
    :cond_19
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_1a

    .line 609
    .line 610
    iget-object v5, v3, Lcom/yelp/android/mb2/l;->g:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v4, v5}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 613
    .line 614
    .line 615
    iget-object v3, v3, Lcom/yelp/android/mb2/l;->g:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 618
    .line 619
    .line 620
    :cond_1a
    new-instance v3, Lcom/yelp/android/mb2/l$a;

    .line 621
    .line 622
    invoke-direct {v3, v4}, Lcom/yelp/android/mb2/l$a;-><init>(Ljava/util/ArrayList;)V

    .line 623
    .line 624
    .line 625
    iput-object v3, p0, Lcom/yelp/android/mb2/d;->e:Lcom/yelp/android/mb2/l$a;

    .line 626
    .line 627
    iget-object v5, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 628
    .line 629
    iget-boolean v5, v5, Lcom/yelp/android/mb2/e;->p:Z

    .line 630
    .line 631
    if-nez v5, :cond_22

    .line 632
    .line 633
    iget-object v5, p0, Lcom/yelp/android/mb2/d;->a:Lcom/yelp/android/mb2/j;

    .line 634
    .line 635
    iget-object v6, p0, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 636
    .line 637
    iget-object v7, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 638
    .line 639
    invoke-virtual {v5, v6, v7, v4, v1}, Lcom/yelp/android/mb2/j;->a(Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/e;Ljava/util/ArrayList;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_1b

    .line 644
    .line 645
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 646
    .line 647
    iget-object v1, v1, Lcom/yelp/android/mb2/e;->j:Lcom/yelp/android/mb2/f;

    .line 648
    .line 649
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v2, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    goto/16 :goto_3

    .line 658
    .line 659
    :cond_1b
    invoke-virtual {v3}, Lcom/yelp/android/mb2/l$a;->a()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_21

    .line 664
    .line 665
    iget v1, v3, Lcom/yelp/android/mb2/l$a;->b:I

    .line 666
    .line 667
    add-int/lit8 v5, v1, 0x1

    .line 668
    .line 669
    iput v5, v3, Lcom/yelp/android/mb2/l$a;->b:I

    .line 670
    .line 671
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object v3, v1

    .line 676
    check-cast v3, Lcom/yelp/android/ib2/d0;

    .line 677
    .line 678
    :goto_f
    new-instance v5, Lcom/yelp/android/mb2/f;

    .line 679
    .line 680
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->a:Lcom/yelp/android/mb2/j;

    .line 681
    .line 682
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/mb2/f;-><init>(Lcom/yelp/android/mb2/j;Lcom/yelp/android/ib2/d0;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 686
    .line 687
    iput-object v5, v1, Lcom/yelp/android/mb2/e;->r:Lcom/yelp/android/mb2/f;

    .line 688
    .line 689
    :try_start_4
    iget-object v10, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 690
    .line 691
    iget-object v11, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 692
    .line 693
    move v6, p1

    .line 694
    move v9, p2

    .line 695
    move/from16 v7, p4

    .line 696
    .line 697
    move/from16 v8, p5

    .line 698
    .line 699
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/mb2/f;->c(IIIZLcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 700
    .line 701
    .line 702
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 703
    .line 704
    iput-object v2, v1, Lcom/yelp/android/mb2/e;->r:Lcom/yelp/android/mb2/f;

    .line 705
    .line 706
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 707
    .line 708
    iget-object v1, v1, Lcom/yelp/android/mb2/e;->a:Lcom/yelp/android/ib2/u;

    .line 709
    .line 710
    iget-object v1, v1, Lcom/yelp/android/ib2/u;->B:Lcom/yelp/android/mb2/k;

    .line 711
    .line 712
    iget-object v2, v5, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 713
    .line 714
    monitor-enter v1

    .line 715
    :try_start_5
    const-string v6, "route"

    .line 716
    .line 717
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v6, v1, Lcom/yelp/android/mb2/k;->a:Ljava/util/LinkedHashSet;

    .line 721
    .line 722
    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 723
    .line 724
    .line 725
    monitor-exit v1

    .line 726
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->a:Lcom/yelp/android/mb2/j;

    .line 727
    .line 728
    iget-object v2, p0, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 729
    .line 730
    iget-object v6, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 731
    .line 732
    invoke-virtual {v1, v2, v6, v4, v0}, Lcom/yelp/android/mb2/j;->a(Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/e;Ljava/util/ArrayList;Z)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_1c

    .line 737
    .line 738
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 739
    .line 740
    iget-object v1, v1, Lcom/yelp/android/mb2/e;->j:Lcom/yelp/android/mb2/f;

    .line 741
    .line 742
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iput-object v3, p0, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 746
    .line 747
    iget-object v2, v5, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 748
    .line 749
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 753
    .line 754
    .line 755
    iget-object v2, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :cond_1c
    monitor-enter v5

    .line 763
    :try_start_6
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->a:Lcom/yelp/android/mb2/j;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    sget-object v2, Lcom/yelp/android/jb2/d;->a:[B

    .line 769
    .line 770
    iget-object v2, v1, Lcom/yelp/android/mb2/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 771
    .line 772
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    iget-object v2, v1, Lcom/yelp/android/mb2/j;->c:Lcom/yelp/android/lb2/d;

    .line 776
    .line 777
    iget-object v1, v1, Lcom/yelp/android/mb2/j;->d:Lcom/yelp/android/mb2/j$a;

    .line 778
    .line 779
    const-wide/16 v3, 0x0

    .line 780
    .line 781
    invoke-virtual {v2, v1, v3, v4}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 782
    .line 783
    .line 784
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 785
    .line 786
    invoke-virtual {v1, v5}, Lcom/yelp/android/mb2/e;->b(Lcom/yelp/android/mb2/f;)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 790
    .line 791
    monitor-exit v5

    .line 792
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->d:Lcom/yelp/android/ib2/n;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    move/from16 v2, p3

    .line 798
    .line 799
    move-object v1, v5

    .line 800
    :goto_10
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb2/f;->i(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_1d

    .line 805
    .line 806
    return-object v1

    .line 807
    :cond_1d
    invoke-virtual {v1}, Lcom/yelp/android/mb2/f;->k()V

    .line 808
    .line 809
    .line 810
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 811
    .line 812
    if-nez v1, :cond_0

    .line 813
    .line 814
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->e:Lcom/yelp/android/mb2/l$a;

    .line 815
    .line 816
    if-eqz v1, :cond_1e

    .line 817
    .line 818
    invoke-virtual {v1}, Lcom/yelp/android/mb2/l$a;->a()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    goto :goto_11

    .line 823
    :cond_1e
    move v1, v0

    .line 824
    :goto_11
    if-nez v1, :cond_0

    .line 825
    .line 826
    iget-object v1, p0, Lcom/yelp/android/mb2/d;->f:Lcom/yelp/android/mb2/l;

    .line 827
    .line 828
    if-eqz v1, :cond_1f

    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/yelp/android/mb2/l;->a()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    :cond_1f
    if-eqz v0, :cond_20

    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :cond_20
    new-instance p1, Ljava/io/IOException;

    .line 839
    .line 840
    const-string p2, "exhausted all routes"

    .line 841
    .line 842
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw p1

    .line 846
    :catchall_2
    move-exception v0

    .line 847
    move-object p1, v0

    .line 848
    monitor-exit v5

    .line 849
    throw p1

    .line 850
    :catchall_3
    move-exception v0

    .line 851
    move-object p1, v0

    .line 852
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 853
    throw p1

    .line 854
    :catchall_4
    move-exception v0

    .line 855
    move-object p1, v0

    .line 856
    iget-object p2, p0, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 857
    .line 858
    iput-object v2, p2, Lcom/yelp/android/mb2/e;->r:Lcom/yelp/android/mb2/f;

    .line 859
    .line 860
    throw p1

    .line 861
    :cond_21
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 862
    .line 863
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 864
    .line 865
    .line 866
    throw p1

    .line 867
    :cond_22
    new-instance p1, Ljava/io/IOException;

    .line 868
    .line 869
    const-string p2, "Canceled"

    .line 870
    .line 871
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw p1

    .line 875
    :cond_23
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 876
    .line 877
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 878
    .line 879
    .line 880
    throw p1

    .line 881
    :cond_24
    new-instance p1, Ljava/io/IOException;

    .line 882
    .line 883
    const-string p2, "Canceled"

    .line 884
    .line 885
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw p1
.end method

.method public final b(Lcom/yelp/android/ib2/q;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 9
    .line 10
    iget v1, p1, Lcom/yelp/android/ib2/q;->e:I

    .line 11
    .line 12
    iget v2, v0, Lcom/yelp/android/ib2/q;->e:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 8
    .line 9
    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    .line 15
    .line 16
    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->a:Lokhttp3/internal/http2/ErrorCode;

    .line 17
    .line 18
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/yelp/android/mb2/d;->g:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/yelp/android/mb2/d;->g:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, Lcom/yelp/android/mb2/d;->h:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Lcom/yelp/android/mb2/d;->h:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, Lcom/yelp/android/mb2/d;->i:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/yelp/android/mb2/d;->i:I

    .line 45
    .line 46
    return-void
.end method
