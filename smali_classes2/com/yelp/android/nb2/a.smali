.class public final Lcom/yelp/android/nb2/a;
.super Ljava/lang/Object;
.source "BridgeInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# instance fields
.field public final a:Lcom/yelp/android/ib2/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/k;)V
    .locals 1

    .line 1
    const-string v0, "cookieJar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/nb2/a;->a:Lcom/yelp/android/ib2/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/nb2/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 14
    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    const-string v7, "Content-Type"

    .line 18
    .line 19
    const-string v8, "Content-Length"

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/yelp/android/ib2/z;->b()Lcom/yelp/android/ib2/s;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    iget-object v9, v9, Lcom/yelp/android/ib2/s;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v7, v9}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/ib2/z;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    cmp-long v4, v9, v5

    .line 39
    .line 40
    const-string v11, "Transfer-Encoding"

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v8, v4}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 52
    .line 53
    invoke-virtual {v4, v11}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v4, "chunked"

    .line 58
    .line 59
    invoke-virtual {v2, v11, v4}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v2, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    const-string v4, "Host"

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x0

    .line 74
    if-nez v9, :cond_3

    .line 75
    .line 76
    invoke-static {v3, v10}, Lcom/yelp/android/jb2/d;->w(Lcom/yelp/android/ib2/q;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v2, v4, v9}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string v4, "Connection"

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-nez v9, :cond_4

    .line 90
    .line 91
    const-string v9, "Keep-Alive"

    .line 92
    .line 93
    invoke-virtual {v2, v4, v9}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string v4, "Accept-Encoding"

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v11, "gzip"

    .line 103
    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    const-string v9, "Range"

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v4, v11}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    :goto_1
    move-object/from16 v9, p0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v4, v10

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    iget-object v12, v9, Lcom/yelp/android/nb2/a;->a:Lcom/yelp/android/ib2/k;

    .line 124
    .line 125
    invoke-interface {v12, v3}, Lcom/yelp/android/ib2/k;->e(Lcom/yelp/android/ib2/q;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    move-object v14, v13

    .line 130
    check-cast v14, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_9

    .line 137
    .line 138
    new-instance v14, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    check-cast v13, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_8

    .line 154
    .line 155
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    add-int/lit8 v17, v10, 0x1

    .line 160
    .line 161
    const/16 p1, 0x0

    .line 162
    .line 163
    if-ltz v10, :cond_7

    .line 164
    .line 165
    move-object/from16 v15, v16

    .line 166
    .line 167
    check-cast v15, Lcom/yelp/android/ib2/i;

    .line 168
    .line 169
    if-lez v10, :cond_6

    .line 170
    .line 171
    const-string v10, "; "

    .line 172
    .line 173
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v10, v15, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v10, 0x3d

    .line 182
    .line 183
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v10, v15, Lcom/yelp/android/ib2/i;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move/from16 v10, v17

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_8
    const/16 p1, 0x0

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const-string v13, "StringBuilder().apply(builderAction).toString()"

    .line 205
    .line 206
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v13, "Cookie"

    .line 210
    .line 211
    invoke-virtual {v2, v13, v10}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    const/16 p1, 0x0

    .line 216
    .line 217
    :goto_4
    const-string v10, "User-Agent"

    .line 218
    .line 219
    invoke-virtual {v1, v10}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-nez v13, :cond_a

    .line 224
    .line 225
    const-string v13, "okhttp/4.12.0"

    .line 226
    .line 227
    invoke-virtual {v2, v10, v13}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v2, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 239
    .line 240
    invoke-static {v12, v3, v2}, Lcom/yelp/android/nb2/e;->b(Lcom/yelp/android/ib2/k;Lcom/yelp/android/ib2/q;Lcom/yelp/android/ib2/p;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v1, v3, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 248
    .line 249
    if-eqz v4, :cond_d

    .line 250
    .line 251
    const-string v1, "Content-Encoding"

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-nez v4, :cond_b

    .line 258
    .line 259
    move-object/from16 v4, p1

    .line 260
    .line 261
    :cond_b
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-static {v0}, Lcom/yelp/android/nb2/e;->a(Lcom/yelp/android/ib2/a0;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_d

    .line 272
    .line 273
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    new-instance v4, Lcom/yelp/android/yb2/p;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v4, v0}, Lcom/yelp/android/yb2/p;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v8}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v3, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 305
    .line 306
    invoke-virtual {v2, v7}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_c

    .line 311
    .line 312
    move-object/from16 v15, p1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    move-object v15, v0

    .line 316
    :goto_5
    new-instance v0, Lcom/yelp/android/nb2/h;

    .line 317
    .line 318
    new-instance v1, Lcom/yelp/android/yb2/y;

    .line 319
    .line 320
    invoke-direct {v1, v4}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v15, v5, v6, v1}, Lcom/yelp/android/nb2/h;-><init>(Ljava/lang/String;JLcom/yelp/android/yb2/y;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v3, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v3}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0
.end method
