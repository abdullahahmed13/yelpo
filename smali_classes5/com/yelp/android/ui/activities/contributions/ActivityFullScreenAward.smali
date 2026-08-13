.class public Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityFullScreenAward.java"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;

.field public c:Lcom/yelp/android/services/ShareObjectType;

.field public d:Lcom/yelp/android/ui/util/AwardType;

.field public e:Z

.field public final f:Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;-><init>(Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->f:Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getStatusBarColor(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "award_type"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/ui/util/AwardType;

    .line 16
    .line 17
    iget v0, v0, Lcom/yelp/android/ui/util/AwardType;->backgroundColorId:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x3f5

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->c:Lcom/yelp/android/services/ShareObjectType;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/services/share/ShareService;->b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object v0, p0

    .line 32
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d005e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "share_award"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->e:Z

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v0, "share_id"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "share_object_type"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/services/ShareObjectType;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->c:Lcom/yelp/android/services/ShareObjectType;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v4, 0x7f0a10bf

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/ToggleButton;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lcom/yelp/android/model/profile/network/User;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, "share_achievements_twitter"

    .line 108
    .line 109
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    :goto_1
    move v0, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    move v0, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/appdata/ApplicationSettings;->e:Lcom/yelp/android/py/g;

    .line 136
    .line 137
    sget-object v6, Lcom/yelp/android/appdata/DeviceAwarePreference;->SHARE_AWARDS:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lcom/yelp/android/py/g;->a(Lcom/yelp/android/appdata/DeviceAwarePreference;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const v0, 0x7f0a10b4

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v4, "award_type"

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/yelp/android/ui/util/AwardType;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 179
    .line 180
    new-instance v0, Landroid/util/ArrayMap;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v5, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/yelp/android/ui/util/AwardType;->awardCategory:Lcom/yelp/android/ui/util/AwardCategory;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-string v5, "award_title"

    .line 203
    .line 204
    invoke-virtual {v0, v5, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->Award:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 208
    .line 209
    invoke-static {v4, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0a0832

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/ImageView;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 222
    .line 223
    iget v4, v4, Lcom/yelp/android/ui/util/AwardType;->iconId:I

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    .line 227
    .line 228
    const v0, 0x7f0a0834

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 236
    .line 237
    iget v4, v4, Lcom/yelp/android/ui/util/AwardType;->starBurstAlpha:F

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 247
    .line 248
    iget v4, v4, Lcom/yelp/android/ui/util/AwardType;->textColorId:I

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const-string v4, "award_location"

    .line 255
    .line 256
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const v5, 0x7f0a0837

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v6, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 270
    .line 271
    iget v6, v6, Lcom/yelp/android/ui/util/AwardType;->titleId:I

    .line 272
    .line 273
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    const v5, 0x7f0a0836

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Landroid/widget/TextView;

    .line 302
    .line 303
    iget-object v6, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v6, v7}, Lcom/yelp/android/ui/util/AwardType;->getBodyText(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 328
    .line 329
    iget v4, v4, Lcom/yelp/android/ui/util/AwardType;->subTitleId:I

    .line 330
    .line 331
    const v5, 0x7f0a0835

    .line 332
    .line 333
    .line 334
    if-nez v4, :cond_4

    .line 335
    .line 336
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_4
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Landroid/widget/TextView;

    .line 349
    .line 350
    iget-object v4, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 351
    .line 352
    iget v4, v4, Lcom/yelp/android/ui/util/AwardType;->subTitleId:I

    .line 353
    .line 354
    const-string v5, "user_name"

    .line 355
    .line 356
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    :goto_4
    const p1, 0x7f0a0833

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 382
    .line 383
    iget v0, v0, Lcom/yelp/android/ui/util/AwardType;->backgroundColorId:I

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 386
    .line 387
    .line 388
    const p1, 0x7f0a0c0a

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v2, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->f:Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p1, v1, v3}, Lcom/yelp/android/xt0/p;->a(Landroid/view/View;ZZ)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "share_award"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "award_share_types"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v0, "share_id"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "share_object_type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-class v0, Lcom/yelp/android/services/ShareObjectType;

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    check-cast p1, Lcom/yelp/android/services/ShareObjectType;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->c:Lcom/yelp/android/services/ShareObjectType;

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "share_award"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "award_share_types"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "share_id"

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->c:Lcom/yelp/android/services/ShareObjectType;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    const-string v1, "share_object_type"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
