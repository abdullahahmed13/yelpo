.class public final Lcom/yelp/android/j41/j;
.super Ljava/lang/Object;
.source "HomeBodyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j41/h;

.field public final synthetic b:Lcom/yelp/android/w31/a;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j41/h;Lcom/yelp/android/w31/a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j41/j;->b:Lcom/yelp/android/w31/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/j41/j;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j41/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/q31/g;

    .line 2
    .line 3
    const-string v0, "homeComponentsWithFeed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/j41/j;->b:Lcom/yelp/android/w31/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/j41/h;->P(Lcom/yelp/android/q31/g;Lcom/yelp/android/w31/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/q31/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/q31/g;->d:Ljava/util/List;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v3, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3, v0}, Lcom/yelp/android/r21/h;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/j41/h;->q:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->HomeLanding:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    const-string v6, "request_id"

    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    invoke-direct {v7, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "location_ids"

    .line 61
    .line 62
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v7, v6}, [Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v5, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_0
    :goto_0
    monitor-exit v1

    .line 84
    sget-object v0, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/q31/g;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    iput-object v0, p1, Lcom/yelp/android/q31/g;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/q31/g;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/yelp/android/p31/c;

    .line 113
    .line 114
    iput-object v0, v2, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yelp/android/j41/h;->h:Lcom/yelp/android/i41/f;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/yelp/android/i41/f;->q:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    iput-wide v1, v0, Lcom/yelp/android/i41/f;->C:J

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 136
    .line 137
    iget-object v1, p1, Lcom/yelp/android/q31/g;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/yelp/android/j41/h;->K(Lcom/yelp/android/j41/h;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 144
    .line 145
    new-instance v2, Lcom/yelp/android/yf1/a;

    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/xf1/a$c;->c:Lcom/yelp/android/xf1/a$c;

    .line 148
    .line 149
    const/4 v5, 0x6

    .line 150
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 157
    .line 158
    new-instance v2, Lcom/yelp/android/yf1/a;

    .line 159
    .line 160
    sget-object v3, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 161
    .line 162
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/yelp/android/j41/h;->J:Lcom/yelp/android/r41/t;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/r41/t;->a(ILjava/util/ArrayList;)Lcom/yelp/android/ea2/e;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 178
    .line 179
    move-object v3, v0

    .line 180
    check-cast v3, Lcom/yelp/android/w62/a;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/yelp/android/w62/a;->a()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, v1, Lcom/yelp/android/j41/h;->E:I

    .line 187
    .line 188
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/yelp/android/j41/h;->I(Lcom/yelp/android/j41/h;Lcom/yelp/android/ea2/e;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 194
    .line 195
    iput-object v0, v1, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/yelp/android/j41/h;->u:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/yelp/android/i31/a;

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x1

    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 213
    .line 214
    new-instance v5, Lcom/yelp/android/r41/z;

    .line 215
    .line 216
    iget-object v6, p1, Lcom/yelp/android/q31/g;->f:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v6, :cond_3

    .line 219
    .line 220
    move v7, v3

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    move v7, v2

    .line 223
    :goto_2
    const/4 v10, 0x1

    .line 224
    sget-object v11, Lcom/yelp/android/ia2/b;->d:Lcom/yelp/android/ia2/b;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/r41/z;-><init>(Ljava/lang/String;ZZLjava/lang/Throwable;ILcom/yelp/android/ea2/d;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v1, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 232
    .line 233
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 234
    .line 235
    new-instance v5, Lcom/yelp/android/r41/y$a;

    .line 236
    .line 237
    new-instance v6, Lcom/yelp/android/x31/c;

    .line 238
    .line 239
    invoke-direct {v6, v0}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 245
    .line 246
    const/16 v7, 0xb

    .line 247
    .line 248
    invoke-direct {v5, v6, v4, v0, v7}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 255
    .line 256
    iget-boolean v1, v0, Lcom/yelp/android/j41/h;->i:Z

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    iget-object v1, v0, Lcom/yelp/android/j41/h;->A:Lcom/yelp/android/q31/t;

    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    new-instance v5, Lcom/yelp/android/r41/y$c;

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    invoke-direct {v5, v1, v4, v6}, Lcom/yelp/android/r41/y$c;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/r41/x;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/j41/h;->C:Lcom/yelp/android/m72/c;

    .line 276
    .line 277
    sget-object v6, Lcom/yelp/android/j41/h;->L:[Lcom/yelp/android/q72/k;

    .line 278
    .line 279
    aget-object v6, v6, v2

    .line 280
    .line 281
    invoke-interface {v1, v0, v6, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/yelp/android/r41/y$c;

    .line 285
    .line 286
    new-instance v6, Lcom/yelp/android/r41/x;

    .line 287
    .line 288
    invoke-direct {v6, v2, v2, v5}, Lcom/yelp/android/r41/x;-><init>(IIF)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, v4, v6, v3}, Lcom/yelp/android/r41/y$c;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/r41/x;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 298
    .line 299
    iput-boolean v2, v0, Lcom/yelp/android/j41/h;->i:Z

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    iget-object v1, v0, Lcom/yelp/android/j41/h;->C:Lcom/yelp/android/m72/c;

    .line 303
    .line 304
    sget-object v6, Lcom/yelp/android/j41/h;->L:[Lcom/yelp/android/q72/k;

    .line 305
    .line 306
    aget-object v6, v6, v2

    .line 307
    .line 308
    invoke-interface {v1, v0, v6, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lcom/yelp/android/r41/y$c;

    .line 312
    .line 313
    new-instance v6, Lcom/yelp/android/r41/x;

    .line 314
    .line 315
    invoke-direct {v6, v2, v2, v5}, Lcom/yelp/android/r41/x;-><init>(IIF)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v1, v4, v6, v3}, Lcom/yelp/android/r41/y$c;-><init>(Lcom/yelp/android/q31/t;Lcom/yelp/android/r41/x;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 322
    .line 323
    .line 324
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/j41/j;->a:Lcom/yelp/android/j41/h;

    .line 325
    .line 326
    iget-boolean v1, p0, Lcom/yelp/android/j41/j;->c:Z

    .line 327
    .line 328
    iget-object v4, p1, Lcom/yelp/android/q31/g;->b:Lcom/yelp/android/p31/e;

    .line 329
    .line 330
    iget-object p1, p1, Lcom/yelp/android/q31/g;->c:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v7, p0, Lcom/yelp/android/j41/j;->d:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    iget-object v0, v0, Lcom/yelp/android/j41/h;->h:Lcom/yelp/android/i41/f;

    .line 337
    .line 338
    iget-boolean v1, v0, Lcom/yelp/android/i41/f;->B:Z

    .line 339
    .line 340
    if-eqz v1, :cond_7

    .line 341
    .line 342
    return-void

    .line 343
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/i41/f;->w:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/yelp/android/i12/a;

    .line 350
    .line 351
    iget-object v1, v1, Lcom/yelp/android/i12/a;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v6, "is_nowait_referral"

    .line 358
    .line 359
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_8

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v5, "nowait_migration_dialog_seen"

    .line 370
    .line 371
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_8

    .line 376
    .line 377
    iget-object p1, v0, Lcom/yelp/android/i41/f;->w:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Lcom/yelp/android/i12/a;

    .line 384
    .line 385
    iget-object p1, p1, Lcom/yelp/android/i12/a;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    const-string v1, "nowait_migration_dialog_seen"

    .line 396
    .line 397
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 402
    .line 403
    .line 404
    sget-object p1, Lcom/yelp/android/q41/b$i;->a:Lcom/yelp/android/q41/b$i;

    .line 405
    .line 406
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_8
    iget-object v1, v0, Lcom/yelp/android/i41/f;->u:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 417
    .line 418
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_9

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_9

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string v3, "key_has_pending_elite_invite"

    .line 439
    .line 440
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    iget-object v1, v0, Lcom/yelp/android/i41/f;->k:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 453
    .line 454
    sget-object v3, Lcom/yelp/android/experiments/bunsen/BooleanParam;->HOMEPAGE_ELITE_ACCEPTANCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 455
    .line 456
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const-string v1, "key_has_pending_elite_invite"

    .line 471
    .line 472
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 477
    .line 478
    .line 479
    new-instance p1, Lcom/yelp/android/q41/b$g;

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v2, "key_pending_elite_invite_id"

    .line 490
    .line 491
    const-string v3, ""

    .line 492
    .line 493
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v2, "getPendingEliteInviteId(...)"

    .line 498
    .line 499
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {p1, v1}, Lcom/yelp/android/q41/b$g;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_9
    if-eqz v4, :cond_a

    .line 510
    .line 511
    new-instance v1, Lcom/yelp/android/q41/b$n;

    .line 512
    .line 513
    new-instance v2, Lcom/yelp/android/u31/a;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->Q()Lcom/yelp/android/kc1/o;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v2, v3, v4, p1}, Lcom/yelp/android/u31/a;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/p31/e;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/q41/b$n;-><init>(Lcom/yelp/android/p31/e;Lcom/yelp/android/u31/a;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_a
    iget-object p1, v0, Lcom/yelp/android/i41/f;->n:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    move-object v5, p1

    .line 536
    check-cast v5, Lcom/yelp/android/vo0/f;

    .line 537
    .line 538
    sget-object v6, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->HOME_BOTTOM_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 539
    .line 540
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    const/4 v12, 0x0

    .line 555
    const/16 v13, 0xcc

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    const/4 v9, 0x0

    .line 559
    invoke-static/range {v5 .. v13}, Lcom/yelp/android/vo0/f;->a(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {v0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    new-instance v1, Lcom/yelp/android/i41/i;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Lcom/yelp/android/i41/i;-><init>(Lcom/yelp/android/i41/f;)V

    .line 590
    .line 591
    .line 592
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 593
    .line 594
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 607
    throw p1
.end method
