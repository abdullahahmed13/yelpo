.class public final Lcom/yelp/android/wo/e3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/yelp/android/wo/c3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/e3;->d:Lcom/yelp/android/wo/c3;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/wo/e3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/wo/v3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 16
    .line 17
    sget-object p2, Lcom/yelp/android/wo/b0;->j1:Lcom/yelp/android/wo/d2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/wo/e3;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/wo/e3;->b:Landroid/os/Bundle;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/wo/e3;->d:Lcom/yelp/android/wo/c3;

    .line 5
    .line 6
    if-nez v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/yelp/android/wo/e3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move v5, v0

    .line 32
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    if-ge v5, v6, :cond_9

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "n"

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, "t"

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    const/16 v10, 0x64

    .line 59
    .line 60
    const-string v11, "v"

    .line 61
    .line 62
    if-eq v9, v10, :cond_6

    .line 63
    .line 64
    const/16 v10, 0x6c

    .line 65
    .line 66
    if-eq v9, v10, :cond_5

    .line 67
    .line 68
    const/16 v10, 0x73

    .line 69
    .line 70
    if-eq v9, v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0xd18

    .line 73
    .line 74
    if-eq v9, v10, :cond_2

    .line 75
    .line 76
    const/16 v10, 0xd75

    .line 77
    .line 78
    if-eq v9, v10, :cond_0

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_0
    :try_start_2
    const-string v9, "la"

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    iget-object v8, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lcom/yelp/android/wo/v3;

    .line 99
    .line 100
    iget-object v8, v8, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 101
    .line 102
    sget-object v9, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 103
    .line 104
    invoke-virtual {v8, v1, v9}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    new-instance v8, Lorg/json/JSONArray;

    .line 111
    .line 112
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-array v9, v6, [J

    .line 124
    .line 125
    move v10, v0

    .line 126
    :goto_1
    if-ge v10, v6, :cond_1

    .line 127
    .line 128
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    aput-wide v11, v9, v10

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_2
    const-string v9, "ia"

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    iget-object v8, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Lcom/yelp/android/wo/v3;

    .line 159
    .line 160
    iget-object v8, v8, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 161
    .line 162
    sget-object v9, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 163
    .line 164
    invoke-virtual {v8, v1, v9}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    new-instance v8, Lorg/json/JSONArray;

    .line 171
    .line 172
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    new-array v9, v6, [I

    .line 184
    .line 185
    move v10, v0

    .line 186
    :goto_2
    if-ge v10, v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    aput v11, v9, v10

    .line 193
    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const-string v9, "s"

    .line 202
    .line 203
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_7

    .line 208
    .line 209
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const-string v9, "l"

    .line 218
    .line 219
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_7

    .line 224
    .line 225
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    const-string v9, "d"

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v6, v6, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 262
    .line 263
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 264
    .line 265
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget-object v6, v6, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 274
    .line 275
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_9
    iput-object v3, p0, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 292
    .line 293
    const-string v3, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;

    .line 299
    .line 300
    if-nez v0, :cond_b

    .line 301
    .line 302
    iget-object v0, p0, Lcom/yelp/android/wo/e3;->b:Landroid/os/Bundle;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;

    .line 305
    .line 306
    :cond_b
    iget-object v0, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 311
    .line 312
    sget-object v2, Lcom/yelp/android/wo/b0;->j1:Lcom/yelp/android/wo/d2;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_c

    .line 319
    .line 320
    new-instance v0, Landroid/os/Bundle;

    .line 321
    .line 322
    iget-object v1, p0, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroid/os/Bundle;

    .line 341
    .line 342
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lcom/yelp/android/wo/e3;->d:Lcom/yelp/android/wo/c3;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v4, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 22
    .line 23
    sget-object v5, Lcom/yelp/android/wo/b0;->j1:Lcom/yelp/android/wo/d2;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v5}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v3}, Lcom/yelp/android/wo/c3;->p()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v6, v1, Lcom/yelp/android/wo/e3;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    .line 58
    .line 59
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_e

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v11, "n"

    .line 94
    .line 95
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 102
    const-string v11, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 103
    .line 104
    const-string v12, "d"

    .line 105
    .line 106
    const-string v13, "l"

    .line 107
    .line 108
    const-string v14, "s"

    .line 109
    .line 110
    const-string v15, "v"

    .line 111
    .line 112
    const-string v2, "t"

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    :try_start_1
    iget-object v0, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 121
    .line 122
    move-object/from16 v16, v3

    .line 123
    .line 124
    :try_start_2
    sget-object v3, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    move-object/from16 p1, v8

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    :try_start_3
    invoke-virtual {v0, v8, v3}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    instance-of v0, v9, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_4
    instance-of v0, v9, Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    instance-of v0, v9, [I

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    check-cast v9, [I

    .line 175
    .line 176
    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v0, "ia"

    .line 184
    .line 185
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v0, v9, [J

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    check-cast v9, [J

    .line 194
    .line 195
    invoke-static {v9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string v0, "la"

    .line 203
    .line 204
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    instance-of v0, v9, Ljava/lang/Double;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v11, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    move-object v2, v8

    .line 237
    move-object/from16 v3, v16

    .line 238
    .line 239
    move-object/from16 v8, p1

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :catch_1
    move-exception v0

    .line 244
    :goto_3
    move-object/from16 p1, v8

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    goto :goto_5

    .line 248
    :catch_2
    move-exception v0

    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move-object/from16 v16, v3

    .line 253
    .line 254
    move-object/from16 p1, v8

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    :cond_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    instance-of v0, v9, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    instance-of v0, v9, Ljava/lang/Long;

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    instance-of v0, v9, Ljava/lang/Double;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v11, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_3
    move-exception v0

    .line 306
    move-object/from16 v16, v3

    .line 307
    .line 308
    move-object/from16 p1, v8

    .line 309
    .line 310
    move-object v8, v2

    .line 311
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 316
    .line 317
    const-string v3, "Cannot serialize bundle value to SharedPreferences"

    .line 318
    .line 319
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_e
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 331
    .line 332
    .line 333
    iput-object v4, v1, Lcom/yelp/android/wo/e3;->c:Landroid/os/Bundle;

    .line 334
    .line 335
    return-void
.end method
