.class public final synthetic Lcom/yelp/android/ax0/f;
.super Ljava/lang/Object;
.source "BunsenIriLogger.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ax0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ax0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ax0/f;->a:Lcom/yelp/android/ax0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/e32/b;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "toString(...)"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/ax0/f;->a:Lcom/yelp/android/ax0/j;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/ax0/j;->d:Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/q60/a;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lcom/yelp/android/q60/a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/ax0/d;->a:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    invoke-direct {v3, v4}, Lcom/yelp/android/u1/u0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v4, "param_name"

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v4, "param_value"

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "config_id"

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v4, "allocator_version"

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    instance-of v4, p1, Lcom/yelp/android/e32/c;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Lcom/yelp/android/e32/c;

    .line 76
    .line 77
    iget v5, v5, Lcom/yelp/android/e32/c;->i:I

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "exclusion_reason"

    .line 84
    .line 85
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    instance-of v5, p1, Lcom/yelp/android/e32/a;

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lcom/yelp/android/e32/a;

    .line 95
    .line 96
    iget v6, v5, Lcom/yelp/android/e32/a;->i:I

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v7, "experiment_run_id"

    .line 103
    .line 104
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget v6, v5, Lcom/yelp/android/e32/a;->j:I

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "experiment_id"

    .line 114
    .line 115
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget v5, v5, Lcom/yelp/android/e32/a;->k:I

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v6, "cohort_id"

    .line 125
    .line 126
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_0
    sget-object v5, Lcom/yelp/android/ax0/d;->a:Ljava/util/Map;

    .line 130
    .line 131
    const-string v6, "gaLinks"

    .line 132
    .line 133
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v7, v6

    .line 157
    check-cast v7, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, [Lcom/yelp/android/c50/d;

    .line 164
    .line 165
    array-length v8, v7

    .line 166
    const/4 v9, 0x0

    .line 167
    :goto_1
    if-ge v9, v8, :cond_1

    .line 168
    .line 169
    aget-object v10, v7, v9

    .line 170
    .line 171
    invoke-interface {v10}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->g()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    const/4 v6, 0x0

    .line 190
    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    instance-of v6, p1, Lcom/yelp/android/e32/a;

    .line 201
    .line 202
    const-string v7, ":"

    .line 203
    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    move-object v4, p1

    .line 207
    check-cast v4, Lcom/yelp/android/e32/a;

    .line 208
    .line 209
    iget-object v6, v4, Lcom/yelp/android/e32/a;->e:Ljava/lang/String;

    .line 210
    .line 211
    iget v8, v4, Lcom/yelp/android/e32/a;->i:I

    .line 212
    .line 213
    iget-object v9, v4, Lcom/yelp/android/e32/a;->f:Ljava/lang/String;

    .line 214
    .line 215
    iget v4, v4, Lcom/yelp/android/e32/a;->k:I

    .line 216
    .line 217
    new-instance v10, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    if-eqz v4, :cond_5

    .line 249
    .line 250
    move-object v4, p1

    .line 251
    check-cast v4, Lcom/yelp/android/e32/c;

    .line 252
    .line 253
    iget-object v6, v4, Lcom/yelp/android/e32/c;->e:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v8, v4, Lcom/yelp/android/e32/c;->f:Ljava/lang/String;

    .line 256
    .line 257
    iget v4, v4, Lcom/yelp/android/e32/c;->i:I

    .line 258
    .line 259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v6, ":excluded:"

    .line 274
    .line 275
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_3
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 290
    .line 291
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_6
    :goto_4
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "assignment_log_id"

    .line 300
    .line 301
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/yelp/android/ax0/j;->f:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object v1, v1, Lcom/yelp/android/ax0/j;->e:Lcom/google/android/gms/common/util/Clock;

    .line 314
    .line 315
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    sget-wide v3, Lcom/yelp/android/ax0/j;->h:J

    .line 320
    .line 321
    add-long/2addr v1, v3

    .line 322
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 331
    .line 332
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw p1
.end method
