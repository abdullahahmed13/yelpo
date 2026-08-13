.class public final Lcom/yelp/android/ay/x;
.super Ljava/lang/Object;
.source "ServerSideAppConfig.kt"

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
.field public final synthetic a:Lcom/yelp/android/ay/w;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay/w;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ay/w;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay/x;->a:Lcom/yelp/android/ay/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay/x;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ky/a$a;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/vy/c;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/ay/x;->a:Lcom/yelp/android/ay/w;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yelp/android/ay/w;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 23
    .line 24
    invoke-direct {v2, v4}, Lcom/yelp/android/vy/c;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lcom/yelp/android/ky/a$a;->a:Ljava/util/Map;

    .line 28
    .line 29
    iget-boolean v5, v1, Lcom/yelp/android/ky/a$a;->d:Z

    .line 30
    .line 31
    iget-object v6, v2, Lcom/yelp/android/vy/c;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v8, "update_privacy_policy_request_count"

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const/4 v11, 0x1

    .line 49
    add-int/2addr v7, v11

    .line 50
    invoke-interface {v10, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    const-string v7, "updated_privacy_policy"

    .line 58
    .line 59
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v12, "last_privacy_policy_update_version"

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    invoke-interface {v10, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v15

    .line 77
    const-string v10, "updated_privacy_policy_when_installed_app"

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ne v7, v11, :cond_0

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v11, :cond_0

    .line 100
    .line 101
    invoke-static {v6, v10, v11}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v8, v10

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    invoke-interface {v7, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    cmp-long v7, v15, v13

    .line 117
    .line 118
    if-gez v7, :cond_2

    .line 119
    .line 120
    cmp-long v7, v9, v13

    .line 121
    .line 122
    if-gez v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v8, "login_screen_was_displayed"

    .line 141
    .line 142
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "privacy_policy_dialog_displayed"

    .line 154
    .line 155
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v7, "last_privacy_policy_pending_version"

    .line 167
    .line 168
    invoke-interface {v6, v7, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move-object v8, v10

    .line 177
    invoke-static {v6, v8, v9}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yelp/android/ly/h;->a()Lcom/yelp/android/ly/g;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v7, v1, Lcom/yelp/android/ky/a$a;->b:Ljava/util/Map;

    .line 185
    .line 186
    sget-object v8, Lcom/yelp/android/experiments/a;->l:Ljava/util/ArrayList;

    .line 187
    .line 188
    new-instance v9, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_4

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lcom/yelp/android/ly/a;

    .line 208
    .line 209
    iget-object v11, v10, Lcom/yelp/android/ly/a;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_3

    .line 216
    .line 217
    iget-object v10, v10, Lcom/yelp/android/ly/a;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    check-cast v6, Lcom/yelp/android/ly/d;

    .line 230
    .line 231
    invoke-virtual {v6, v9}, Lcom/yelp/android/ly/d;->b(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/yelp/android/appdata/Features;->data()Lcom/yelp/android/ly/g;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v6, v4}, Lcom/yelp/android/ly/g;->b(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_5

    .line 263
    .line 264
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v8, "show_privacy_policy_for_user"

    .line 275
    .line 276
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 291
    .line 292
    .line 293
    :cond_5
    if-eqz v5, :cond_6

    .line 294
    .line 295
    iget-object v4, v2, Lcom/yelp/android/vy/c;->b:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lcom/yelp/android/iy/c;

    .line 302
    .line 303
    invoke-interface {v4}, Lcom/yelp/android/iy/c;->a()Lcom/yelp/android/m52/b;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v5, v2, Lcom/yelp/android/vy/c;->c:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lcom/yelp/android/dz/b;

    .line 314
    .line 315
    iget-object v5, v5, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Lcom/yelp/android/vy/a;

    .line 322
    .line 323
    invoke-direct {v5, v2}, Lcom/yelp/android/vy/a;-><init>(Lcom/yelp/android/vy/c;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lcom/yelp/android/vy/b;->a:Lcom/yelp/android/vy/b;

    .line 327
    .line 328
    invoke-virtual {v4, v5, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 336
    .line 337
    iget v1, v1, Lcom/yelp/android/ky/a$a;->c:I

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "current_elite_year"

    .line 344
    .line 345
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lcom/yelp/android/ay/x;->b:Lcom/yelp/android/i72/a;

    .line 353
    .line 354
    if-eqz v1, :cond_7

    .line 355
    .line 356
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_7
    return-void
.end method
