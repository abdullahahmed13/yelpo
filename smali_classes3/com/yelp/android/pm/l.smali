.class public final Lcom/yelp/android/pm/l;
.super Ljava/lang/Object;
.source "Uploader.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/km/d;

.field public final c:Lcom/yelp/android/qm/d;

.field public final d:Lcom/yelp/android/pm/r;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/yelp/android/rm/a;

.field public final g:Lcom/yelp/android/sm/a;

.field public final h:Lcom/yelp/android/sm/a;

.field public final i:Lcom/yelp/android/qm/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/km/d;Lcom/yelp/android/qm/d;Lcom/yelp/android/pm/r;Ljava/util/concurrent/Executor;Lcom/yelp/android/rm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/qm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/l;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pm/l;->b:Lcom/yelp/android/km/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pm/l;->c:Lcom/yelp/android/qm/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pm/l;->d:Lcom/yelp/android/pm/r;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/pm/l;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/pm/l;->f:Lcom/yelp/android/rm/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/pm/l;->g:Lcom/yelp/android/sm/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/pm/l;->h:Lcom/yelp/android/sm/a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/pm/l;->i:Lcom/yelp/android/qm/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jm/e;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/l;->b:Lcom/yelp/android/km/d;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/jm/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/km/d;->a(Ljava/lang/String;)Lcom/yelp/android/km/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/datatransport/runtime/backends/a;

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/backends/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 16
    .line 17
    .line 18
    move-wide v9, v3

    .line 19
    :goto_0
    new-instance v1, Lcom/yelp/android/p1/f0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/p1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/pm/l;->f:Lcom/yelp/android/rm/a;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/pm/g;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/pm/g;-><init>(Lcom/yelp/android/pm/l;Lcom/yelp/android/jm/e;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string v1, "Uploader"

    .line 64
    .line 65
    const-string v3, "Unknown backend for %s, deleting event batch for it..."

    .line 66
    .line 67
    invoke-static {p1, v1, v3}, Lcom/yelp/android/nm/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/google/android/datatransport/runtime/backends/a;

    .line 71
    .line 72
    sget-object v3, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 73
    .line 74
    const-wide/16 v4, -0x1

    .line 75
    .line 76
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/datatransport/runtime/backends/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/yelp/android/qm/e;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/yelp/android/qm/e;->a()Lcom/yelp/android/jm/i;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/jm/e;->c()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v3, p0, Lcom/yelp/android/pm/l;->i:Lcom/yelp/android/qm/c;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/yelp/android/n02/j;

    .line 122
    .line 123
    invoke-direct {v4, v3}, Lcom/yelp/android/n02/j;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v4}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/yelp/android/mm/a;

    .line 131
    .line 132
    new-instance v4, Lcom/yelp/android/jm/c$a;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v5, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v5, v4, Lcom/yelp/android/jm/c$a;->f:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/yelp/android/pm/l;->g:Lcom/yelp/android/sm/a;

    .line 145
    .line 146
    invoke-interface {v5}, Lcom/yelp/android/sm/a;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iput-object v5, v4, Lcom/yelp/android/jm/c$a;->d:Ljava/lang/Long;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/yelp/android/pm/l;->h:Lcom/yelp/android/sm/a;

    .line 157
    .line 158
    invoke-interface {v5}, Lcom/yelp/android/sm/a;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v4, Lcom/yelp/android/jm/c$a;->e:Ljava/lang/Long;

    .line 167
    .line 168
    const-string v5, "GDT_CLIENT_METRICS"

    .line 169
    .line 170
    iput-object v5, v4, Lcom/yelp/android/jm/c$a;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v5, Lcom/yelp/android/jm/h;

    .line 173
    .line 174
    new-instance v6, Lcom/yelp/android/gm/c;

    .line 175
    .line 176
    const-string v8, "proto"

    .line 177
    .line 178
    invoke-direct {v6, v8}, Lcom/yelp/android/gm/c;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v8, Lcom/yelp/android/jm/k;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    .line 185
    .line 186
    invoke-virtual {v8, v3}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/jm/h;-><init>(Lcom/yelp/android/gm/c;[B)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v4, Lcom/yelp/android/jm/c$a;->c:Lcom/yelp/android/jm/h;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/yelp/android/jm/c$a;->b()Lcom/yelp/android/jm/c;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v0, v3}, Lcom/yelp/android/km/j;->b(Lcom/yelp/android/jm/c;)Lcom/yelp/android/jm/c;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v3, p1, Lcom/yelp/android/jm/e;->b:[B

    .line 207
    .line 208
    new-instance v4, Lcom/yelp/android/km/a;

    .line 209
    .line 210
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/km/a;-><init>(Ljava/util/ArrayList;[B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v4}, Lcom/yelp/android/km/j;->a(Lcom/yelp/android/km/a;)Lcom/google/android/datatransport/runtime/backends/a;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_2
    iget-object v3, v1, Lcom/google/android/datatransport/runtime/backends/a;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 218
    .line 219
    sget-object v4, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 220
    .line 221
    const/4 v11, 0x1

    .line 222
    if-ne v3, v4, :cond_4

    .line 223
    .line 224
    new-instance v5, Lcom/yelp/android/pm/h;

    .line 225
    .line 226
    move-object v6, p0

    .line 227
    move-object v8, p1

    .line 228
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/pm/h;-><init>(Lcom/yelp/android/pm/l;Ljava/lang/Iterable;Lcom/yelp/android/jm/e;J)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v5}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object p1, v6, Lcom/yelp/android/pm/l;->d:Lcom/yelp/android/pm/r;

    .line 235
    .line 236
    add-int/2addr p2, v11

    .line 237
    invoke-interface {p1, v8, p2, v11}, Lcom/yelp/android/pm/r;->a(Lcom/yelp/android/jm/m;IZ)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_4
    move-object v6, p0

    .line 242
    move-object v8, p1

    .line 243
    new-instance p1, Lcom/yelp/android/pm/i;

    .line 244
    .line 245
    invoke-direct {p1, p0, v7}, Lcom/yelp/android/pm/i;-><init>(Lcom/yelp/android/pm/l;Ljava/lang/Iterable;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, p1}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object p1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 252
    .line 253
    if-ne v3, p1, :cond_6

    .line 254
    .line 255
    iget-wide v3, v1, Lcom/google/android/datatransport/runtime/backends/a;->b:J

    .line 256
    .line 257
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {v8}, Lcom/yelp/android/jm/e;->c()[B

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    new-instance p1, Lcom/yelp/android/hi/a;

    .line 268
    .line 269
    invoke-direct {p1, p0}, Lcom/yelp/android/hi/a;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, p1}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_5
    move-wide v9, v3

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    sget-object p1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 278
    .line 279
    if-ne v3, p1, :cond_9

    .line 280
    .line 281
    new-instance p1, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lcom/yelp/android/qm/e;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/yelp/android/qm/e;->a()Lcom/yelp/android/jm/i;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/yelp/android/jm/i;->g()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_7

    .line 315
    .line 316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    add-int/2addr v4, v11

    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    new-instance v1, Lcom/yelp/android/pm/j;

    .line 344
    .line 345
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/pm/j;-><init>(Lcom/yelp/android/pm/l;Ljava/util/HashMap;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v1}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_9
    :goto_4
    move-object p1, v8

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_a
    move-object v6, p0

    .line 355
    move-object v8, p1

    .line 356
    new-instance p1, Lcom/yelp/android/pm/k;

    .line 357
    .line 358
    invoke-direct {p1, p0, v8, v9, v10}, Lcom/yelp/android/pm/k;-><init>(Lcom/yelp/android/pm/l;Lcom/yelp/android/jm/e;J)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v2, p1}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-void
.end method
