.class public final Lcom/yelp/android/pb0/c;
.super Lcom/yelp/android/t52/a;
.source "BusinessPageDeeplinkPresenter.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/pb0/b;

.field public final synthetic c:Lcom/yelp/android/l71/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pb0/b;Lcom/yelp/android/l71/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pb0/c;->b:Lcom/yelp/android/pb0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/pb0/c;->c:Lcom/yelp/android/l71/z;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb0/c;->c:Lcom/yelp/android/l71/z;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l71/z;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pb0/c;->b:Lcom/yelp/android/pb0/b;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 8
    .line 9
    const-string v4, "viewModel"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_c

    .line 13
    .line 14
    iget-object v3, v3, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/jb1/h;->b:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v5

    .line 22
    :goto_0
    const-string v6, "searchActionType"

    .line 23
    .line 24
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Lcom/yelp/android/model/search/network/s;

    .line 47
    .line 48
    invoke-interface {v7}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-ne v7, v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v6, v5

    .line 56
    :goto_1
    check-cast v6, Lcom/yelp/android/model/search/network/s;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v6, v5

    .line 60
    :goto_2
    sget-object v3, Lcom/yelp/android/pb0/b$a;->a:[I

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    aget v3, v3, v7

    .line 67
    .line 68
    packed-switch v3, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Attempted to forward unsupported search action type "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, " through the business details page."

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    instance-of v0, v6, Lcom/yelp/android/model/search/network/b;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move-object v5, v6

    .line 104
    check-cast v5, Lcom/yelp/android/model/search/network/b;

    .line 105
    .line 106
    :cond_4
    if-eqz v5, :cond_9

    .line 107
    .line 108
    iget-object v0, v5, Lcom/yelp/android/model/search/network/b;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_9

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/pb0/e$j;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v0}, Lcom/yelp/android/pb0/e$j;-><init>(Landroid/net/Uri;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    instance-of v0, v6, Lcom/yelp/android/nb1/p;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    move-object v5, v6

    .line 134
    check-cast v5, Lcom/yelp/android/nb1/p;

    .line 135
    .line 136
    :cond_5
    if-eqz v5, :cond_9

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/pb0/e$j;

    .line 139
    .line 140
    iget-object v1, v5, Lcom/yelp/android/nb1/e0;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v3, "getWebsiteUri(...)"

    .line 147
    .line 148
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Lcom/yelp/android/pb0/e$j;-><init>(Landroid/net/Uri;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_2
    iget-object v1, v2, Lcom/yelp/android/pb0/b;->t:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 165
    .line 166
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 167
    .line 168
    const-class v4, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    new-instance v5, Lcom/yelp/android/d80/b;

    .line 181
    .line 182
    sget-object v6, Lcom/yelp/android/s70/e$h;->a:Lcom/yelp/android/s70/a;

    .line 183
    .line 184
    iget-object v7, v6, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v6, v6, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v5, v3, v7, v6}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 196
    .line 197
    invoke-interface {v1, v5}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-virtual {v1, v3}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_9

    .line 213
    .line 214
    new-instance v1, Lcom/yelp/android/pb0/e$e;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lcom/yelp/android/pb0/e$e;-><init>(Lcom/yelp/android/l71/z;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string v1, "Type "

    .line 226
    .line 227
    const-string v2, " is not supported"

    .line 228
    .line 229
    invoke-static {v5, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :pswitch_3
    new-instance v1, Lcom/yelp/android/pb0/e$e;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Lcom/yelp/android/pb0/e$e;-><init>(Lcom/yelp/android/l71/z;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_4
    new-instance v1, Lcom/yelp/android/pb0/e$f;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Lcom/yelp/android/pb0/e$f;-><init>(Lcom/yelp/android/l71/z;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_5
    sget-object v0, Lcom/yelp/android/pb0/e$l;->a:Lcom/yelp/android/pb0/e$l;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_6
    sget-object v0, Lcom/yelp/android/pb0/e$m;->a:Lcom/yelp/android/pb0/e$m;

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    new-instance v0, Lcom/yelp/android/pb0/e$q;

    .line 268
    .line 269
    iget-object v1, v2, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 270
    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 274
    .line 275
    const-string v3, "getBusinessId(...)"

    .line 276
    .line 277
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1}, Lcom/yelp/android/pb0/e$q;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v5

    .line 291
    :pswitch_8
    instance-of v0, v6, Lcom/yelp/android/model/search/network/m;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    move-object v5, v6

    .line 296
    check-cast v5, Lcom/yelp/android/model/search/network/m;

    .line 297
    .line 298
    :cond_8
    if-eqz v5, :cond_9

    .line 299
    .line 300
    iget-object v0, v2, Lcom/yelp/android/pb0/b;->h:Lcom/yelp/android/b11/g;

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lcom/yelp/android/b11/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_9
    return-void

    .line 306
    :pswitch_9
    iget-object v0, v0, Lcom/yelp/android/l71/z;->b:Lcom/yelp/android/l71/o;

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    new-instance v1, Lcom/yelp/android/pb0/e$a;

    .line 311
    .line 312
    iget-object v3, v2, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 313
    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    iget-object v3, v3, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 317
    .line 318
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/pb0/e$a;-><init>(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v5

    .line 329
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v3, "Unable to launch forwarded search action type "

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, "; businses call model not found."

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v5

    .line 361
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
