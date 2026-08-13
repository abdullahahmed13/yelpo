.class public final Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MapComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ib0/m;",
        "Lcom/yelp/android/ib0/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ib0/m;",
        "Lcom/yelp/android/ib0/n;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Lcom/yelp/android/ib0/n;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

.field public f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

.field public g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

.field public h:Landroid/view/View;

.field public i:Lcom/yelp/android/cookbook/CookbookButton;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/ib0/m;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ib0/n;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 18
    .line 19
    const-string v0, "mapCell"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_58

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/ib0/p;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/ib0/p;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 34
    .line 35
    const-string v2, "getDirectionsListItem"

    .line 36
    .line 37
    if-eqz p2, :cond_57

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/fv/y0;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p1, v4}, Lcom/yelp/android/fv/y0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 49
    .line 50
    const-string v3, "parentBusinessListItem"

    .line 51
    .line 52
    if-eqz p2, :cond_56

    .line 53
    .line 54
    new-instance v4, Lcom/yelp/android/ib0/q;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/ib0/q;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 64
    .line 65
    const-string v4, "addressListItem"

    .line 66
    .line 67
    if-eqz p2, :cond_55

    .line 68
    .line 69
    new-instance v5, Lcom/yelp/android/ib0/r;

    .line 70
    .line 71
    invoke-direct {v5, p1}, Lcom/yelp/android/ib0/r;-><init>(Lcom/yelp/android/ib0/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 78
    .line 79
    const-string v5, "suggestAnEditButton"

    .line 80
    .line 81
    if-eqz p2, :cond_54

    .line 82
    .line 83
    new-instance v6, Lcom/yelp/android/ib0/s;

    .line 84
    .line 85
    invoke-direct {v6, p1}, Lcom/yelp/android/ib0/s;-><init>(Lcom/yelp/android/ib0/m;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 92
    .line 93
    const-string p2, "viewModel"

    .line 94
    .line 95
    if-eqz p1, :cond_53

    .line 96
    .line 97
    iget-object v7, p1, Lcom/yelp/android/ib0/n;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 98
    .line 99
    iget-object p1, v7, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/o71/j0;->c:Ljava/util/List;

    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    invoke-static {p1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lcom/yelp/android/model/search/network/Location;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/yelp/android/model/search/network/Location;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    move-object v6, v1

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 146
    .line 147
    if-eqz p1, :cond_52

    .line 148
    .line 149
    iget-boolean p1, p1, Lcom/yelp/android/ib0/n;->f:Z

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_2

    .line 158
    .line 159
    iget-object p1, v7, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 160
    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    :cond_2
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    const p1, 0x7f080b92

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const p1, 0x7f080b95

    .line 174
    .line 175
    .line 176
    :goto_1
    move v10, p1

    .line 177
    move-object p1, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    const/4 p1, -0x1

    .line 180
    goto :goto_1

    .line 181
    :goto_2
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 182
    .line 183
    if-eqz v6, :cond_51

    .line 184
    .line 185
    new-instance v8, Lcom/yelp/android/gw0/a;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v8, v9}, Lcom/yelp/android/gw0/a;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, v6, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->f:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x1

    .line 202
    invoke-virtual/range {v6 .. v12}, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b(Lcom/yelp/android/rp1/f;Lcom/yelp/android/ui/map/a;Lcom/google/android/gms/maps/model/LatLng;ILandroid/os/Bundle;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const/16 v6, 0x8

    .line 207
    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    iget-object p1, p1, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->c:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 225
    .line 226
    if-eqz p1, :cond_50

    .line 227
    .line 228
    iget-object p1, p1, Lcom/yelp/android/ib0/n;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 229
    .line 230
    iget-object v7, p1, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const-string v9, ""

    .line 234
    .line 235
    if-eqz v7, :cond_7

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_7

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v10, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->B0()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_8

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->B0()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_8
    iget-object v11, p1, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 269
    .line 270
    if-eqz v11, :cond_9

    .line 271
    .line 272
    iget-object v11, v11, Lcom/yelp/android/lb1/k5;->b:Lcom/yelp/android/lb1/z1;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    move-object v11, v1

    .line 276
    :goto_4
    const-string v12, "\n"

    .line 277
    .line 278
    if-eqz v11, :cond_b

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v11, p1, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-nez v11, :cond_f

    .line 296
    .line 297
    :cond_a
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v11, p1, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->B0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-eqz v11, :cond_c

    .line 311
    .line 312
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_c
    iget-object v11, p1, Lcom/yelp/android/o71/p0;->X:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v11, :cond_e

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-nez v11, :cond_d

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 327
    .line 328
    .line 329
    iget-object v11, p1, Lcom/yelp/android/o71/p0;->X:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    :goto_5
    const-string v10, ",\n"

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v10, v11}, Lcom/yelp/android/j22/b;->c(Ljava/lang/String;Landroid/location/Address;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    :cond_f
    :goto_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    const-string v12, "toString(...)"

    .line 350
    .line 351
    if-lez v11, :cond_10

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const-string v11, "compile(...)"

    .line 365
    .line 366
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const-string v9, "replaceFirst(...)"

    .line 378
    .line 379
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_7
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 390
    .line 391
    if-eqz v7, :cond_4f

    .line 392
    .line 393
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const-string v10, "getResources(...)"

    .line 398
    .line 399
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v10, p1, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 403
    .line 404
    if-eqz v10, :cond_11

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_12

    .line 411
    .line 412
    :cond_11
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 413
    .line 414
    if-eqz v10, :cond_4e

    .line 415
    .line 416
    iget-boolean v10, v10, Lcom/yelp/android/ib0/n;->f:Z

    .line 417
    .line 418
    if-nez v10, :cond_13

    .line 419
    .line 420
    :cond_12
    iget-object v10, p1, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 421
    .line 422
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    const v11, 0x7f13121d

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v11, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    goto :goto_8

    .line 434
    :cond_13
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->w0()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-nez v10, :cond_14

    .line 443
    .line 444
    if-eqz v7, :cond_15

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-nez v10, :cond_14

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_14
    iget-object v10, p1, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 454
    .line 455
    if-nez v10, :cond_18

    .line 456
    .line 457
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 458
    .line 459
    if-eqz v10, :cond_17

    .line 460
    .line 461
    iget-boolean v10, v10, Lcom/yelp/android/ib0/n;->f:Z

    .line 462
    .line 463
    if-nez v10, :cond_18

    .line 464
    .line 465
    :cond_15
    :goto_9
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 466
    .line 467
    if-eqz v7, :cond_16

    .line 468
    .line 469
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_16
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v1

    .line 477
    :cond_17
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
    :cond_18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-nez v10, :cond_19

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_19
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 489
    .line 490
    if-eqz v10, :cond_4d

    .line 491
    .line 492
    iget-boolean v10, v10, Lcom/yelp/android/ib0/n;->f:Z

    .line 493
    .line 494
    if-nez v10, :cond_1c

    .line 495
    .line 496
    :goto_a
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 497
    .line 498
    if-eqz v9, :cond_1b

    .line 499
    .line 500
    invoke-virtual {v9, v7}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->s(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 504
    .line 505
    if-eqz v7, :cond_1a

    .line 506
    .line 507
    invoke-virtual {v7, v1}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->o(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_1a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_1b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_1c
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 520
    .line 521
    if-eqz v10, :cond_4c

    .line 522
    .line 523
    invoke-virtual {v10, v9}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->s(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 527
    .line 528
    if-eqz v9, :cond_4b

    .line 529
    .line 530
    invoke-virtual {v9, v7}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->o(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_b
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 534
    .line 535
    if-eqz v7, :cond_4a

    .line 536
    .line 537
    iget-object v7, v7, Lcom/yelp/android/ib0/n;->b:Lcom/yelp/android/bq1/g;

    .line 538
    .line 539
    invoke-virtual {v7}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 544
    .line 545
    if-eqz v9, :cond_49

    .line 546
    .line 547
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    sget-object v10, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 552
    .line 553
    invoke-virtual {p1, v7, v9, v10}, Lcom/yelp/android/model/bizpage/network/a;->s0(Landroid/location/Location;Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-eqz v7, :cond_1e

    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_1e

    .line 564
    .line 565
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 566
    .line 567
    if-eqz p1, :cond_1d

    .line 568
    .line 569
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 570
    .line 571
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    :cond_1e
    :goto_c
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 583
    .line 584
    if-eqz p1, :cond_48

    .line 585
    .line 586
    iget-object v7, p1, Lcom/yelp/android/ib0/n;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 587
    .line 588
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->d1:Lcom/yelp/android/model/bizpage/network/a;

    .line 589
    .line 590
    if-eqz v7, :cond_21

    .line 591
    .line 592
    iget-boolean v9, p1, Lcom/yelp/android/ib0/n;->e:Z

    .line 593
    .line 594
    if-eqz v9, :cond_1f

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_1f
    iget-object p1, p1, Lcom/yelp/android/ib0/n;->a:Lcom/yelp/android/appdata/LocaleSettings;

    .line 598
    .line 599
    invoke-virtual {v7, p1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 604
    .line 605
    if-eqz v7, :cond_20

    .line 606
    .line 607
    invoke-virtual {v7, p1}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->s(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    const v9, 0x7f130ab9

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {v7, p1}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->o(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object p1, v7, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->t:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 625
    .line 626
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    const v7, 0x7f080bcb

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_20
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v1

    .line 640
    :cond_21
    :goto_d
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 641
    .line 642
    if-eqz p1, :cond_47

    .line 643
    .line 644
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    :goto_e
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 648
    .line 649
    if-eqz p1, :cond_46

    .line 650
    .line 651
    iget-object p1, p1, Lcom/yelp/android/ib0/n;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 652
    .line 653
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    if-eqz p1, :cond_24

    .line 658
    .line 659
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 660
    .line 661
    if-eqz p1, :cond_23

    .line 662
    .line 663
    iget-boolean p1, p1, Lcom/yelp/android/ib0/n;->f:Z

    .line 664
    .line 665
    if-eqz p1, :cond_24

    .line 666
    .line 667
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 668
    .line 669
    if-eqz p1, :cond_22

    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    const v9, 0x7f1308dd

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {p1, v7}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->s(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1, v1}, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->o(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->t:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 689
    .line 690
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    const v7, 0x7f0806fe

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_22
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v1

    .line 704
    :cond_23
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v1

    .line 708
    :cond_24
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 709
    .line 710
    if-eqz p1, :cond_45

    .line 711
    .line 712
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    :goto_f
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 716
    .line 717
    if-eqz p1, :cond_44

    .line 718
    .line 719
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 720
    .line 721
    if-eqz v7, :cond_43

    .line 722
    .line 723
    iget-object v7, v7, Lcom/yelp/android/ib0/n;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 724
    .line 725
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    const v10, 0x7f130121

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    new-instance v11, Lcom/yelp/android/d12/j;

    .line 741
    .line 742
    invoke-direct {v11, v9, v7}, Lcom/yelp/android/d12/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 746
    .line 747
    .line 748
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 749
    .line 750
    if-eqz p1, :cond_42

    .line 751
    .line 752
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 753
    .line 754
    if-eqz v0, :cond_41

    .line 755
    .line 756
    iget-object v0, v0, Lcom/yelp/android/ib0/n;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    new-instance v9, Lcom/yelp/android/d12/j;

    .line 771
    .line 772
    invoke-direct {v9, v7, v0}, Lcom/yelp/android/d12/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p1, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 776
    .line 777
    .line 778
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 779
    .line 780
    if-eqz p1, :cond_40

    .line 781
    .line 782
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    if-nez p1, :cond_26

    .line 787
    .line 788
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 789
    .line 790
    if-eqz p1, :cond_25

    .line 791
    .line 792
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->u:Landroid/view/View;

    .line 793
    .line 794
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 795
    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_25
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v1

    .line 802
    :cond_26
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 803
    .line 804
    if-eqz p1, :cond_3f

    .line 805
    .line 806
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    if-nez p1, :cond_28

    .line 811
    .line 812
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 813
    .line 814
    if-eqz p1, :cond_27

    .line 815
    .line 816
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->u:Landroid/view/View;

    .line 817
    .line 818
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_27
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v1

    .line 826
    :cond_28
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 827
    .line 828
    if-eqz p1, :cond_3e

    .line 829
    .line 830
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    if-nez p1, :cond_2a

    .line 835
    .line 836
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 837
    .line 838
    if-eqz p1, :cond_29

    .line 839
    .line 840
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;->u:Landroid/view/View;

    .line 841
    .line 842
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_29
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v1

    .line 850
    :cond_2a
    :goto_10
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 851
    .line 852
    if-eqz p1, :cond_3d

    .line 853
    .line 854
    iget-object p1, p1, Lcom/yelp/android/ib0/n;->d:Lcom/yelp/android/ib0/t;

    .line 855
    .line 856
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->d:Lcom/yelp/android/ui/map/YelpMap;

    .line 857
    .line 858
    if-eqz v0, :cond_3c

    .line 859
    .line 860
    iput-object v0, p1, Lcom/yelp/android/ib0/t;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 861
    .line 862
    iget-object v0, p1, Lcom/yelp/android/ib0/t;->a:Ljava/util/LinkedList;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-eqz v9, :cond_2b

    .line 873
    .line 874
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    check-cast v9, Lcom/yelp/android/ib0/t$a;

    .line 879
    .line 880
    iget-object v10, p1, Lcom/yelp/android/ib0/t;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 881
    .line 882
    invoke-virtual {v9, v10}, Lcom/yelp/android/ib0/t$a;->a(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 883
    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_2b
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 887
    .line 888
    .line 889
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->a:Lcom/yelp/android/ib0/n;

    .line 890
    .line 891
    if-eqz p1, :cond_3b

    .line 892
    .line 893
    iget-boolean p1, p1, Lcom/yelp/android/ib0/n;->e:Z

    .line 894
    .line 895
    const-string p2, "suggestAnEditDivider"

    .line 896
    .line 897
    if-eqz p1, :cond_2e

    .line 898
    .line 899
    sget-boolean p1, Lcom/yelp/android/a40/a;->b:Z

    .line 900
    .line 901
    if-eqz p1, :cond_2e

    .line 902
    .line 903
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 904
    .line 905
    if-eqz p1, :cond_2d

    .line 906
    .line 907
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 908
    .line 909
    .line 910
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->j:Landroid/view/View;

    .line 911
    .line 912
    if-eqz p1, :cond_2c

    .line 913
    .line 914
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 915
    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_2c
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v1

    .line 922
    :cond_2d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v1

    .line 926
    :cond_2e
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 927
    .line 928
    if-eqz p1, :cond_3a

    .line 929
    .line 930
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->j:Landroid/view/View;

    .line 934
    .line 935
    if-eqz p1, :cond_39

    .line 936
    .line 937
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 938
    .line 939
    .line 940
    :goto_12
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 941
    .line 942
    if-eqz p1, :cond_38

    .line 943
    .line 944
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 949
    .line 950
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 954
    .line 955
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 956
    .line 957
    if-eqz v6, :cond_37

    .line 958
    .line 959
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 964
    .line 965
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 966
    .line 967
    if-eqz p1, :cond_36

    .line 968
    .line 969
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 977
    .line 978
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 979
    .line 980
    if-eqz v3, :cond_35

    .line 981
    .line 982
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 987
    .line 988
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->h:Landroid/view/View;

    .line 989
    .line 990
    if-eqz p1, :cond_34

    .line 991
    .line 992
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1000
    .line 1001
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 1002
    .line 1003
    if-eqz v3, :cond_33

    .line 1004
    .line 1005
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1013
    .line 1014
    sget-boolean v0, Lcom/yelp/android/a40/a;->b:Z

    .line 1015
    .line 1016
    if-eqz v0, :cond_31

    .line 1017
    .line 1018
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 1019
    .line 1020
    if-eqz v0, :cond_30

    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 1027
    .line 1028
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->j:Landroid/view/View;

    .line 1029
    .line 1030
    if-eqz v0, :cond_2f

    .line 1031
    .line 1032
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1033
    .line 1034
    .line 1035
    move-result p2

    .line 1036
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 1037
    .line 1038
    return-void

    .line 1039
    :cond_2f
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v1

    .line 1043
    :cond_30
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v1

    .line 1047
    :cond_31
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 1048
    .line 1049
    if-eqz p2, :cond_32

    .line 1050
    .line 1051
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 1052
    .line 1053
    .line 1054
    move-result p2

    .line 1055
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 1056
    .line 1057
    return-void

    .line 1058
    :cond_32
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v1

    .line 1062
    :cond_33
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v1

    .line 1066
    :cond_34
    const-string p1, "sectionDivider"

    .line 1067
    .line 1068
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v1

    .line 1072
    :cond_35
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v1

    .line 1076
    :cond_36
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v1

    .line 1080
    :cond_37
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v1

    .line 1084
    :cond_38
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v1

    .line 1088
    :cond_39
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v1

    .line 1092
    :cond_3a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v1

    .line 1096
    :cond_3b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v1

    .line 1100
    :cond_3c
    const-string p1, "map"

    .line 1101
    .line 1102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v1

    .line 1106
    :cond_3d
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v1

    .line 1110
    :cond_3e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    throw v1

    .line 1114
    :cond_3f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v1

    .line 1118
    :cond_40
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v1

    .line 1122
    :cond_41
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v1

    .line 1126
    :cond_42
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v1

    .line 1130
    :cond_43
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v1

    .line 1134
    :cond_44
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v1

    .line 1138
    :cond_45
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v1

    .line 1142
    :cond_46
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    throw v1

    .line 1146
    :cond_47
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v1

    .line 1150
    :cond_48
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v1

    .line 1154
    :cond_49
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    throw v1

    .line 1158
    :cond_4a
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v1

    .line 1162
    :cond_4b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw v1

    .line 1166
    :cond_4c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v1

    .line 1170
    :cond_4d
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    throw v1

    .line 1174
    :cond_4e
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v1

    .line 1178
    :cond_4f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v1

    .line 1182
    :cond_50
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v1

    .line 1186
    :cond_51
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v1

    .line 1190
    :cond_52
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v1

    .line 1194
    :cond_53
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw v1

    .line 1198
    :cond_54
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v1

    .line 1202
    :cond_55
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    throw v1

    .line 1206
    :cond_56
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v1

    .line 1210
    :cond_57
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v1

    .line 1214
    :cond_58
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0422

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->b:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a0cdd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 39
    .line 40
    const v1, 0x7f0a0854

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 53
    .line 54
    const v1, 0x7f0a00d2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 67
    .line 68
    const v1, 0x7f0a0a96

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 81
    .line 82
    const v1, 0x7f0a105f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->h:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a11a4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 107
    .line 108
    const v1, 0x7f0a0a98

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->j:Landroid/view/View;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-string v3, "mapCell"

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v4, v0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->d:Landroid/view/View;

    .line 128
    .line 129
    const/16 v5, 0x8

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->e:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 144
    .line 145
    const-string v2, "getYelpMap(...)"

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->d:Lcom/yelp/android/ui/map/YelpMap;

    .line 151
    .line 152
    new-instance v2, Lcom/yelp/android/uo/j;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const v3, 0x7f13091f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v2, p1}, Lcom/yelp/android/uo/j;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->e:Lcom/yelp/android/uo/j;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->b:Landroid/view/View;

    .line 171
    .line 172
    if-eqz p1, :cond_0

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_0
    const-string p1, "mapAddressSpan"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->c:Lcom/yelp/android/businesspage/ui/newbizpage/map/PabloMapSpannableLinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->f:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/PabloMapListItemView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v0, "suggestAnEditButton"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    const-string v0, "addressListItem"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    const-string v0, "parentBusinessListItem"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    const-string v0, "getDirectionsListItem"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_4
    const-string v0, "mapCell"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
