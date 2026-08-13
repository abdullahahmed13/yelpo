.class public final Lcom/yelp/android/nb2/i;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# instance fields
.field public final a:Lcom/yelp/android/ib2/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nb2/i;->a:Lcom/yelp/android/ib2/u;

    .line 5
    .line 6
    return-void
.end method

.method public static g(Lcom/yelp/android/ib2/a0;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "compile(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "valueOf(header)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const p0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    return p0
.end method


# virtual methods
.method public final e(Lcom/yelp/android/ib2/a0;Lcom/yelp/android/mb2/c;)Lcom/yelp/android/ib2/v;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lcom/yelp/android/mb2/c;->f:Lcom/yelp/android/mb2/f;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/nb2/i;->a:Lcom/yelp/android/ib2/u;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/yelp/android/ib2/u;->f:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget-object v1, v3, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/ib2/z;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/ib2/a0;->j:Lcom/yelp/android/ib2/a0;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget v1, v1, Lcom/yelp/android/ib2/a0;->d:I

    .line 78
    .line 79
    if-ne v1, p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    invoke-static {p1, v5}, Lcom/yelp/android/nb2/i;->g(Lcom/yelp/android/ib2/a0;I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-lez p2, :cond_5

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v1, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 104
    .line 105
    if-ne p2, v2, :cond_7

    .line 106
    .line 107
    iget-object p2, p0, Lcom/yelp/android/nb2/i;->a:Lcom/yelp/android/ib2/u;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/yelp/android/ib2/u;->n:Lcom/yelp/android/ib2/b;

    .line 110
    .line 111
    invoke-interface {p2, v1, p1}, Lcom/yelp/android/ib2/b;->a(Lcom/yelp/android/ib2/d0;Lcom/yelp/android/ib2/a0;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 116
    .line 117
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    iget-object v1, p1, Lcom/yelp/android/ib2/a0;->j:Lcom/yelp/android/ib2/a0;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    iget v1, v1, Lcom/yelp/android/ib2/a0;->d:I

    .line 128
    .line 129
    if-ne v1, p2, :cond_9

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_9
    const p2, 0x7fffffff

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/yelp/android/nb2/i;->g(Lcom/yelp/android/ib2/a0;I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_14

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_a
    iget-object v1, v3, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 146
    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/yelp/android/ib2/z;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_b
    if-eqz p2, :cond_14

    .line 158
    .line 159
    iget-object v1, p2, Lcom/yelp/android/mb2/c;->c:Lcom/yelp/android/mb2/d;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p2, Lcom/yelp/android/mb2/c;->f:Lcom/yelp/android/mb2/f;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_c
    iget-object p2, p2, Lcom/yelp/android/mb2/c;->f:Lcom/yelp/android/mb2/f;

    .line 185
    .line 186
    monitor-enter p2

    .line 187
    :try_start_0
    iput-boolean v6, p2, Lcom/yelp/android/mb2/f;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    monitor-exit p2

    .line 190
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 191
    .line 192
    return-object p1

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    throw p1

    .line 196
    :cond_d
    iget-object p1, p0, Lcom/yelp/android/nb2/i;->a:Lcom/yelp/android/ib2/u;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/yelp/android/ib2/u;->g:Lcom/yelp/android/h4/b2;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 205
    .line 206
    iget-object v1, p0, Lcom/yelp/android/nb2/i;->a:Lcom/yelp/android/ib2/u;

    .line 207
    .line 208
    iget-boolean v2, v1, Lcom/yelp/android/ib2/u;->h:Z

    .line 209
    .line 210
    if-nez v2, :cond_f

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_f
    const-string v2, "Location"

    .line 214
    .line 215
    iget-object v3, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_10

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    :cond_10
    iget-object v3, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 225
    .line 226
    if-nez v2, :cond_11

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_11
    iget-object v9, v3, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v2}, Lcom/yelp/android/ib2/q;->g(Ljava/lang/String;)Lcom/yelp/android/ib2/q$a;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_12

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/yelp/android/ib2/q$a;->b()Lcom/yelp/android/ib2/q;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_1

    .line 245
    :cond_12
    move-object v2, v0

    .line 246
    :goto_1
    if-nez v2, :cond_13

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_13
    iget-object v9, v2, Lcom/yelp/android/ib2/q;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v10, v3, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 252
    .line 253
    iget-object v10, v10, Lcom/yelp/android/ib2/q;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_15

    .line 260
    .line 261
    iget-boolean v1, v1, Lcom/yelp/android/ib2/u;->i:Z

    .line 262
    .line 263
    if-nez v1, :cond_15

    .line 264
    .line 265
    :cond_14
    :goto_2
    return-object v0

    .line 266
    :cond_15
    invoke-virtual {v3}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v4}, Lcom/yelp/android/nb2/f;->a(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_1a

    .line 275
    .line 276
    iget p1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 277
    .line 278
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_16

    .line 283
    .line 284
    if-eq p1, v7, :cond_16

    .line 285
    .line 286
    if-ne p1, v8, :cond_17

    .line 287
    .line 288
    :cond_16
    move v5, v6

    .line 289
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-nez p2, :cond_18

    .line 294
    .line 295
    if-eq p1, v7, :cond_18

    .line 296
    .line 297
    if-eq p1, v8, :cond_18

    .line 298
    .line 299
    const-string p1, "GET"

    .line 300
    .line 301
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_18
    if-eqz v5, :cond_19

    .line 306
    .line 307
    iget-object v0, v3, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 308
    .line 309
    :cond_19
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    if-nez v5, :cond_1a

    .line 313
    .line 314
    const-string p1, "Transfer-Encoding"

    .line 315
    .line 316
    iget-object p2, v1, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 317
    .line 318
    invoke-virtual {p2, p1}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string p1, "Content-Length"

    .line 322
    .line 323
    iget-object p2, v1, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 324
    .line 325
    invoke-virtual {p2, p1}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p1, "Content-Type"

    .line 329
    .line 330
    iget-object p2, v1, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_1a
    iget-object p1, v3, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 336
    .line 337
    invoke-static {p1, v2}, Lcom/yelp/android/jb2/d;->a(Lcom/yelp/android/ib2/q;Lcom/yelp/android/ib2/q;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_1b

    .line 342
    .line 343
    const-string p1, "Authorization"

    .line 344
    .line 345
    iget-object p2, v1, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 346
    .line 347
    invoke-virtual {p2, p1}, Lcom/yelp/android/ib2/p$a;->e(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_1b
    iput-object v2, v1, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/io/IOException;Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/v;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nb2/i;->a:Lcom/yelp/android/ib2/u;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ib2/u;->f:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget-object p3, p3, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/yelp/android/ib2/z;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_11

    .line 21
    .line 22
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 37
    .line 38
    if-eqz p1, :cond_11

    .line 39
    .line 40
    if-nez p4, :cond_11

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 44
    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    return v1

    .line 62
    :cond_6
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/mb2/e;->i:Lcom/yelp/android/mb2/d;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget p2, p1, Lcom/yelp/android/mb2/d;->g:I

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    iget p4, p1, Lcom/yelp/android/mb2/d;->h:I

    .line 73
    .line 74
    if-nez p4, :cond_7

    .line 75
    .line 76
    iget p4, p1, Lcom/yelp/android/mb2/d;->i:I

    .line 77
    .line 78
    if-nez p4, :cond_7

    .line 79
    .line 80
    move p1, v1

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object p4, p1, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 83
    .line 84
    if-eqz p4, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 p4, 0x0

    .line 88
    if-gt p2, p3, :cond_d

    .line 89
    .line 90
    iget p2, p1, Lcom/yelp/android/mb2/d;->h:I

    .line 91
    .line 92
    if-gt p2, p3, :cond_d

    .line 93
    .line 94
    iget p2, p1, Lcom/yelp/android/mb2/d;->i:I

    .line 95
    .line 96
    if-lez p2, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    iget-object p2, p1, Lcom/yelp/android/mb2/d;->c:Lcom/yelp/android/mb2/e;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yelp/android/mb2/e;->j:Lcom/yelp/android/mb2/f;

    .line 102
    .line 103
    if-nez p2, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    monitor-enter p2

    .line 107
    :try_start_0
    iget v0, p2, Lcom/yelp/android/mb2/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    monitor-exit p2

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    :try_start_1
    iget-object v0, p2, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 118
    .line 119
    iget-object v2, p1, Lcom/yelp/android/mb2/d;->b:Lcom/yelp/android/ib2/a;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/yelp/android/jb2/d;->a(Lcom/yelp/android/ib2/q;Lcom/yelp/android/ib2/q;)Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    monitor-exit p2

    .line 130
    goto :goto_1

    .line 131
    :cond_c
    :try_start_2
    iget-object p4, p2, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit p2

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p2

    .line 137
    throw p1

    .line 138
    :cond_d
    :goto_1
    if-eqz p4, :cond_e

    .line 139
    .line 140
    iput-object p4, p1, Lcom/yelp/android/mb2/d;->j:Lcom/yelp/android/ib2/d0;

    .line 141
    .line 142
    :goto_2
    move p1, p3

    .line 143
    goto :goto_4

    .line 144
    :cond_e
    iget-object p2, p1, Lcom/yelp/android/mb2/d;->e:Lcom/yelp/android/mb2/l$a;

    .line 145
    .line 146
    if-eqz p2, :cond_f

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/yelp/android/mb2/l$a;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-ne p2, p3, :cond_f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_f
    iget-object p1, p1, Lcom/yelp/android/mb2/d;->f:Lcom/yelp/android/mb2/l;

    .line 156
    .line 157
    if-nez p1, :cond_10

    .line 158
    .line 159
    :goto_3
    goto :goto_2

    .line 160
    :cond_10
    invoke-virtual {p1}, Lcom/yelp/android/mb2/l;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_4
    if-nez p1, :cond_12

    .line 165
    .line 166
    :cond_11
    :goto_5
    return v1

    .line 167
    :cond_12
    return p3
.end method

.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/yelp/android/nb2/g;

    .line 6
    .line 7
    iget-object v0, v2, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/nb2/g;->a:Lcom/yelp/android/mb2/e;

    .line 10
    .line 11
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    move-object v8, v4

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v4, v0

    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    iget-object v11, v3, Lcom/yelp/android/mb2/e;->l:Lcom/yelp/android/mb2/c;

    .line 19
    .line 20
    if-nez v11, :cond_10

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-boolean v11, v3, Lcom/yelp/android/mb2/e;->n:Z

    .line 24
    .line 25
    if-nez v11, :cond_f

    .line 26
    .line 27
    iget-boolean v11, v3, Lcom/yelp/android/mb2/e;->m:Z

    .line 28
    .line 29
    if-nez v11, :cond_e

    .line 30
    .line 31
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/mb2/d;

    .line 37
    .line 38
    iget-object v11, v3, Lcom/yelp/android/mb2/e;->d:Lcom/yelp/android/mb2/j;

    .line 39
    .line 40
    iget-object v12, v4, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 41
    .line 42
    iget-object v13, v3, Lcom/yelp/android/mb2/e;->a:Lcom/yelp/android/ib2/u;

    .line 43
    .line 44
    iget-boolean v14, v12, Lcom/yelp/android/ib2/q;->j:Z

    .line 45
    .line 46
    if-eqz v14, :cond_1

    .line 47
    .line 48
    iget-object v14, v13, Lcom/yelp/android/ib2/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    iget-object v15, v13, Lcom/yelp/android/ib2/u;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 53
    .line 54
    iget-object v7, v13, Lcom/yelp/android/ib2/u;->u:Lcom/yelp/android/ib2/f;

    .line 55
    .line 56
    move-object/from16 v19, v7

    .line 57
    .line 58
    move-object/from16 v17, v14

    .line 59
    .line 60
    move-object/from16 v18, v15

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "CLEARTEXT-only client"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    :goto_2
    new-instance v7, Lcom/yelp/android/ib2/a;

    .line 78
    .line 79
    iget-object v14, v12, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget v12, v12, Lcom/yelp/android/ib2/q;->e:I

    .line 82
    .line 83
    iget-object v15, v13, Lcom/yelp/android/ib2/u;->k:Lcom/yelp/android/ib2/m;

    .line 84
    .line 85
    iget-object v5, v13, Lcom/yelp/android/ib2/u;->o:Ljavax/net/SocketFactory;

    .line 86
    .line 87
    iget-object v6, v13, Lcom/yelp/android/ib2/u;->n:Lcom/yelp/android/ib2/b;

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    iget-object v5, v13, Lcom/yelp/android/ib2/u;->l:Ljava/net/Proxy;

    .line 92
    .line 93
    move-object/from16 v21, v5

    .line 94
    .line 95
    iget-object v5, v13, Lcom/yelp/android/ib2/u;->s:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v22, v5

    .line 98
    .line 99
    iget-object v5, v13, Lcom/yelp/android/ib2/u;->r:Ljava/util/List;

    .line 100
    .line 101
    iget-object v13, v13, Lcom/yelp/android/ib2/u;->m:Ljava/net/ProxySelector;

    .line 102
    .line 103
    move-object/from16 v23, v5

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    move-object/from16 v24, v13

    .line 108
    .line 109
    move-object v13, v14

    .line 110
    move v14, v12

    .line 111
    move-object v12, v7

    .line 112
    invoke-direct/range {v12 .. v24}, Lcom/yelp/android/ib2/a;-><init>(Ljava/lang/String;ILcom/yelp/android/ib2/m;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/yelp/android/ib2/f;Lcom/yelp/android/ib2/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v3, Lcom/yelp/android/mb2/e;->e:Lcom/yelp/android/ib2/n;

    .line 116
    .line 117
    invoke-direct {v0, v11, v12, v3, v5}, Lcom/yelp/android/mb2/d;-><init>(Lcom/yelp/android/mb2/j;Lcom/yelp/android/ib2/a;Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/n;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v3, Lcom/yelp/android/mb2/e;->i:Lcom/yelp/android/mb2/d;

    .line 121
    .line 122
    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lcom/yelp/android/mb2/e;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    if-nez v0, :cond_d

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v2, v4}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    :try_start_3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v9}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x0

    .line 141
    iput-object v5, v4, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v6, v4, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 148
    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    iput-object v4, v0, Lcom/yelp/android/ib2/a0$a;->j:Lcom/yelp/android/ib2/a0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_3
    move-object v9, v0

    .line 158
    goto :goto_4

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    const/4 v6, 0x1

    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 164
    .line 165
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_4
    const/4 v5, 0x0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    iget-object v0, v3, Lcom/yelp/android/mb2/e;->l:Lcom/yelp/android/mb2/c;

    .line 174
    .line 175
    invoke-virtual {v1, v9, v0}, Lcom/yelp/android/nb2/i;->e(Lcom/yelp/android/ib2/a0;Lcom/yelp/android/mb2/c;)Lcom/yelp/android/ib2/v;

    .line 176
    .line 177
    .line 178
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    if-nez v4, :cond_5

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual {v3, v6}, Lcom/yelp/android/mb2/e;->d(Z)V

    .line 183
    .line 184
    .line 185
    return-object v9

    .line 186
    :cond_5
    const/4 v6, 0x0

    .line 187
    :try_start_4
    iget-object v0, v4, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Lcom/yelp/android/mb2/e;->d(Z)V

    .line 198
    .line 199
    .line 200
    return-object v9

    .line 201
    :cond_6
    :try_start_5
    iget-object v0, v9, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    .line 207
    .line 208
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    const/16 v0, 0x14

    .line 211
    .line 212
    if-gt v10, v0, :cond_8

    .line 213
    .line 214
    const/4 v6, 0x1

    .line 215
    invoke-virtual {v3, v6}, Lcom/yelp/android/mb2/e;->d(Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_8
    :try_start_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v4, "Too many follow-up requests: "

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :catch_0
    move-exception v0

    .line 244
    const/4 v5, 0x0

    .line 245
    instance-of v6, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    xor-int/2addr v6, v7

    .line 249
    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/yelp/android/nb2/i;->f(Ljava/io/IOException;Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/v;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    check-cast v8, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-static {v0, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    invoke-virtual {v3, v7}, Lcom/yelp/android/mb2/e;->d(Z)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_9
    :try_start_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Exception;

    .line 282
    .line 283
    invoke-static {v0, v4}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    throw v0

    .line 288
    :catch_1
    move-exception v0

    .line 289
    const/4 v5, 0x0

    .line 290
    iget-object v6, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-virtual {v1, v6, v3, v4, v7}, Lcom/yelp/android/nb2/i;->f(Ljava/io/IOException;Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/v;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    check-cast v8, Ljava/util/Collection;

    .line 300
    .line 301
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    .line 302
    .line 303
    invoke-static {v0, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 307
    const/4 v6, 0x1

    .line 308
    invoke-virtual {v3, v6}, Lcom/yelp/android/mb2/e;->d(Z)V

    .line 309
    .line 310
    .line 311
    move v0, v7

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_b
    :try_start_8
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    .line 315
    .line 316
    const-string v2, "<this>"

    .line 317
    .line 318
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_c

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/Exception;

    .line 336
    .line 337
    invoke-static {v0, v4}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    throw v0

    .line 342
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 343
    .line 344
    const-string v2, "Canceled"

    .line 345
    .line 346
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 350
    :goto_7
    invoke-virtual {v3, v6}, Lcom/yelp/android/mb2/e;->d(Z)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    goto :goto_8

    .line 356
    :cond_e
    :try_start_9
    const-string v0, "Check failed."

    .line 357
    .line 358
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v2

    .line 364
    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 365
    .line 366
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 372
    :goto_8
    monitor-exit v3

    .line 373
    throw v0

    .line 374
    :cond_10
    const-string v0, "Check failed."

    .line 375
    .line 376
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v2
.end method
