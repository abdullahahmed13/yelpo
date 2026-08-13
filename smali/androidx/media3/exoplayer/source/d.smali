.class public final Landroidx/media3/exoplayer/source/d;
.super Ljava/lang/Object;
.source "DefaultMediaSourceFactory.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/d$a;

.field public final b:Lcom/yelp/android/k9/j$a;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/fa/l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k9/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/k9/j$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/source/d;->b:Lcom/yelp/android/k9/j$a;

    .line 10
    .line 11
    new-instance p1, Landroidx/media3/exoplayer/source/d$a;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/d$a;-><init>(Lcom/yelp/android/fa/l;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/source/d;->a:Landroidx/media3/exoplayer/source/d$a;

    .line 17
    .line 18
    iget-object p2, p1, Landroidx/media3/exoplayer/source/d$a;->e:Lcom/yelp/android/k9/j$a;

    .line 19
    .line 20
    if-eq v0, p2, :cond_0

    .line 21
    .line 22
    iput-object v0, p1, Landroidx/media3/exoplayer/source/d$a;->e:Lcom/yelp/android/k9/j$a;

    .line 23
    .line 24
    iget-object p2, p1, Landroidx/media3/exoplayer/source/d$a;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Landroidx/media3/exoplayer/source/d$a;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/d;->c:J

    .line 40
    .line 41
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/d;->d:J

    .line 42
    .line 43
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/d;->e:J

    .line 44
    .line 45
    const p1, -0x800001

    .line 46
    .line 47
    .line 48
    iput p1, p0, Landroidx/media3/exoplayer/source/d;->f:F

    .line 49
    .line 50
    iput p1, p0, Landroidx/media3/exoplayer/source/d;->g:F

    .line 51
    .line 52
    return-void
.end method

.method public static b(Ljava/lang/Class;Lcom/yelp/android/k9/c$a;)Landroidx/media3/exoplayer/source/h$a;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/yelp/android/k9/c$a;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/media3/exoplayer/source/h$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/source/h;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 13
    .line 14
    iget-object v4, v2, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    const-string v6, "ssai"

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v5

    .line 33
    :cond_1
    :goto_0
    iget-object v4, v2, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v6, v2, Landroidx/media3/common/k$f;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v6}, Lcom/yelp/android/i9/f0;->D(Landroid/net/Uri;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v6, v0, Landroidx/media3/exoplayer/source/d;->a:Landroidx/media3/exoplayer/source/d$a;

    .line 42
    .line 43
    iget-object v7, v6, Landroidx/media3/exoplayer/source/d$a;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroidx/media3/exoplayer/source/h$a;

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    iget-object v8, v6, Landroidx/media3/exoplayer/source/d$a;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/google/common/base/Supplier;

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    iget-object v10, v6, Landroidx/media3/exoplayer/source/d$a;->e:Lcom/yelp/android/k9/j$a;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-class v11, Landroidx/media3/exoplayer/source/h$a;

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    if-eq v4, v9, :cond_7

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    if-eq v4, v12, :cond_6

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    if-eq v4, v12, :cond_5

    .line 100
    .line 101
    const/4 v11, 0x4

    .line 102
    if-eq v4, v11, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :try_start_0
    new-instance v11, Lcom/yelp/android/x9/f;

    .line 106
    .line 107
    invoke-direct {v11, v6, v10}, Lcom/yelp/android/x9/f;-><init>(Landroidx/media3/exoplayer/source/d$a;Lcom/yelp/android/k9/j$a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const-string v10, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v11, Lcom/yelp/android/n9/r;

    .line 122
    .line 123
    invoke-direct {v11, v10, v9}, Lcom/yelp/android/n9/r;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const-class v12, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 128
    .line 129
    invoke-virtual {v12, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Lcom/yelp/android/x9/e;

    .line 134
    .line 135
    invoke-direct {v12, v11, v10}, Lcom/yelp/android/x9/e;-><init>(Ljava/lang/Class;Lcom/yelp/android/k9/j$a;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    move-object v11, v12

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const-string v12, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    new-instance v12, Lcom/yelp/android/x9/d;

    .line 151
    .line 152
    invoke-direct {v12, v11, v10}, Lcom/yelp/android/x9/d;-><init>(Ljava/lang/Class;Lcom/yelp/android/k9/j$a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    const-string v12, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v12, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    new-instance v12, Lcom/yelp/android/x9/c;

    .line 167
    .line 168
    invoke-direct {v12, v11, v10}, Lcom/yelp/android/x9/c;-><init>(Ljava/lang/Class;Lcom/yelp/android/k9/j$a;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    :goto_2
    move-object v11, v5

    .line 173
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    if-eqz v11, :cond_9

    .line 181
    .line 182
    iget-object v6, v6, Landroidx/media3/exoplayer/source/d$a;->c:Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_9
    move-object v6, v11

    .line 192
    :goto_4
    if-nez v6, :cond_a

    .line 193
    .line 194
    move-object v8, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    invoke-interface {v6}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v8, v6

    .line 201
    check-cast v8, Landroidx/media3/exoplayer/source/h$a;

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "No suitable media source factory found for content type: "

    .line 213
    .line 214
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v8, v4}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroidx/media3/common/k$e;->a()Landroidx/media3/common/k$e$a;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-wide v6, v3, Landroidx/media3/common/k$e;->a:J

    .line 232
    .line 233
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    cmp-long v6, v6, v10

    .line 239
    .line 240
    if-nez v6, :cond_b

    .line 241
    .line 242
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/d;->c:J

    .line 243
    .line 244
    iput-wide v6, v4, Landroidx/media3/common/k$e$a;->a:J

    .line 245
    .line 246
    :cond_b
    iget v6, v3, Landroidx/media3/common/k$e;->d:F

    .line 247
    .line 248
    const v7, -0x800001

    .line 249
    .line 250
    .line 251
    cmpl-float v6, v6, v7

    .line 252
    .line 253
    if-nez v6, :cond_c

    .line 254
    .line 255
    iget v6, v0, Landroidx/media3/exoplayer/source/d;->f:F

    .line 256
    .line 257
    iput v6, v4, Landroidx/media3/common/k$e$a;->d:F

    .line 258
    .line 259
    :cond_c
    iget v6, v3, Landroidx/media3/common/k$e;->e:F

    .line 260
    .line 261
    cmpl-float v6, v6, v7

    .line 262
    .line 263
    if-nez v6, :cond_d

    .line 264
    .line 265
    iget v6, v0, Landroidx/media3/exoplayer/source/d;->g:F

    .line 266
    .line 267
    iput v6, v4, Landroidx/media3/common/k$e$a;->e:F

    .line 268
    .line 269
    :cond_d
    iget-wide v6, v3, Landroidx/media3/common/k$e;->b:J

    .line 270
    .line 271
    cmp-long v6, v6, v10

    .line 272
    .line 273
    if-nez v6, :cond_e

    .line 274
    .line 275
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/d;->d:J

    .line 276
    .line 277
    iput-wide v6, v4, Landroidx/media3/common/k$e$a;->b:J

    .line 278
    .line 279
    :cond_e
    iget-wide v6, v3, Landroidx/media3/common/k$e;->c:J

    .line 280
    .line 281
    cmp-long v6, v6, v10

    .line 282
    .line 283
    if-nez v6, :cond_f

    .line 284
    .line 285
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/d;->e:J

    .line 286
    .line 287
    iput-wide v6, v4, Landroidx/media3/common/k$e$a;->c:J

    .line 288
    .line 289
    :cond_f
    invoke-virtual {v4}, Landroidx/media3/common/k$e$a;->a()Landroidx/media3/common/k$e;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, v3}, Landroidx/media3/common/k$e;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    const/4 v7, 0x0

    .line 298
    if-nez v6, :cond_18

    .line 299
    .line 300
    new-instance v6, Landroidx/media3/common/k$d$a;

    .line 301
    .line 302
    invoke-direct {v6}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 306
    .line 307
    sget-object v11, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 308
    .line 309
    sget-object v12, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 310
    .line 311
    iget-object v12, v1, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 312
    .line 313
    new-instance v13, Landroidx/media3/common/k$b$a;

    .line 314
    .line 315
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-wide v14, v12, Landroidx/media3/common/k$b;->a:J

    .line 319
    .line 320
    iput-wide v14, v13, Landroidx/media3/common/k$b$a;->a:J

    .line 321
    .line 322
    iget-wide v14, v12, Landroidx/media3/common/k$b;->b:J

    .line 323
    .line 324
    iput-wide v14, v13, Landroidx/media3/common/k$b$a;->b:J

    .line 325
    .line 326
    iget-boolean v14, v12, Landroidx/media3/common/k$b;->c:Z

    .line 327
    .line 328
    iput-boolean v14, v13, Landroidx/media3/common/k$b$a;->c:Z

    .line 329
    .line 330
    iget-boolean v14, v12, Landroidx/media3/common/k$b;->d:Z

    .line 331
    .line 332
    iput-boolean v14, v13, Landroidx/media3/common/k$b$a;->d:Z

    .line 333
    .line 334
    iget-boolean v12, v12, Landroidx/media3/common/k$b;->e:Z

    .line 335
    .line 336
    iput-boolean v12, v13, Landroidx/media3/common/k$b$a;->e:Z

    .line 337
    .line 338
    iget-object v12, v1, Landroidx/media3/common/k;->a:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v14, v1, Landroidx/media3/common/k;->d:Landroidx/media3/common/l;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroidx/media3/common/k$e;->a()Landroidx/media3/common/k$e$a;

    .line 343
    .line 344
    .line 345
    iget-object v1, v1, Landroidx/media3/common/k;->f:Landroidx/media3/common/k$g;

    .line 346
    .line 347
    if-eqz v2, :cond_11

    .line 348
    .line 349
    iget-object v3, v2, Landroidx/media3/common/k$f;->f:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v6, v2, Landroidx/media3/common/k$f;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v10, v2, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 354
    .line 355
    iget-object v11, v2, Landroidx/media3/common/k$f;->e:Ljava/util/List;

    .line 356
    .line 357
    iget-object v15, v2, Landroidx/media3/common/k$f;->g:Lcom/google/common/collect/i;

    .line 358
    .line 359
    iget-object v5, v2, Landroidx/media3/common/k$f;->c:Landroidx/media3/common/k$d;

    .line 360
    .line 361
    if-eqz v5, :cond_10

    .line 362
    .line 363
    invoke-virtual {v5}, Landroidx/media3/common/k$d;->a()Landroidx/media3/common/k$d$a;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_6

    .line 368
    :cond_10
    new-instance v5, Landroidx/media3/common/k$d$a;

    .line 369
    .line 370
    invoke-direct {v5}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 371
    .line 372
    .line 373
    :goto_6
    iget-object v2, v2, Landroidx/media3/common/k$f;->d:Landroidx/media3/common/k$a;

    .line 374
    .line 375
    move-object/from16 v21, v2

    .line 376
    .line 377
    move-object/from16 v23, v3

    .line 378
    .line 379
    move-object/from16 v19, v6

    .line 380
    .line 381
    move-object/from16 v18, v10

    .line 382
    .line 383
    move-object/from16 v22, v11

    .line 384
    .line 385
    move-object/from16 v24, v15

    .line 386
    .line 387
    move-object v6, v5

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    move-object/from16 v22, v10

    .line 390
    .line 391
    move-object/from16 v24, v11

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    :goto_7
    iget-object v2, v6, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 402
    .line 403
    invoke-virtual {v4}, Landroidx/media3/common/k$e;->a()Landroidx/media3/common/k$e$a;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget-object v4, v6, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 408
    .line 409
    if-eqz v4, :cond_13

    .line 410
    .line 411
    if-eqz v2, :cond_12

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_12
    move v4, v7

    .line 415
    goto :goto_9

    .line 416
    :cond_13
    :goto_8
    move v4, v9

    .line 417
    :goto_9
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 418
    .line 419
    .line 420
    if-eqz v18, :cond_15

    .line 421
    .line 422
    new-instance v17, Landroidx/media3/common/k$f;

    .line 423
    .line 424
    if-eqz v2, :cond_14

    .line 425
    .line 426
    new-instance v5, Landroidx/media3/common/k$d;

    .line 427
    .line 428
    invoke-direct {v5, v6}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v20, v5

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_14
    const/16 v20, 0x0

    .line 435
    .line 436
    :goto_a
    invoke-direct/range {v17 .. v24}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v18, v17

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_15
    const/16 v18, 0x0

    .line 443
    .line 444
    :goto_b
    new-instance v15, Landroidx/media3/common/k;

    .line 445
    .line 446
    if-eqz v12, :cond_16

    .line 447
    .line 448
    :goto_c
    move-object/from16 v16, v12

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_16
    const-string v12, ""

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :goto_d
    new-instance v2, Landroidx/media3/common/k$c;

    .line 455
    .line 456
    invoke-direct {v2, v13}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Landroidx/media3/common/k$e$a;->a()Landroidx/media3/common/k$e;

    .line 460
    .line 461
    .line 462
    move-result-object v19

    .line 463
    if-eqz v14, :cond_17

    .line 464
    .line 465
    :goto_e
    move-object/from16 v21, v1

    .line 466
    .line 467
    move-object/from16 v17, v2

    .line 468
    .line 469
    move-object/from16 v20, v14

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_17
    sget-object v14, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :goto_f
    invoke-direct/range {v15 .. v21}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_18
    move-object v15, v1

    .line 480
    :goto_10
    iget-object v1, v15, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 481
    .line 482
    invoke-interface {v8, v15}, Landroidx/media3/exoplayer/source/h$a;->a(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/source/h;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-object v3, v1, Landroidx/media3/common/k$f;->g:Lcom/google/common/collect/i;

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_1a

    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    add-int/2addr v4, v9

    .line 499
    new-array v4, v4, [Landroidx/media3/exoplayer/source/h;

    .line 500
    .line 501
    aput-object v2, v4, v7

    .line 502
    .line 503
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-ge v7, v2, :cond_19

    .line 508
    .line 509
    new-instance v2, Landroidx/media3/exoplayer/source/r$a;

    .line 510
    .line 511
    iget-object v5, v0, Landroidx/media3/exoplayer/source/d;->b:Lcom/yelp/android/k9/j$a;

    .line 512
    .line 513
    invoke-direct {v2, v5}, Landroidx/media3/exoplayer/source/r$a;-><init>(Lcom/yelp/android/k9/j$a;)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v5, v7, 0x1

    .line 517
    .line 518
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Landroidx/media3/common/k$i;

    .line 523
    .line 524
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/source/r$a;->a(Landroidx/media3/common/k$i;)Landroidx/media3/exoplayer/source/r;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    aput-object v2, v4, v5

    .line 529
    .line 530
    move v7, v5

    .line 531
    goto :goto_11

    .line 532
    :cond_19
    new-instance v2, Landroidx/media3/exoplayer/source/MergingMediaSource;

    .line 533
    .line 534
    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/h;)V

    .line 535
    .line 536
    .line 537
    :cond_1a
    move-object/from16 v17, v2

    .line 538
    .line 539
    iget-object v2, v15, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 540
    .line 541
    iget-wide v3, v2, Landroidx/media3/common/k$b;->a:J

    .line 542
    .line 543
    iget-wide v5, v2, Landroidx/media3/common/k$b;->b:J

    .line 544
    .line 545
    const-wide/16 v7, 0x0

    .line 546
    .line 547
    cmp-long v7, v3, v7

    .line 548
    .line 549
    if-nez v7, :cond_1b

    .line 550
    .line 551
    const-wide/high16 v7, -0x8000000000000000L

    .line 552
    .line 553
    cmp-long v7, v5, v7

    .line 554
    .line 555
    if-nez v7, :cond_1b

    .line 556
    .line 557
    iget-boolean v7, v2, Landroidx/media3/common/k$b;->d:Z

    .line 558
    .line 559
    if-nez v7, :cond_1b

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1b
    new-instance v16, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    .line 563
    .line 564
    invoke-static {v3, v4}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v18

    .line 568
    invoke-static {v5, v6}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v20

    .line 572
    iget-boolean v3, v2, Landroidx/media3/common/k$b;->e:Z

    .line 573
    .line 574
    xor-int/lit8 v22, v3, 0x1

    .line 575
    .line 576
    iget-boolean v3, v2, Landroidx/media3/common/k$b;->c:Z

    .line 577
    .line 578
    iget-boolean v2, v2, Landroidx/media3/common/k$b;->d:Z

    .line 579
    .line 580
    move/from16 v24, v2

    .line 581
    .line 582
    move/from16 v23, v3

    .line 583
    .line 584
    invoke-direct/range {v16 .. v24}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/media3/exoplayer/source/h;JJZZZ)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v17, v16

    .line 588
    .line 589
    :goto_12
    iget-object v1, v1, Landroidx/media3/common/k$f;->d:Landroidx/media3/common/k$a;

    .line 590
    .line 591
    if-nez v1, :cond_1c

    .line 592
    .line 593
    return-object v17

    .line 594
    :cond_1c
    const-string v1, "DMediaSourceFactory"

    .line 595
    .line 596
    const-string v2, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 597
    .line 598
    invoke-static {v1, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object v17
.end method
