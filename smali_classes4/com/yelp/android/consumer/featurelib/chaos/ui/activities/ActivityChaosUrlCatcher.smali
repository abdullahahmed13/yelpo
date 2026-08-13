.class public final Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityChaosUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher$a;-><init>(Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    sget-object v10, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/em0/a;

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getIntent(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/em0/a;-><init>(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-static {v1}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "yelp"

    .line 27
    .line 28
    const-string v5, "/ui/chaos/views/"

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/em0/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yelp/android/w12/c;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/em0/a;->b:Lcom/yelp/android/m32/f;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/m32/f;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/m32/f$a;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string v3, "view_id"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "view_name"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_a

    .line 75
    .line 76
    move-object v14, v4

    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    const-string v4, "business_id"

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v7, v4

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    const-string v4, "tab_id"

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    const-string v5, "show_tab_bar"

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v5, v2

    .line 116
    :goto_0
    const-string v6, "appearance"

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->getEntries()Lcom/yelp/android/b72/a;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v12, v9

    .line 145
    check-cast v12, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->getRawValue()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object v9, v2

    .line 159
    :goto_1
    check-cast v9, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 160
    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 165
    .line 166
    invoke-direct {v0, v6}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_4
    sget-object v9, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 171
    .line 172
    :goto_2
    const-string v6, "enable_global_modals"

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move-object v6, v2

    .line 192
    :goto_3
    const-string v8, "version_id"

    .line 193
    .line 194
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    const-string v8, "auto_logout"

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-virtual {v1, v8, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    const-string v8, "enable_composable_bento"

    .line 208
    .line 209
    invoke-virtual {v1, v8, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    const-string v8, "ensure_push_id"

    .line 214
    .line 215
    invoke-virtual {v1, v8, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    const-string v8, "enable_pull_to_refresh"

    .line 220
    .line 221
    invoke-virtual {v1, v8, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    if-nez v4, :cond_6

    .line 226
    .line 227
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->MORE:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_6
    move-object/from16 v22, v4

    .line 234
    .line 235
    const-string v4, "scroll_to_anchor_with_id"

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move/from16 v19, v4

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move/from16 v19, v11

    .line 251
    .line 252
    :goto_4
    if-eqz v5, :cond_8

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    move/from16 v23, v4

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    move/from16 v23, v11

    .line 262
    .line 263
    :goto_5
    new-instance v15, Lcom/yelp/android/chaos/ui/screens/b;

    .line 264
    .line 265
    const/16 v24, 0x201

    .line 266
    .line 267
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 268
    .line 269
    .line 270
    move-object v6, v15

    .line 271
    const-string v4, "context_arguments"

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    :try_start_1
    sget-object v5, Lcom/yelp/android/chaos/ui/screens/a;->Companion:Lcom/yelp/android/chaos/ui/screens/a$b;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Lcom/yelp/android/chaos/ui/screens/a$b;->a(Ljava/lang/String;)Lcom/yelp/android/chaos/ui/screens/a;

    .line 285
    .line 286
    .line 287
    move-result-object v2
    :try_end_1
    .catch Lcom/yelp/android/chaos/ui/screens/InvalidEncodedChaosContextArgument; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    goto :goto_6

    .line 289
    :catch_0
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    new-instance v12, Lcom/yelp/android/ny0/a;

    .line 294
    .line 295
    new-instance v13, Lcom/yelp/android/ny0/g$f;

    .line 296
    .line 297
    sget-object v8, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 298
    .line 299
    invoke-direct {v13, v8}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 300
    .line 301
    .line 302
    new-instance v8, Lcom/yelp/android/ny0/b$j;

    .line 303
    .line 304
    const-string v15, "Failed to create context arguments from encoded string. "

    .line 305
    .line 306
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-direct {v8, v4}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0xbc

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v12}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_6
    move-object v8, v2

    .line 335
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->e:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-object v4, v0

    .line 345
    move-object v5, v9

    .line 346
    move-object v2, v14

    .line 347
    move-object v9, v1

    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_7

    .line 355
    :cond_a
    move-object/from16 v1, p0

    .line 356
    .line 357
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string v2, "Required value was null."

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_b
    move-object/from16 v1, p0

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catch_1
    move-exception v0

    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_7
    if-eqz v2, :cond_c

    .line 375
    .line 376
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/chaos/ui/activities/ActivityChaosUrlCatcher;->f:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 383
    .line 384
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-direct {v3, v4}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2, v11}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_c
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v3, Lcom/yelp/android/ny0/g$a;->d:Lcom/yelp/android/ny0/g$a;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_d

    .line 419
    .line 420
    new-instance v4, Lcom/yelp/android/ny0/b$n;

    .line 421
    .line 422
    invoke-direct {v4, v2}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :goto_8
    move-object v9, v2

    .line 430
    goto :goto_9

    .line 431
    :cond_d
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :goto_9
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 435
    .line 436
    const-string v4, "deeplink"

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/16 v11, 0xbc

    .line 444
    .line 445
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 449
    .line 450
    .line 451
    :goto_a
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
