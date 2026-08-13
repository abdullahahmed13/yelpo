.class public Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;
.super Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;
.source "ActivityUserMediaViewer.java"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Landroid/content/Intent;

.field public final v:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$b;

.field public final w:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/hy/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->s:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/ov0/d;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->t:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->v:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$b;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->w:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$c;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_7

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v3, "photo_id"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UserProfilePhotoSetPrimaryTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 29
    .line 30
    .line 31
    move-object p1, p2

    .line 32
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/yelp/android/ui/activities/photoviewer/a;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 71
    .line 72
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    move-object v4, v0

    .line 75
    :cond_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object p3, v4, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 80
    .line 81
    if-ne p3, v0, :cond_3

    .line 82
    .line 83
    sget-object p3, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 84
    .line 85
    invoke-static {p3}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->a(Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, v4, Lcom/yelp/android/fa1/d;->f:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    iget-object p3, p1, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 94
    .line 95
    if-ne p3, v0, :cond_4

    .line 96
    .line 97
    sget-object p3, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE_PRIMARY:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 98
    .line 99
    invoke-static {p3}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->a(Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p1, Lcom/yelp/android/fa1/d;->f:Ljava/lang/String;

    .line 104
    .line 105
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/yelp/android/dd1/e;

    .line 111
    .line 112
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string p3, "photoId"

    .line 117
    .line 118
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 122
    .line 123
    const-string v0, "/user/profile/photo/set_primary"

    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->v:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$b;

    .line 126
    .line 127
    invoke-direct {p1, p3, v0, v1}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UserPhotoCompliment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 141
    .line 142
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p1, v3, p3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast p2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 150
    .line 151
    sget-object p1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 152
    .line 153
    new-instance p3, Landroid/content/Intent;

    .line 154
    .line 155
    const-class v0, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 156
    .line 157
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "extra.complimentable"

    .line 161
    .line 162
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string p2, "extra.compliment_type"

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iput-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->k:Landroid/content/Intent;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->l:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 183
    .line 184
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->k:Landroid/content/Intent;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->m:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p2, Lcom/yelp/android/y41/x$b;

    .line 213
    .line 214
    sget-object p3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 215
    .line 216
    invoke-direct {p2, p3, v4, v4, v2}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->UserImageUpload:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v7, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_SINGLE_CONTINUE_SESSION:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 257
    .line 258
    new-instance v8, Lcom/yelp/android/y41/f$a;

    .line 259
    .line 260
    invoke-direct {v8, v2}, Lcom/yelp/android/y41/f$a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v4, p0

    .line 266
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const/16 p2, 0x432

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final I7()Lcom/yelp/android/ui/activities/photoviewer/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final J7(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->t:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/ov0/d;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "photoId"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/bc1/w;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 27
    .line 28
    const-string v2, "/user/profile/photo/remove"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "photo_id"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final K7()Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->ADD_ACCOUNT_PHOTO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->COMPLIMENT:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->DELETE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->FLAG:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->MAKE_PRIMARY_PHOTO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->UPLOADED_AGO:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final L7(Lcom/yelp/android/model/mediagrid/network/Media;)Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;->USER_PHOTO:Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Should only be able to flag photos from the UserMediaViewer."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final g4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserPhotosFullscreen:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x432

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->u:Landroid/content/Intent;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->s:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra.user_profile_photo_id"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->t:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/ov0/d;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "userProfilePhotoIds"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/ov0/d;->a:Lcom/yelp/android/ov0/e;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/ov0/e;->a:Lcom/yelp/android/od1/g;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/yelp/android/od1/g;->t(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/wy1/c;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/wy1/c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->u:Landroid/content/Intent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "dialog_add_photo"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->w:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$c;

    .line 15
    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->p7(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/pd1/f$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->u:Landroid/content/Intent;

    .line 21
    .line 22
    return-void
.end method
