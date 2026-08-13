.class public final Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;
.super Landroidx/fragment/app/Fragment;
.source "ServicesMediaVideoFragment.kt"

# interfaces
.implements Lcom/yelp/android/g61/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/g61/d;",
        "<init>",
        "()V",
        "messaging-lib_prodRelease"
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
.field public a:Lcom/yelp/android/h61/a;

.field public b:Lcom/yelp/android/n9/w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d02f2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->b:Lcom/yelp/android/n9/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/c;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "requireArguments(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/ig/e;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Parcelable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "arg_video"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/yelp/android/h61/a;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    check-cast p1, Lcom/yelp/android/h61/a;

    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/h61/a;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->a:Lcom/yelp/android/h61/a;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "Required value was null."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->b:Lcom/yelp/android/n9/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->j0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->b:Lcom/yelp/android/n9/w0;

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->b:Lcom/yelp/android/n9/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/c;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/n9/l$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/n9/l$b;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/n9/l$b;->a()Lcom/yelp/android/n9/w0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->b:Lcom/yelp/android/n9/w0;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    const v2, 0x7f0a13f4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/media3/ui/PlayerView;

    .line 42
    .line 43
    if-eqz v1, :cond_d

    .line 44
    .line 45
    iget-object v2, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 46
    .line 47
    const v3, 0x7f0a0720

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x7f0a071f

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f0a071e

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    instance-of v6, v4, Landroid/widget/ImageView;

    .line 104
    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, Landroid/widget/ImageView;

    .line 109
    .line 110
    :cond_1
    if-eqz v5, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v6, 0x7f060616

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const v3, 0x7f0a0707

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const v4, 0x7f0a0724

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-static {v4}, Lcom/yelp/android/u61/d;->b(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    new-instance v3, Lcom/yelp/android/j61/a;

    .line 182
    .line 183
    invoke-direct {v3, v0}, Lcom/yelp/android/j61/a;-><init>(Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v1, Landroidx/media3/ui/PlayerView;->o:Landroidx/media3/ui/PlayerView$b;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->w:Z

    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->k()V

    .line 198
    .line 199
    .line 200
    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->u:Z

    .line 201
    .line 202
    invoke-static {v2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v4, 0x7d0

    .line 206
    .line 207
    iput v4, v1, Landroidx/media3/ui/PlayerView;->t:I

    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->f()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->g(Z)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->b:Lcom/yelp/android/n9/w0;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->e(Landroidx/media3/common/p;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 228
    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    new-instance v2, Landroidx/media3/common/k$b$a;

    .line 232
    .line 233
    invoke-direct {v2}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v4, Landroidx/media3/common/k$d$a;

    .line 237
    .line 238
    invoke-direct {v4}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 239
    .line 240
    .line 241
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 242
    .line 243
    sget-object v13, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 244
    .line 245
    sget-object v20, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 246
    .line 247
    iget-object v6, v0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->a:Lcom/yelp/android/h61/a;

    .line 248
    .line 249
    const-string v7, "video"

    .line 250
    .line 251
    if-eqz v6, :cond_c

    .line 252
    .line 253
    iget-object v6, v6, Lcom/yelp/android/h61/a;->b:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v6, :cond_6

    .line 256
    .line 257
    move-object v6, v5

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :goto_2
    iget-object v8, v0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;->a:Lcom/yelp/android/h61/a;

    .line 264
    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    iget-object v8, v8, Lcom/yelp/android/h61/a;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v7, v4, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 270
    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    iget-object v7, v4, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 274
    .line 275
    if-eqz v7, :cond_7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    const/4 v3, 0x0

    .line 279
    :cond_8
    :goto_3
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 280
    .line 281
    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    move-object v7, v6

    .line 285
    new-instance v6, Landroidx/media3/common/k$f;

    .line 286
    .line 287
    iget-object v3, v4, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    new-instance v5, Landroidx/media3/common/k$d;

    .line 292
    .line 293
    invoke-direct {v5, v4}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    move-object v9, v5

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    invoke-direct/range {v6 .. v13}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v17, v6

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    move-object/from16 v17, v5

    .line 306
    .line 307
    :goto_4
    new-instance v14, Landroidx/media3/common/k;

    .line 308
    .line 309
    new-instance v3, Landroidx/media3/common/k$c;

    .line 310
    .line 311
    invoke-direct {v3, v2}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 312
    .line 313
    .line 314
    new-instance v18, Landroidx/media3/common/k$e;

    .line 315
    .line 316
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const v11, -0x800001

    .line 322
    .line 323
    .line 324
    move-wide v7, v5

    .line 325
    move-wide v9, v5

    .line 326
    move v12, v11

    .line 327
    move-object/from16 v4, v18

    .line 328
    .line 329
    invoke-direct/range {v4 .. v12}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 330
    .line 331
    .line 332
    sget-object v19, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 333
    .line 334
    const-string v15, ""

    .line 335
    .line 336
    move-object/from16 v16, v3

    .line 337
    .line 338
    invoke-direct/range {v14 .. v20}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, v14}, Landroidx/media3/common/p;->i(Landroidx/media3/common/k;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lcom/yelp/android/j61/b;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v2}, Landroidx/media3/common/p;->C(Landroidx/media3/common/p$c;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/media3/common/p;->d()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v5

    .line 360
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v5

    .line 364
    :cond_d
    return-void
.end method
