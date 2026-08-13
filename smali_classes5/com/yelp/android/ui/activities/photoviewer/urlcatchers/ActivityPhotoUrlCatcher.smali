.class public final Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityPhotoUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher;->f:Ljava/lang/Object;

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
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/yy1/b;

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
    invoke-direct {p1, v0}, Lcom/yelp/android/yy1/b;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "/biz_photos/"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "http"

    .line 27
    .line 28
    invoke-virtual {v4, v5, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "yelp"

    .line 32
    .line 33
    invoke-virtual {v4, v5, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "biz_photos"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v1}, Lcom/yelp/android/j12/a;->a([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/yy1/b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/w12/c;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    :goto_0
    move-object v5, p0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    const-string v0, "Deeplink did not have the Biz Id"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v4, "select"

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v6, "select_video"

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v11, 0x0

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget-object p1, Lcom/yelp/android/wy1/c0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/ky1/m;

    .line 104
    .line 105
    invoke-direct {p1, v5, v4, v3}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v5, p1, v11}, Lcom/yelp/android/wy1/c0;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/ky1/m;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "photo_id"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_1
    move-object v5, p0

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    :goto_2
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    sget-object p1, Lcom/yelp/android/wy1/c0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/ky1/m;

    .line 133
    .line 134
    invoke-direct {p1, v5, v3, v6}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v5, p1, v11}, Lcom/yelp/android/wy1/c0;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/ky1/m;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "video_id"

    .line 142
    .line 143
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_3
    const-string v4, "search_term"

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_6

    .line 155
    .line 156
    const-string v6, ""

    .line 157
    .line 158
    :cond_6
    move-object v9, v6

    .line 159
    const-string v6, "extra_launch_dish_photo_grid"

    .line 160
    .line 161
    invoke-virtual {v0, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const-string v7, "all_media"

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/yy1/b;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/a;->b()Lcom/yelp/android/ky1/n;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    const v8, 0x7f1306ab

    .line 197
    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/16 v10, 0x28

    .line 203
    .line 204
    const-string v6, "all_media"

    .line 205
    .line 206
    move-object v4, p0

    .line 207
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/ui/activities/mediagrid/ConsumerComposeMediaGridActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object v5, v4

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object p1, v5

    .line 214
    move-object v5, p0

    .line 215
    invoke-static {v8, p0, p1, v7}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-object p1, v5

    .line 227
    move-object v5, p0

    .line 228
    const v0, 0x7f130e6b

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p0, p1, v7}, Lcom/yelp/android/ui/activities/mediagrid/ActivityBusinessMediaGrid;->I7(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    :goto_4
    if-eqz p1, :cond_9

    .line 242
    .line 243
    const-string v0, "yelp:external_request"

    .line 244
    .line 245
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-object v3, p1

    .line 249
    :cond_9
    if-eqz v3, :cond_b

    .line 250
    .line 251
    const-string p1, "media_limit"

    .line 252
    .line 253
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_5

    .line 264
    :cond_a
    const/16 v0, 0x14

    .line 265
    .line 266
    :goto_5
    if-ne v0, v2, :cond_b

    .line 267
    .line 268
    const-string v1, "should_show_categories"

    .line 269
    .line 270
    invoke-virtual {v3, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string v1, "can_add_photo"

    .line 274
    .line 275
    invoke-virtual {v3, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :catch_0
    move-exception v0

    .line 283
    move-object v5, p0

    .line 284
    move-object p1, v0

    .line 285
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    .line 289
    .line 290
    iget-object p1, v5, Lcom/yelp/android/ui/activities/photoviewer/urlcatchers/ActivityPhotoUrlCatcher;->f:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 297
    .line 298
    new-instance v0, Lcom/yelp/android/zw/o;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
