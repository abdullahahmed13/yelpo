.class public final Lcom/yelp/android/if1/g;
.super Ljava/lang/Object;
.source "LocationUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/if1/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/if1/g$a;-><init>(Lcom/yelp/android/if1/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/if1/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/if1/g$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/if1/g$b;-><init>(Lcom/yelp/android/if1/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/if1/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/if1/g$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/if1/g$c;-><init>(Lcom/yelp/android/if1/g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/if1/g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/if1/g$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/if1/g$d;-><init>(Lcom/yelp/android/if1/g;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/if1/g;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/if1/g$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/if1/g$e;-><init>(Lcom/yelp/android/if1/g;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/if1/g;->e:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)Lcom/yelp/android/ye1/a;
    .locals 9

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/if1/g;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/if1/g;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/content/Context;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :try_start_0
    new-instance v3, Landroid/location/Geocoder;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v1, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual/range {v3 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    :try_start_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object v1, v2

    .line 90
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "Error geo-coding current location."

    .line 95
    .line 96
    invoke-static {v3, v4, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    move-object v1, v2

    .line 103
    :goto_1
    if-nez v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v3, "Error geo-coding no matches were found or no backend service available."

    .line 110
    .line 111
    invoke-static {v0, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    check-cast v1, Landroid/location/Address;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/ye1/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v5, Lcom/yelp/android/shared/type/LocationSource;->PRECISE_LOCATION:Lcom/yelp/android/shared/type/LocationSource;

    .line 133
    .line 134
    invoke-direct {v0, v3, v4, v1, v5}, Lcom/yelp/android/ye1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/LocationSource;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v0, v2

    .line 139
    :goto_2
    if-nez v0, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/if1/g;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->N()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "location_fallback_city"

    .line 166
    .line 167
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    new-instance v0, Lcom/yelp/android/ye1/a;

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->N()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v4, Lcom/yelp/android/shared/type/LocationSource;->MANUAL_ZIP:Lcom/yelp/android/shared/type/LocationSource;

    .line 200
    .line 201
    invoke-direct {v0, v3, v1, v4}, Lcom/yelp/android/ye1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/LocationSource;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    if-nez v0, :cond_7

    .line 205
    .line 206
    iget-object v1, p0, Lcom/yelp/android/if1/g;->c:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/yelp/android/bq1/o;

    .line 213
    .line 214
    invoke-interface {v3}, Lcom/yelp/android/bq1/o;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/yelp/android/bq1/o;

    .line 225
    .line 226
    invoke-interface {v3}, Lcom/yelp/android/bq1/o;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_4

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_5

    .line 237
    .line 238
    :cond_4
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lcom/yelp/android/bq1/o;

    .line 243
    .line 244
    invoke-interface {v3}, Lcom/yelp/android/bq1/o;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_5

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    new-instance v0, Lcom/yelp/android/ye1/a;

    .line 258
    .line 259
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/yelp/android/bq1/o;

    .line 264
    .line 265
    invoke-interface {v3}, Lcom/yelp/android/bq1/o;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/yelp/android/bq1/o;

    .line 274
    .line 275
    invoke-interface {v1}, Lcom/yelp/android/bq1/o;->h()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    const-string v4, ","

    .line 282
    .line 283
    filled-new-array {v4}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x6

    .line 289
    invoke-static {v1, v4, v5, v6}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move-object v1, v2

    .line 301
    :goto_3
    sget-object v4, Lcom/yelp/android/shared/type/LocationSource;->INFERRED_LOCATION:Lcom/yelp/android/shared/type/LocationSource;

    .line 302
    .line 303
    invoke-direct {v0, v3, v1, v4}, Lcom/yelp/android/ye1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/LocationSource;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/yelp/android/if1/g;->e:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 313
    .line 314
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->InferredLocationUsed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 321
    .line 322
    const-string v5, "screen_name"

    .line 323
    .line 324
    invoke-direct {v4, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v1, v3, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_4
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
