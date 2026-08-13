.class public final Lcom/yelp/android/wo/w4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/yelp/android/wo/c9;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/yelp/android/wo/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/a4;Lcom/yelp/android/wo/m9;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/w4;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/w4;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/w4;->c:Lcom/yelp/android/wo/a4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/w4;->c:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->Z()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzl()Lcom/yelp/android/wo/s3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->h()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/yelp/android/wo/w4;->a:Lcom/yelp/android/wo/m9;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/wo/m9;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/wo/b0;->G0:Lcom/yelp/android/wo/d2;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    iget-object v0, p0, Lcom/yelp/android/wo/w4;->b:Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v4, "uriSources"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "uriTimestamps"

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    array-length v0, v5

    .line 63
    array-length v6, v4

    .line 64
    if-eq v0, v6, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v6, v3

    .line 68
    :goto_0
    array-length v0, v4

    .line 69
    if-ge v6, v0, :cond_3

    .line 70
    .line 71
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 72
    .line 73
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 74
    .line 75
    .line 76
    aget v0, v4, v6

    .line 77
    .line 78
    aget-wide v8, v5, v6

    .line 79
    .line 80
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/yelp/android/ag/p0;->h()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/yelp/android/wo/f9;->l()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v7}, Lcom/yelp/android/wo/i;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v11, "trigger_uris"

    .line 94
    .line 95
    const-string v12, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    filled-new-array {v2, v13, v14}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v10, v11, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v7}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v11, v11, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 118
    .line 119
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v13, "Pruned "

    .line 122
    .line 123
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v10, " trigger URIs. appId, source, timestamp"

    .line 130
    .line 131
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v11, v2, v10, v0, v8}, Lcom/yelp/android/wo/s2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v7}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-object v7, v7, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 156
    .line 157
    const-string v8, "Error pruning trigger URIs. appId"

    .line 158
    .line 159
    invoke-static {v2}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v7, v9, v8, v0}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->zzj()Lcom/yelp/android/wo/q2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 174
    .line 175
    const-string v4, "Uri sources and timestamps do not match"

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->h()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/yelp/android/wo/f9;->l()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    :try_start_1
    invoke-virtual {v1}, Lcom/yelp/android/wo/i;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const-string v6, "trigger_uris"

    .line 205
    .line 206
    const-string v7, "trigger_uri"

    .line 207
    .line 208
    const-string v8, "timestamp_millis"

    .line 209
    .line 210
    const-string v9, "source"

    .line 211
    .line 212
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const-string v8, "app_id=?"

    .line 217
    .line 218
    filled-new-array {v2}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const-string v12, "rowid"

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 232
    .line 233
    .line 234
    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    if-nez v5, :cond_4

    .line 236
    .line 237
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_4
    :try_start_2
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-nez v5, :cond_5

    .line 246
    .line 247
    const-string v5, ""

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_6

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 255
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const/4 v8, 0x2

    .line 260
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    new-instance v9, Lcom/yelp/android/wo/c9;

    .line 265
    .line 266
    invoke-direct {v9, v8, v5, v6, v7}, Lcom/yelp/android/wo/c9;-><init>(ILjava/lang/String;J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    if-nez v5, :cond_4

    .line 277
    .line 278
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 287
    .line 288
    const-string v3, "Error querying trigger uris. appId"

    .line 289
    .line 290
    invoke-static {v2}, Lcom/yelp/android/wo/q2;->l(Ljava/lang/String;)Lcom/yelp/android/wo/r2;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/wo/s2;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    .line 299
    if-eqz v4, :cond_6

    .line 300
    .line 301
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_5
    return-object v0

    .line 305
    :goto_6
    if-eqz v4, :cond_7

    .line 306
    .line 307
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 308
    .line 309
    .line 310
    :cond_7
    throw v0

    .line 311
    :cond_8
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method
