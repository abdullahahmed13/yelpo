.class public final Landroidx/camera/core/impl/SessionConfig$g;
.super Landroidx/camera/core/impl/SessionConfig$a;
.source "SessionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/SessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/x0/d;

.field public k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/impl/SessionConfig$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/x0/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/x0/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->j:Lcom/yelp/android/x0/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->l:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->m:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->n:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 2
    .line 3
    iget v1, v0, Landroidx/camera/core/impl/k;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Landroidx/camera/core/impl/SessionConfig$g;->m:Z

    .line 12
    .line 13
    iget v2, v3, Landroidx/camera/core/impl/k$a;->c:I

    .line 14
    .line 15
    sget-object v4, Landroidx/camera/core/impl/SessionConfig;->j:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lt v5, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    iput v1, v3, Landroidx/camera/core/impl/k$a;->c:I

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->a()Landroid/util/Range;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Landroidx/camera/core/impl/SessionConfig$g;->l:Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "ValidatingBuilder"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v3}, Landroidx/camera/core/impl/k$a;->f()Landroid/util/Range;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    sget-object v2, Landroidx/camera/core/impl/k;->k:Landroidx/camera/core/impl/d;

    .line 68
    .line 69
    iget-object v4, v3, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 70
    .line 71
    invoke-virtual {v4, v2, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v3}, Landroidx/camera/core/impl/k$a;->f()Landroid/util/Range;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iput-boolean v7, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "Different ExpectedFrameRateRange values; current = "

    .line 90
    .line 91
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/camera/core/impl/k$a;->f()Landroid/util/Range;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, ", new = "

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v6, v1}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->c()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    sget-object v2, Landroidx/camera/core/impl/z;->F:Landroidx/camera/core/impl/d;

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v4, v3, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 137
    .line 138
    invoke-virtual {v4, v2, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->d()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    sget-object v2, Landroidx/camera/core/impl/z;->G:Landroidx/camera/core/impl/d;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v4, v3, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 159
    .line 160
    invoke-virtual {v4, v2, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v1, v0, Landroidx/camera/core/impl/k;->g:Lcom/yelp/android/p0/w1;

    .line 164
    .line 165
    iget-object v2, v3, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 166
    .line 167
    iget-object v4, v3, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Landroidx/camera/core/impl/SessionConfig$a;->c:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget-object v2, p1, Landroidx/camera/core/impl/SessionConfig;->c:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Landroidx/camera/core/impl/SessionConfig$a;->d:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v2, p1, Landroidx/camera/core/impl/SessionConfig;->d:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Landroidx/camera/core/impl/k;->e:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Landroidx/camera/core/impl/k$a;->a(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Landroidx/camera/core/impl/SessionConfig$a;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v2, p1, Landroidx/camera/core/impl/SessionConfig;->e:Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Landroidx/camera/core/impl/SessionConfig;->f:Landroidx/camera/core/impl/SessionConfig$d;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    iget-object v2, p0, Landroidx/camera/core/impl/SessionConfig$g;->n:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v1, p1, Landroidx/camera/core/impl/SessionConfig;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    iput-object v1, p0, Landroidx/camera/core/impl/SessionConfig$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 216
    .line 217
    :cond_8
    iget-object v1, p1, Landroidx/camera/core/impl/SessionConfig;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v2, p0, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_a

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Landroidx/camera/core/impl/SessionConfig$f;

    .line 253
    .line 254
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig$f;->e()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_9

    .line 274
    .line 275
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Landroidx/camera/core/impl/DeferrableSurface;

    .line 280
    .line 281
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-interface {v1, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_b

    .line 290
    .line 291
    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 292
    .line 293
    invoke-static {v6, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v7, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 297
    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_b
    iget v1, p1, Landroidx/camera/core/impl/SessionConfig;->h:I

    .line 302
    .line 303
    iget v2, p0, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 304
    .line 305
    if-eq v1, v2, :cond_c

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    const-string v1, "Invalid configuration due to that two non-default session types are set"

    .line 312
    .line 313
    invoke-static {v6, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-boolean v7, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 317
    .line 318
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_c
    if-eqz v1, :cond_d

    .line 323
    .line 324
    iput v1, p0, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 325
    .line 326
    :cond_d
    :goto_3
    iget-object p1, p1, Landroidx/camera/core/impl/SessionConfig;->b:Landroidx/camera/core/impl/SessionConfig$f;

    .line 327
    .line 328
    if-eqz p1, :cond_f

    .line 329
    .line 330
    iget-object v1, p0, Landroidx/camera/core/impl/SessionConfig$a;->i:Landroidx/camera/core/impl/SessionConfig$f;

    .line 331
    .line 332
    if-eq v1, p1, :cond_e

    .line 333
    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 337
    .line 338
    invoke-static {v6, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-boolean v7, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 342
    .line 343
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_e
    iput-object p1, p0, Landroidx/camera/core/impl/SessionConfig$a;->i:Landroidx/camera/core/impl/SessionConfig$f;

    .line 348
    .line 349
    :cond_f
    :goto_4
    iget-object p1, v0, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 350
    .line 351
    invoke-virtual {v3, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public final b()Landroidx/camera/core/impl/SessionConfig;
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->j:Lcom/yelp/android/x0/d;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/x0/d;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/yelp/android/x0/c;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/yelp/android/x0/c;-><init>(Lcom/yelp/android/x0/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 32
    .line 33
    if-ne v0, v1, :cond_7

    .line 34
    .line 35
    const-string v0, "repeatingConfigBuilder"

    .line 36
    .line 37
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne v0, v1, :cond_7

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/camera/core/impl/SessionConfig$f;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v5, "getSurface(...)"

    .line 76
    .line 77
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 81
    .line 82
    const-class v5, Landroid/media/MediaCodec;

    .line 83
    .line 84
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v0, v4, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 91
    .line 92
    const-string v1, "getSurfaces(...)"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroidx/camera/core/impl/k$a;->f()Landroid/util/Range;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v5, 0x78

    .line 149
    .line 150
    if-lt v1, v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v0, v3

    .line 168
    :goto_2
    if-eqz v0, :cond_7

    .line 169
    .line 170
    new-instance v1, Landroid/util/Range;

    .line 171
    .line 172
    const/16 v5, 0x1e

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v1, v5, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "Modified high-speed FPS range from "

    .line 188
    .line 189
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, " to "

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v5, "HighSpeedFpsModifier"

    .line 208
    .line 209
    invoke-static {v5, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Landroidx/camera/core/impl/k;->k:Landroidx/camera/core/impl/d;

    .line 213
    .line 214
    iget-object v5, v4, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 215
    .line 216
    invoke-virtual {v5, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    iget-object v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->n:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    new-instance v3, Lcom/yelp/android/p0/q1;

    .line 228
    .line 229
    invoke-direct {v3, p0}, Lcom/yelp/android/p0/q1;-><init>(Landroidx/camera/core/impl/SessionConfig$g;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object v7, v3

    .line 233
    new-instance v1, Landroidx/camera/core/impl/SessionConfig;

    .line 234
    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v0, p0, Landroidx/camera/core/impl/SessionConfig$a;->c:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    move-object v0, v4

    .line 243
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v5, p0, Landroidx/camera/core/impl/SessionConfig$a;->d:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v6, p0, Landroidx/camera/core/impl/SessionConfig$a;->e:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v8, p0, Landroidx/camera/core/impl/SessionConfig$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 262
    .line 263
    iget v9, p0, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 264
    .line 265
    iget-object v10, p0, Landroidx/camera/core/impl/SessionConfig$a;->i:Landroidx/camera/core/impl/SessionConfig$f;

    .line 266
    .line 267
    invoke-direct/range {v1 .. v10}, Landroidx/camera/core/impl/SessionConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/k;Landroidx/camera/core/impl/SessionConfig$d;Landroid/hardware/camera2/params/InputConfiguration;ILandroidx/camera/core/impl/SessionConfig$f;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    const-string v1, "Unsupported session configuration combination"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/camera/core/impl/SessionConfig$g;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
