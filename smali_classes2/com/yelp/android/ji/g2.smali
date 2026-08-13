.class public final Lcom/yelp/android/ji/g2;
.super Ljava/lang/Object;
.source "ManifestConfigLoader.kt"


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    new-array p2, p1, [C

    .line 10
    .line 11
    const/16 v0, 0x2c

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-char v0, p2, v1

    .line 15
    .line 16
    invoke-static {p0, p2}, Lcom/yelp/android/ba2/a0;->N(Ljava/lang/CharSequence;[C)Lcom/yelp/android/ba2/d;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/yelp/android/a41/g0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/a41/g0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/yelp/android/ji/g2$a;->a:Lcom/yelp/android/ji/g2$a;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/yelp/android/aa2/y;->s(Lcom/yelp/android/aa2/h;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/yelp/android/ji/b0;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/ji/g2;->c(Landroid/os/Bundle;)Lcom/yelp/android/ji/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "Bugsnag is unable to read config from manifest."

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static c(Landroid/os/Bundle;)Lcom/yelp/android/ji/b0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "com.bugsnag.android.API_KEY"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    if-eqz v1, :cond_18

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/ji/b0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/ji/b0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_17

    .line 20
    .line 21
    const-string v1, "com.bugsnag.android.AUTO_TRACK_SESSIONS"

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 24
    .line 25
    iget-boolean v4, v3, Lcom/yelp/android/ji/a0;->m:Z

    .line 26
    .line 27
    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, v3, Lcom/yelp/android/ji/a0;->m:Z

    .line 32
    .line 33
    const-string v1, "com.bugsnag.android.AUTO_DETECT_ERRORS"

    .line 34
    .line 35
    iget-boolean v4, v3, Lcom/yelp/android/ji/a0;->p:Z

    .line 36
    .line 37
    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v3, Lcom/yelp/android/ji/a0;->p:Z

    .line 42
    .line 43
    const-string v1, "com.bugsnag.android.PERSIST_USER"

    .line 44
    .line 45
    iget-boolean v4, v3, Lcom/yelp/android/ji/a0;->j:Z

    .line 46
    .line 47
    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput-boolean v1, v3, Lcom/yelp/android/ji/a0;->j:Z

    .line 52
    .line 53
    const-string v1, "com.bugsnag.android.GENERATE_ANONYMOUS_ID"

    .line 54
    .line 55
    iget-boolean v4, v3, Lcom/yelp/android/ji/a0;->k:Z

    .line 56
    .line 57
    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, v3, Lcom/yelp/android/ji/a0;->k:Z

    .line 62
    .line 63
    const-string v1, "com.bugsnag.android.SEND_THREADS"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget-object v5, Lcom/bugsnag/android/ThreadSendPolicy;->Companion:Lcom/bugsnag/android/ThreadSendPolicy$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/bugsnag/android/ThreadSendPolicy;->values()[Lcom/bugsnag/android/ThreadSendPolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    array-length v6, v5

    .line 82
    move v7, v4

    .line 83
    :cond_1
    if-ge v7, v6, :cond_2

    .line 84
    .line 85
    aget-object v8, v5, v7

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v8, v0

    .line 101
    :goto_1
    if-nez v8, :cond_3

    .line 102
    .line 103
    sget-object v8, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 104
    .line 105
    :cond_3
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iput-object v8, v3, Lcom/yelp/android/ji/a0;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string v1, "sendThreads"

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/yelp/android/ji/b0;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    const-string v1, "com.bugsnag.android.ENDPOINT_NOTIFY"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/ji/b0;->a()Lcom/yelp/android/ji/b1;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v5, v5, Lcom/yelp/android/ji/b1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/ji/b0;->a()Lcom/yelp/android/ji/b1;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v5, v5, Lcom/yelp/android/ji/b1;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "com.bugsnag.android.ENDPOINT_SESSIONS"

    .line 140
    .line 141
    invoke-virtual {p0, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v6, Lcom/yelp/android/ji/b1;

    .line 146
    .line 147
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/ji/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v3, Lcom/yelp/android/ji/a0;->t:Lcom/yelp/android/ji/b1;

    .line 151
    .line 152
    :cond_6
    const-string v1, "com.bugsnag.android.RELEASE_STAGE"

    .line 153
    .line 154
    iget-object v5, v3, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v3, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 161
    .line 162
    const-string v1, "com.bugsnag.android.APP_VERSION"

    .line 163
    .line 164
    iget-object v5, v3, Lcom/yelp/android/ji/a0;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v3, Lcom/yelp/android/ji/a0;->f:Ljava/lang/String;

    .line 171
    .line 172
    const-string v1, "com.bugsnag.android.APP_TYPE"

    .line 173
    .line 174
    iget-object v5, v3, Lcom/yelp/android/ji/a0;->q:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v3, Lcom/yelp/android/ji/a0;->q:Ljava/lang/String;

    .line 181
    .line 182
    const-string v1, "com.bugsnag.android.VERSION_CODE"

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v3, Lcom/yelp/android/ji/a0;->g:Ljava/lang/Integer;

    .line 199
    .line 200
    :cond_7
    const-string v1, "com.bugsnag.android.ENABLED_RELEASE_STAGES"

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v6, 0x6

    .line 207
    const-string v7, ","

    .line 208
    .line 209
    if-eqz v5, :cond_a

    .line 210
    .line 211
    iget-object v5, v3, Lcom/yelp/android/ji/a0;->B:Ljava/util/Set;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    move-object v1, v0

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    filled-new-array {v7}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v1, v8, v4, v6}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_3
    if-nez v1, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_4
    iput-object v5, v3, Lcom/yelp/android/ji/a0;->B:Ljava/util/Set;

    .line 239
    .line 240
    :cond_a
    const-string v1, "com.bugsnag.android.DISCARD_CLASSES"

    .line 241
    .line 242
    iget-object v5, v3, Lcom/yelp/android/ji/a0;->A:Ljava/util/Set;

    .line 243
    .line 244
    invoke-static {p0, v1, v5}, Lcom/yelp/android/ji/g2;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 249
    .line 250
    if-nez v1, :cond_b

    .line 251
    .line 252
    move-object v1, v5

    .line 253
    :cond_b
    move-object v8, v1

    .line 254
    check-cast v8, Ljava/util/Set;

    .line 255
    .line 256
    invoke-static {v8}, Lcom/yelp/android/ji/z;->a(Ljava/util/Set;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_c

    .line 261
    .line 262
    const-string v1, "discardClasses"

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lcom/yelp/android/ji/b0;->b(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    iput-object v1, v3, Lcom/yelp/android/ji/a0;->A:Ljava/util/Set;

    .line 269
    .line 270
    :goto_5
    const-string v1, "com.bugsnag.android.PROJECT_PACKAGES"

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    filled-new-array {v7}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v0, v4, v6}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_6
    if-nez v0, :cond_e

    .line 288
    .line 289
    move-object v0, v5

    .line 290
    goto :goto_7

    .line 291
    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_7
    move-object v1, v0

    .line 298
    check-cast v1, Ljava/util/Set;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/yelp/android/ji/z;->a(Ljava/util/Set;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    const-string v0, "projectPackages"

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/b0;->b(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_f
    iput-object v0, v3, Lcom/yelp/android/ji/a0;->D:Ljava/util/Set;

    .line 313
    .line 314
    :goto_8
    iget-object v0, v3, Lcom/yelp/android/ji/a0;->d:Lcom/yelp/android/ji/k2;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 321
    .line 322
    const-string v1, "com.bugsnag.android.REDACTED_KEYS"

    .line 323
    .line 324
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ji/g2;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_10

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_10
    move-object v5, v0

    .line 332
    :goto_9
    move-object v0, v5

    .line 333
    check-cast v0, Ljava/util/Set;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/yelp/android/ji/z;->a(Ljava/util/Set;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_11

    .line 340
    .line 341
    const-string v0, "redactedKeys"

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/b0;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_11
    iget-object v0, v3, Lcom/yelp/android/ji/a0;->d:Lcom/yelp/android/ji/k2;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 352
    .line 353
    iput-object v5, v0, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 354
    .line 355
    :goto_a
    const-string v0, "com.bugsnag.android.MAX_BREADCRUMBS"

    .line 356
    .line 357
    iget v1, v3, Lcom/yelp/android/ji/a0;->u:I

    .line 358
    .line 359
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v2, v0}, Lcom/yelp/android/ji/b0;->c(I)V

    .line 364
    .line 365
    .line 366
    const-string v0, "com.bugsnag.android.MAX_PERSISTED_EVENTS"

    .line 367
    .line 368
    iget v1, v3, Lcom/yelp/android/ji/a0;->v:I

    .line 369
    .line 370
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ltz v0, :cond_12

    .line 375
    .line 376
    iput v0, v3, Lcom/yelp/android/ji/a0;->v:I

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_12
    iget-object v1, v3, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 380
    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v5, "Invalid configuration value detected. Option maxPersistedEvents should be a positive integer.Supplied value is "

    .line 384
    .line 385
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_b
    const-string v0, "com.bugsnag.android.MAX_PERSISTED_SESSIONS"

    .line 399
    .line 400
    iget v1, v3, Lcom/yelp/android/ji/a0;->w:I

    .line 401
    .line 402
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-ltz v0, :cond_13

    .line 407
    .line 408
    iput v0, v3, Lcom/yelp/android/ji/a0;->w:I

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_13
    iget-object v1, v3, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 412
    .line 413
    new-instance v4, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v5, "Invalid configuration value detected. Option maxPersistedSessions should be a positive integer.Supplied value is "

    .line 416
    .line 417
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_c
    const-string v0, "com.bugsnag.android.MAX_REPORTED_THREADS"

    .line 431
    .line 432
    iget v1, v3, Lcom/yelp/android/ji/a0;->x:I

    .line 433
    .line 434
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-ltz v0, :cond_14

    .line 439
    .line 440
    iput v0, v3, Lcom/yelp/android/ji/a0;->x:I

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_14
    iget-object v1, v3, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 444
    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v5, "Invalid configuration value detected. Option maxReportedThreads should be a positive integer.Supplied value is "

    .line 448
    .line 449
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_d
    const-string v0, "com.bugsnag.android.THREAD_COLLECTION_TIME_LIMIT_MS"

    .line 463
    .line 464
    iget-wide v4, v3, Lcom/yelp/android/ji/a0;->y:J

    .line 465
    .line 466
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    const-wide/16 v4, 0x0

    .line 471
    .line 472
    cmp-long v6, v0, v4

    .line 473
    .line 474
    if-ltz v6, :cond_15

    .line 475
    .line 476
    iput-wide v0, v3, Lcom/yelp/android/ji/a0;->y:J

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_15
    iget-object v6, v3, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 480
    .line 481
    new-instance v7, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v8, "Invalid configuration value detected. Option threadCollectionTimeLimitMillis should be a positive integer.Supplied value is "

    .line 484
    .line 485
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v6, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_e
    iget-wide v0, v3, Lcom/yelp/android/ji/a0;->l:J

    .line 499
    .line 500
    long-to-int v0, v0

    .line 501
    const-string v1, "com.bugsnag.android.LAUNCH_DURATION_MILLIS"

    .line 502
    .line 503
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    int-to-long v0, v0

    .line 508
    cmp-long v4, v0, v4

    .line 509
    .line 510
    if-ltz v4, :cond_16

    .line 511
    .line 512
    iput-wide v0, v3, Lcom/yelp/android/ji/a0;->l:J

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_16
    iget-object v4, v3, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 516
    .line 517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v6, "Invalid configuration value detected. Option launchDurationMillis should be a positive long value.Supplied value is "

    .line 520
    .line 521
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v4, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_f
    const-string v0, "com.bugsnag.android.SEND_LAUNCH_CRASHES_SYNCHRONOUSLY"

    .line 535
    .line 536
    iget-boolean v1, v3, Lcom/yelp/android/ji/a0;->n:Z

    .line 537
    .line 538
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iput-boolean v0, v3, Lcom/yelp/android/ji/a0;->n:Z

    .line 543
    .line 544
    const-string v0, "com.bugsnag.android.ATTEMPT_DELIVERY_ON_CRASH"

    .line 545
    .line 546
    iget-boolean v1, v3, Lcom/yelp/android/ji/a0;->E:Z

    .line 547
    .line 548
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    iput-boolean p0, v3, Lcom/yelp/android/ji/a0;->E:Z

    .line 553
    .line 554
    :cond_17
    return-object v2

    .line 555
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 556
    .line 557
    const-string v0, "No Bugsnag API key set"

    .line 558
    .line 559
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw p0
.end method
