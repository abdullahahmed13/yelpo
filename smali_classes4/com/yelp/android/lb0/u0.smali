.class public final Lcom/yelp/android/lb0/u0;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/u0;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    const-string v0, "activityResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 9
    .line 10
    iget v1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/lb0/u0;->a:Lcom/yelp/android/lb0/j;

    .line 13
    .line 14
    const-string v3, "viewModel"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x3f3

    .line 18
    .line 19
    if-ne v0, v5, :cond_1

    .line 20
    .line 21
    if-nez v1, :cond_10

    .line 22
    .line 23
    iget-object p1, v2, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/n90/j0;->e:Lcom/yelp/android/l71/n;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->None:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/yelp/android/l71/l1;->a:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v4

    .line 41
    :cond_1
    const/16 v5, 0x466

    .line 42
    .line 43
    if-ne v0, v5, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x1f40

    .line 46
    .line 47
    if-ne v1, p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/lb0/a1$l0;->a:Lcom/yelp/android/lb0/a1$l0;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, v2, Lcom/yelp/android/lb0/j;->M:Lcom/yelp/android/y52/d;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->MEDIA_UPLOAD_RETRIED_OR_DELETED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/16 v5, 0x3fd

    .line 68
    .line 69
    if-ne v0, v5, :cond_6

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 72
    .line 73
    if-eqz p1, :cond_10

    .line 74
    .line 75
    iget-object v0, v2, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const-string v1, "check_in_id"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/yelp/android/n90/j0;->P:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "should_show_check_in_toast"

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v5, "should_show_survey_questions"

    .line 95
    .line 96
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const-string v6, "should_show_draft_saved_toast"

    .line 101
    .line 102
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v1, v2, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v3, v1, Lcom/yelp/android/n90/j0;->K:Lcom/yelp/android/vd0/a$a;

    .line 111
    .line 112
    iput-boolean v0, v3, Lcom/yelp/android/vd0/a$a;->a:Z

    .line 113
    .line 114
    iput-boolean v5, v3, Lcom/yelp/android/vd0/a$a;->c:Z

    .line 115
    .line 116
    iput-boolean p1, v3, Lcom/yelp/android/vd0/a$a;->b:Z

    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/lb0/a1$f;

    .line 119
    .line 120
    iget-object v0, v1, Lcom/yelp/android/n90/j0;->P:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/lb0/a1$f;-><init>(Ljava/lang/String;Lcom/yelp/android/vd0/a$a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v4

    .line 133
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_6
    iget-object p1, v2, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 138
    .line 139
    if-eqz p1, :cond_11

    .line 140
    .line 141
    iget-object p1, p1, Lcom/yelp/android/n90/j0;->i:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 142
    .line 143
    if-eqz p1, :cond_d

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->getValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne v0, p1, :cond_d

    .line 150
    .line 151
    iget-object p1, v2, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 152
    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    iget-object v0, p1, Lcom/yelp/android/n90/j0;->i:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 156
    .line 157
    sget-object v5, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AddPhoto:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 158
    .line 159
    if-ne v0, v5, :cond_10

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    if-ne v1, v0, :cond_10

    .line 163
    .line 164
    iget-boolean v0, p1, Lcom/yelp/android/n90/j0;->P0:Z

    .line 165
    .line 166
    const-string v1, "business"

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/lb0/a1$k0;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 173
    .line 174
    const-string v3, "getBusinessId(...)"

    .line 175
    .line 176
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v2, Lcom/yelp/android/lb0/j;->Y:Lcom/yelp/android/model/bizpage/network/a;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    iget-object v1, v3, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 184
    .line 185
    const-string v3, "getSpamAlert(...)"

    .line 186
    .line 187
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string v4, "getValue(...)"

    .line 197
    .line 198
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, p1, v1, v3}, Lcom/yelp/android/lb0/a1$k0;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v4

    .line 212
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 215
    .line 216
    const-string v6, "business_id"

    .line 217
    .line 218
    invoke-direct {v0, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 222
    .line 223
    const-string v6, "source"

    .line 224
    .line 225
    const-string v7, "menu"

    .line 226
    .line 227
    invoke-direct {p1, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v0, p1}, [Lcom/yelp/android/v62/k;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v0, v2, Lcom/yelp/android/lb0/j;->s:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 245
    .line 246
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_MENU:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 247
    .line 248
    iput-object v6, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 249
    .line 250
    iget-object v0, v2, Lcom/yelp/android/lb0/j;->t:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 257
    .line 258
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 259
    .line 260
    invoke-virtual {v0, v6, v4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v2, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 264
    .line 265
    if-eqz p1, :cond_b

    .line 266
    .line 267
    const/16 v0, 0x432

    .line 268
    .line 269
    invoke-virtual {p1, v5, v0}, Lcom/yelp/android/n90/c0;->c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lcom/yelp/android/lb0/a1$n;

    .line 273
    .line 274
    iget-object v0, v2, Lcom/yelp/android/lb0/j;->Y:Lcom/yelp/android/model/bizpage/network/a;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 279
    .line 280
    const-string v3, "<get-name>(...)"

    .line 281
    .line 282
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v2, Lcom/yelp/android/lb0/j;->Y:Lcom/yelp/android/model/bizpage/network/a;

    .line 286
    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    iget-object v1, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 290
    .line 291
    const-string v3, "getId(...)"

    .line 292
    .line 293
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/lb0/a1$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, v2, Lcom/yelp/android/lb0/j;->k:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;->close()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v4

    .line 312
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v4

    .line 316
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v4

    .line 320
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v4

    .line 324
    :cond_d
    const/4 p1, 0x1

    .line 325
    if-eq v0, p1, :cond_f

    .line 326
    .line 327
    const/16 v3, 0x464

    .line 328
    .line 329
    if-ne v0, v3, :cond_e

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_e
    const/16 p1, 0x463

    .line 333
    .line 334
    if-ne v0, p1, :cond_10

    .line 335
    .line 336
    const/4 p1, -0x1

    .line 337
    if-ne v1, p1, :cond_10

    .line 338
    .line 339
    sget-object p1, Lcom/yelp/android/lb0/a1$e;->a:Lcom/yelp/android/lb0/a1$e;

    .line 340
    .line 341
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_f
    :goto_0
    if-ne v1, p1, :cond_10

    .line 346
    .line 347
    sget-object p1, Lcom/yelp/android/lb0/a1$e;->a:Lcom/yelp/android/lb0/a1$e;

    .line 348
    .line 349
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    return-void

    .line 353
    :cond_11
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v4
.end method
