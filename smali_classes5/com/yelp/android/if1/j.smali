.class public final Lcom/yelp/android/if1/j;
.super Ljava/lang/Object;
.source "OnboardingExitRouterUtil.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/if1/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/if1/j$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/if1/j$a;-><init>(Lcom/yelp/android/if1/j;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/if1/j;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/if1/j$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/if1/j$b;-><init>(Lcom/yelp/android/if1/j;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/if1/j;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/if1/j$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/if1/j$c;-><init>(Lcom/yelp/android/if1/j;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/if1/j;->d:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/if1/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/if1/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/vy1/b;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {v1, p1, p3, p2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/if1/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/yelp/android/if1/j;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v1}, [Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, v0, Lcom/yelp/android/if1/j;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/if1/f;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcom/yelp/android/if1/f;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 47
    .line 48
    iget-object v5, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v6, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->a:Lcom/yelp/android/xw/c;

    .line 51
    .line 52
    if-eqz v5, :cond_c

    .line 53
    .line 54
    new-instance v5, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v5, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    iget-object v7, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->c:Lcom/yelp/android/kc1/o;

    .line 82
    .line 83
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->DeeplinkOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 84
    .line 85
    iget-object v10, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string v11, "deeplink"

    .line 92
    .line 93
    invoke-virtual {v7, v9, v11, v10}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->b:Lcom/yelp/android/d32/a;

    .line 97
    .line 98
    new-instance v9, Lcom/yelp/android/ex/a;

    .line 99
    .line 100
    iget-object v10, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 101
    .line 102
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v11, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 107
    .line 108
    const-string v12, "al_e"

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const-string v14, ""

    .line 115
    .line 116
    if-eqz v13, :cond_0

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v11, v14

    .line 124
    :goto_0
    iget-object v12, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 125
    .line 126
    const-string v13, "al_c"

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-eqz v15, :cond_1

    .line 133
    .line 134
    invoke-virtual {v12, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object v12, v14

    .line 140
    :goto_1
    iget-object v13, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 141
    .line 142
    const-string v15, "al_x"

    .line 143
    .line 144
    invoke-virtual {v13, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_2

    .line 149
    .line 150
    invoke-virtual {v13, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object v15, v14

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object v13, v14

    .line 157
    move-object v15, v13

    .line 158
    :goto_2
    new-instance v14, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    invoke-virtual {v6}, Lcom/yelp/android/ay/h;->d()Ljava/util/Date;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v18

    .line 175
    move-object/from16 v20, v9

    .line 176
    .line 177
    sub-long v8, v16, v18

    .line 178
    .line 179
    long-to-double v8, v8

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v6}, Lcom/yelp/android/xw/c;->D()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    iget-object v6, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 193
    .line 194
    const-string v9, "al_id"

    .line 195
    .line 196
    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    if-eqz v17, :cond_3

    .line 201
    .line 202
    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move-object/from16 v17, v6

    .line 207
    .line 208
    move-object v15, v8

    .line 209
    move-object/from16 v9, v20

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move-object/from16 v17, v15

    .line 213
    .line 214
    move-object/from16 v9, v20

    .line 215
    .line 216
    move-object v15, v8

    .line 217
    :goto_3
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/ex/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    const/4 v6, 0x0

    .line 224
    goto :goto_5

    .line 225
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v6, "Deeplink: "

    .line 228
    .line 229
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v6, " did not resolve to any activities in the Yelp package"

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v6, "AdjustManager"

    .line 251
    .line 252
    invoke-static {v6, v5}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    goto :goto_4

    .line 257
    :goto_5
    iput-object v6, v4, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    if-eqz v5, :cond_b

    .line 261
    .line 262
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Lcom/yelp/android/if1/f;->b(Landroid/net/Uri;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    const/4 v8, 0x1

    .line 273
    const-string v9, "getPathSegments(...)"

    .line 274
    .line 275
    if-eqz v7, :cond_5

    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v7}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const-string v10, "biz"

    .line 289
    .line 290
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_5

    .line 295
    .line 296
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 297
    .line 298
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v6}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-direct {v7, v10, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_5
    invoke-virtual {v3, v6}, Lcom/yelp/android/if1/f;->b(Landroid/net/Uri;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_6

    .line 320
    .line 321
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v7}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const-string v10, "biz_photos"

    .line 333
    .line 334
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_6

    .line 339
    .line 340
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 341
    .line 342
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v6}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-direct {v7, v10, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_6
    invoke-virtual {v3, v6}, Lcom/yelp/android/if1/f;->b(Landroid/net/Uri;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_7

    .line 364
    .line 365
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v7}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const-string v8, "reviews"

    .line 377
    .line 378
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_7

    .line 383
    .line 384
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 385
    .line 386
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    const-string v9, "biz_id"

    .line 389
    .line 390
    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_7
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 399
    .line 400
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-direct {v7, v6, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_6
    iget-object v6, v7, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v6, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_8

    .line 415
    .line 416
    iget-object v3, v3, Lcom/yelp/android/if1/f;->c:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 423
    .line 424
    sget-object v6, Lcom/yelp/android/experiments/bunsen/BooleanParam;->ONBOARDING_BIZ_DEFERRED_DEEPLINK_SHOULD_DWELL_TOAST:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 425
    .line 426
    invoke-virtual {v3, v6}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_8

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_8
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 434
    .line 435
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_9
    const/4 v6, 0x0

    .line 443
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 444
    .line 445
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_7
    iget-object v3, v7, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    iget-object v6, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v6, Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Landroid/content/Intent;

    .line 469
    .line 470
    const-string v7, "ANDROIDX_NAVIGATION_ROUTE"

    .line 471
    .line 472
    sget-object v8, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 473
    .line 474
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    const-string v7, "extra.deferred_deeplink.intent"

    .line 478
    .line 479
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    const-string v5, "extra.deferred_deeplink.business_id"

    .line 483
    .line 484
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :cond_b
    :goto_8
    new-array v3, v4, [Landroid/content/Intent;

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, [Landroid/content/Intent;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    const-string v2, "No deferred deeplink to launch."

    .line 506
    .line 507
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v1
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/if1/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/if1/j;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/if1/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/if1/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/if1/j;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/if1/j;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/dl1/c;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/yelp/android/dl1/c;->g(Landroid/content/Intent;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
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
