.class public final Lcom/yelp/android/te1/a$a;
.super Ljava/lang/Object;
.source "FallbackLocationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/te1/a;->requestGeocode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/te1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/te1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/te1/a$a;->a:Lcom/yelp/android/te1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ht0/a$a;

    .line 4
    .line 5
    const-string v1, "result"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/se1/b$l;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/se1/b$l;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/te1/a$a;->a:Lcom/yelp/android/te1/a;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/ht0/a$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-object v1, v3, Lcom/yelp/android/te1/a;->j:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingLocationFallbackSetLocation:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/se1/b$a;->a:Lcom/yelp/android/se1/b$a;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v3, Lcom/yelp/android/te1/a;->h:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 74
    .line 75
    iget-wide v4, v0, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "location_fallback_latitude"

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    .line 93
    .line 94
    iget-wide v4, v0, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "location_fallback_longitude"

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/yelp/android/te1/a;->I()Lcom/yelp/android/appdata/LocaleSettings;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v4, v4, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "location_fallback_locale"

    .line 124
    .line 125
    invoke-static {v1, v5, v4}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v4, v0, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 140
    .line 141
    const-string v5, "location_fallback_city"

    .line 142
    .line 143
    invoke-static {v1, v5, v4}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object v4, v0, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 158
    .line 159
    const-string v5, "location_fallback_zip_code"

    .line 160
    .line 161
    invoke-static {v1, v5, v4}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    iget-object v1, v3, Lcom/yelp/android/te1/a;->l:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/yelp/android/dt0/a;

    .line 171
    .line 172
    iget-wide v4, v0, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 173
    .line 174
    iget-wide v6, v0, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 175
    .line 176
    iget-object v11, v0, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v13, v0, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/yelp/android/te1/a;->I()Lcom/yelp/android/appdata/LocaleSettings;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v9, Landroid/location/Location;

    .line 194
    .line 195
    const-string v0, "shared_prefs"

    .line 196
    .line 197
    invoke-direct {v9, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 204
    .line 205
    .line 206
    sget-object v20, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 207
    .line 208
    sget-object v19, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->ONBOARD_ZIPCODE:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 209
    .line 210
    new-instance v8, Lcom/yelp/android/ch0/b;

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x676a

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    invoke-direct/range {v8 .. v22}, Lcom/yelp/android/ch0/b;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/consumer/core/locationmodels/LocationSource;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Ljava/util/Date;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lcom/yelp/android/dt0/a;->a:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/yelp/android/bt0/e;

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lcom/yelp/android/bt0/e;->b(Lcom/yelp/android/ch0/b;)V

    .line 236
    .line 237
    .line 238
    instance-of v0, v1, Lcom/yelp/android/jd2/b;

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const-class v4, Lcom/yelp/android/ys0/h;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 246
    .line 247
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_2
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :goto_3
    check-cast v0, Lcom/yelp/android/ys0/h;

    .line 272
    .line 273
    iput-object v8, v0, Lcom/yelp/android/ys0/h;->h:Lcom/yelp/android/ch0/b;

    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    :goto_4
    new-instance v0, Lcom/yelp/android/se1/b$k;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/yelp/android/te1/a;->I()Lcom/yelp/android/appdata/LocaleSettings;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/yelp/android/appdata/LocaleSettings;->i()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    const v1, 0x7f1316e8

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    const v1, 0x7f1316e7

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-direct {v0, v1}, Lcom/yelp/android/se1/b$k;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method
