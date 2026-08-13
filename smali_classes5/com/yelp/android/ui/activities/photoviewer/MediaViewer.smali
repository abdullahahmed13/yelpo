.class public abstract Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;
.super Lcom/yelp/android/support/YelpActivity;
.source "MediaViewer.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment$b;
.implements Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;
.implements Lcom/yelp/android/wy1/h;


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Lcom/yelp/android/ui/activities/photoviewer/a;

.field public b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

.field public c:Z

.field public d:Landroidx/viewpager/widget/ViewPager;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/yelp/android/wy1/g;

.field public g:Lcom/yelp/android/z42/b;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lcom/yelp/android/wy1/a0;

.field public k:Landroid/content/Intent;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$a;

.field public final p:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$b;

.field public final q:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->k:Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const-class v1, Lcom/yelp/android/x41/c;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->m:Ljava/lang/Object;

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/wy1/u;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->n:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->o:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$a;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->p:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$b;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->q:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p3, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget p3, p3, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p3, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p3, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p3, v0, :cond_2

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    if-ne p3, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    iget p2, p2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/aq1/e;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/yelp/android/aq1/e;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p2, Lcom/yelp/android/aq1/i;

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/yelp/android/aq1/i;-><init>(Lcom/yelp/android/model/mediagrid/network/Video;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "Display feature "

    .line 64
    .line 65
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " was never handled."

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2

    .line 88
    :cond_2
    sget-object p1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->R2()Lcom/yelp/android/qa1/b;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p2, p2, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    sget-object p1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoDelete:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 113
    .line 114
    const-string p3, "video_id"

    .line 115
    .line 116
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, p3, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f131078

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const p3, 0x7f130193

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoDelete:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 139
    .line 140
    const-string p3, "photo_id"

    .line 141
    .line 142
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, p3, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const p1, 0x7f131058

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const p3, 0x7f130192

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    :goto_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p3, Lcom/yelp/android/wy1/b0;

    .line 177
    .line 178
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/wy1/b0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 179
    .line 180
    .line 181
    const p2, 0x7f13104a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const p2, 0x7f130cae

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    sget-object p1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 204
    .line 205
    invoke-interface {p2, p1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_6

    .line 210
    .line 211
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->FlagPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->FlagVideo:Lcom/yelp/android/analytics/iris/EventIri;

    .line 215
    .line 216
    :goto_2
    const-string v0, "id"

    .line 217
    .line 218
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {p3, v0, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 226
    .line 227
    invoke-interface {p2, p3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-nez p3, :cond_8

    .line 232
    .line 233
    invoke-interface {p2, p1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string p2, "Can only flag photos / videos."

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->l:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    check-cast p3, Lcom/yelp/android/bc1/h;

    .line 255
    .line 256
    invoke-interface {p3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->m:Ljava/lang/Object;

    .line 261
    .line 262
    if-nez p3, :cond_9

    .line 263
    .line 264
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance p2, Lcom/yelp/android/y41/x$b;

    .line 279
    .line 280
    sget-object p3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-direct {p2, p3, v1, v1, v0}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 299
    .line 300
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_a

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const p1, 0x7f1305c3

    .line 324
    .line 325
    .line 326
    invoke-static {p0, p1, v1, v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_a
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->Q7(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public abstract I7()Lcom/yelp/android/ui/activities/photoviewer/a;
.end method

.method public J7(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract K7()Ljava/util/HashSet;
.end method

.method public L7(Lcom/yelp/android/model/mediagrid/network/Media;)Lcom/yelp/android/network/MediaFlagRequest$FlaggableMedia;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final M7(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/a;->r(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/d12/q;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "extra.media_index"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "extra.media_id"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 63
    .line 64
    invoke-interface {v4}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_3
    :goto_0
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v2, v0

    .line 82
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->q:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->P7(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 104
    .line 105
    iget v2, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "extra.media_type_likes_view"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->l:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method public N7()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O5(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v1, 0x7f081096

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v1, 0x7f08109d

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f13147b

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const p1, 0x7f130c5e

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public O7(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P7(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->c:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->c:Z

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->b()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_2
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_4
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b1(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->i:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;

    .line 110
    .line 111
    iget-object v3, v2, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->p:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->O7()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->N7()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->O7(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final Q7(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->FlagVideo:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->FlagPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 13
    .line 14
    :goto_0
    const-string v2, "id"

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sput-boolean v1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->r:Z

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/yelp/android/support/contributions/ReportPhotoDialog;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "localized_category"

    .line 32
    .line 33
    const-string v3, "category"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v4, v3, v4}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 41
    .line 42
    invoke-interface {p1, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :cond_1
    const-string v3, "media"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/wy1/w;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/wy1/w;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;Lcom/yelp/android/model/mediagrid/network/Media;Lcom/yelp/android/support/contributions/ReportPhotoDialog;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lcom/yelp/android/support/contributions/ReportPhotoDialog;->n:Lcom/yelp/android/wy1/w;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b1(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/wy1/g;->d:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v1, "muted"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/wy1/g;->b(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->O5(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x43a

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    iget v1, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->Q7(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0079

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a140e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    const v0, 0x7f0a0d2c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 34
    .line 35
    const v1, 0x7f0a0173

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/wy1/g;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/wy1/g;-><init>(Lcom/yelp/android/wy1/h;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/wy1/g;->c:Lcom/yelp/android/wy1/g$a;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "media_list_cache_key"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->h:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const-string v0, "show_chrome"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->c:Z

    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->h:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->g:Lcom/yelp/android/z42/b;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->n:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/yelp/android/wy1/u;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v1, "mediaListCacheKey"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/wy1/u;->a:Lcom/yelp/android/zy/d;

    .line 113
    .line 114
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "maybeGet(...)"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/wy1/x;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/yelp/android/wy1/x;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->g:Lcom/yelp/android/z42/b;

    .line 137
    .line 138
    :cond_1
    new-instance p1, Lcom/yelp/android/wy1/y;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/yelp/android/wy1/y;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "com.yelp.android.media.delete"

    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/yelp/android/wy1/z;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lcom/yelp/android/wy1/z;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "com.yelp.android.media.update"

    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/yelp/android/wy1/a0;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lcom/yelp/android/wy1/a0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->j:Lcom/yelp/android/wy1/a0;

    .line 164
    .line 165
    sget-object v0, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->K7()Ljava/util/HashSet;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e(Ljava/util/Set;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->N7()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->I7()Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 191
    .line 192
    iput-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/a;->j:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->o:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$a;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->C:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->j:Lcom/yelp/android/wy1/a0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    xor-int/lit8 p2, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->O5(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 30
    .line 31
    xor-int/2addr p1, v2

    .line 32
    invoke-virtual {p2, p1}, Lcom/yelp/android/wy1/g;->b(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    invoke-virtual {p1, v1, p2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return v2

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/wy1/g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    xor-int/lit8 p2, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->O5(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 59
    .line 60
    xor-int/2addr p1, v2

    .line 61
    invoke-virtual {p2, p1}, Lcom/yelp/android/wy1/g;->b(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return v2
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->f:Lcom/yelp/android/wy1/g;

    .line 5
    .line 6
    sget-boolean v1, Lcom/yelp/android/wy1/g;->f:Z

    .line 7
    .line 8
    sget-boolean v2, Lcom/yelp/android/wy1/g;->e:Z

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/wy1/g;->b:Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x64

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x64

    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Lcom/yelp/android/wy1/g;->f:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/yelp/android/wy1/g;->e:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    iget v2, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->b1(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "show_chrome"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->c:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w6(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget v1, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "id"

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v2, "video_id"

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "video_source"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const-string v3, "orientation"

    .line 55
    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    const-string v0, "portrait"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v0, "landscape"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoUnmute:Lcom/yelp/android/analytics/iris/EventIri;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoMute:Lcom/yelp/android/analytics/iris/EventIri;

    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
