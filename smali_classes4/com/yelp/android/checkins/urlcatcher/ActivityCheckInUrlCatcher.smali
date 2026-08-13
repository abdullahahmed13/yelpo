.class public final Lcom/yelp/android/checkins/urlcatcher/ActivityCheckInUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityCheckInUrlCatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/checkins/urlcatcher/ActivityCheckInUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "<init>",
        "()V",
        "check-ins_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/he0/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getIntent(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/he0/a;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "/check_in/"

    .line 19
    .line 20
    const-string v1, "yelp"

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/he0/a;->c:Landroid/content/Intent;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    :try_start_0
    invoke-static {v2}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "/check_in/add/"

    .line 31
    .line 32
    invoke-virtual {v5, v1, v6}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "/check_in/rankings"

    .line 36
    .line 37
    invoke-virtual {v5, v1, v6}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "yelp4"

    .line 44
    .line 45
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/he0/a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/w12/c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getCheckinTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v5, "extra_check_in_notification_button"

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    sget-object v6, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->COMMENT:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 80
    .line 81
    if-ne v5, v6, :cond_0

    .line 82
    .line 83
    move v5, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v5, 0x0

    .line 86
    :goto_0
    const-string v6, "extra_check_in_aggregated"

    .line 87
    .line 88
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lcom/yelp/android/he0/a$a;->a:[I

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aget v1, v6, v1

    .line 102
    .line 103
    iget-object v6, p1, Lcom/yelp/android/he0/a;->g:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v7, p1, Lcom/yelp/android/he0/a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    if-eq v1, v3, :cond_6

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    if-eq v1, v2, :cond_5

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    if-eq v1, v2, :cond_5

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    if-eq v1, v2, :cond_4

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    if-ne v1, v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "show_offer"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 148
    .line 149
    .line 150
    new-instance v6, Landroid/content/Intent;

    .line 151
    .line 152
    const-class v8, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckIn;

    .line 153
    .line 154
    invoke-direct {v6, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    const-string v8, "business_id"

    .line 158
    .line 159
    invoke-virtual {v6, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "should_forward_to_business"

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "putExtra(...)"

    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lcom/yelp/android/he0/a;->e:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 185
    .line 186
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_1

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const v2, 0x7f1305bb

    .line 206
    .line 207
    .line 208
    if-nez p1, :cond_2

    .line 209
    .line 210
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v4, Lcom/yelp/android/y41/x$b;

    .line 225
    .line 226
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->CHECK_IN:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v4, v5, v1, v0, v2}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0, v4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_1

    .line 240
    :cond_2
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v2, v1, v4}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    goto :goto_1

    .line 262
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 263
    .line 264
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_4
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/yelp/android/y41/y;

    .line 273
    .line 274
    invoke-interface {p1, p0}, Lcom/yelp/android/y41/y;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_1

    .line 279
    :cond_5
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, p0, v5, v0}, Lcom/yelp/android/fe0/k;->b(Lcom/yelp/android/checkins/urlcatcher/ActivityCheckInUrlCatcher;ZLandroid/net/Uri;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_1

    .line 298
    :cond_6
    if-eqz v2, :cond_7

    .line 299
    .line 300
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/yelp/android/y41/y;

    .line 305
    .line 306
    invoke-interface {p1, p0}, Lcom/yelp/android/y41/y;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_1

    .line 311
    :cond_7
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, p0, v5, v0}, Lcom/yelp/android/fe0/k;->b(Lcom/yelp/android/checkins/urlcatcher/ActivityCheckInUrlCatcher;ZLandroid/net/Uri;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_1

    .line 330
    :catch_0
    move-exception p1

    .line 331
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    :goto_1
    if-eqz v4, :cond_9

    .line 335
    .line 336
    invoke-virtual {p0, v4, v3}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 337
    .line 338
    .line 339
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
