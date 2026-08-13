.class public final Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "PabloMediaCarouselFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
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
.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

.field public r:Landroid/view/View;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yelp/android/xc0/a;

.field public v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public final w:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;-><init>(Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->w:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;

    .line 24
    .line 25
    return-void
.end method

.method public static final M7(Ljava/util/ArrayList;Ljava/util/List;Lcom/yelp/android/model/mediagrid/network/Media;ILcom/yelp/android/xc0/a;)Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            "I",
            "Lcom/yelp/android/xc0/a;",
            ")",
            "Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;"
        }
    .end annotation

    .line 1
    const-string v0, "mediaList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaCarouselListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "media_list"

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "media_category_list"

    .line 34
    .line 35
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "media"

    .line 39
    .line 40
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "media_index"

    .line 44
    .line 45
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iput-object p4, v0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->u:Lcom/yelp/android/xc0/a;

    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "media"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v2, "media_category_list"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v0

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string v3, "media_list"

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v3, v0

    .line 41
    :goto_2
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->t:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string v4, "gradientOverlay"

    .line 46
    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const-string v7, "image"

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v2, :cond_10

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v9, 0x3

    .line 60
    if-le v2, v9, :cond_10

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const v2, 0x7f060588

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of v1, p1, Lcom/yelp/android/support/YelpActivity;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object p1, v0

    .line 99
    :goto_4
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->e()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move-object p1, v0

    .line 117
    :goto_5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 118
    .line 119
    const-string v2, "photoClassView"

    .line 120
    .line 121
    if-eqz v1, :cond_f

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move-object v1, v0

    .line 135
    :goto_6
    if-eqz p1, :cond_a

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr p1, v3

    .line 152
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 153
    .line 154
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_a
    :goto_7
    new-instance p1, Lcom/yelp/android/businesspage/ui/a;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v3, p1, Lcom/yelp/android/businesspage/ui/a;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    iput-boolean v6, p1, Lcom/yelp/android/businesspage/ui/a;->e:Z

    .line 183
    .line 184
    const-string v7, "window"

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroid/view/WindowManager;

    .line 191
    .line 192
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v10, Landroid/graphics/Point;

    .line 197
    .line 198
    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v10}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const v11, 0x7f0705b2

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    mul-int/lit8 v7, v7, 0x2

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const v11, 0x7f0707a7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    mul-int/lit8 v1, v1, 0x2

    .line 229
    .line 230
    iput v1, p1, Lcom/yelp/android/businesspage/ui/a;->d:I

    .line 231
    .line 232
    iget v1, v10, Landroid/graphics/Point;->x:I

    .line 233
    .line 234
    sub-int/2addr v1, v7

    .line 235
    iput v1, p1, Lcom/yelp/android/businesspage/ui/a;->c:I

    .line 236
    .line 237
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->s:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->u:Lcom/yelp/android/xc0/a;

    .line 249
    .line 250
    iput-object v1, p1, Lcom/yelp/android/businesspage/ui/a;->b:Lcom/yelp/android/businesspage/ui/a$c;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 260
    .line 261
    if-eqz p1, :cond_d

    .line 262
    .line 263
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v9, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 275
    .line 276
    if-eqz p1, :cond_c

    .line 277
    .line 278
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->r:Landroid/view/View;

    .line 282
    .line 283
    if-eqz p1, :cond_b

    .line 284
    .line 285
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_10
    const-string v2, "transparentOverlay"

    .line 310
    .line 311
    const-string v9, "Media type is neither a video nor a photo."

    .line 312
    .line 313
    if-nez v1, :cond_1d

    .line 314
    .line 315
    if-eqz v3, :cond_1d

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-lez v3, :cond_1d

    .line 322
    .line 323
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 324
    .line 325
    if-eqz p1, :cond_1c

    .line 326
    .line 327
    new-instance v1, Lcom/yelp/android/c11/c;

    .line 328
    .line 329
    const/4 v3, 0x4

    .line 330
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/c11/c;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_11

    .line 341
    .line 342
    const v1, 0x7f0a0d32

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Landroid/widget/TableLayout;

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    move-object p1, v0

    .line 353
    :goto_8
    if-eqz p1, :cond_12

    .line 354
    .line 355
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const v1, 0x7f0a0228

    .line 363
    .line 364
    .line 365
    const v3, 0x7f0a0233

    .line 366
    .line 367
    .line 368
    const v6, 0x7f0a12bc

    .line 369
    .line 370
    .line 371
    const v7, 0x7f0a12be

    .line 372
    .line 373
    .line 374
    filled-new-array {v6, v7, v1, v3}, [I

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v3, 0x4

    .line 379
    new-array v6, v3, [Landroid/widget/ImageView;

    .line 380
    .line 381
    move v7, v8

    .line 382
    :goto_9
    if-ge v7, v3, :cond_14

    .line 383
    .line 384
    if-eqz p1, :cond_13

    .line 385
    .line 386
    aget v10, v1, v7

    .line 387
    .line 388
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Landroid/widget/ImageView;

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_13
    move-object v10, v0

    .line 396
    :goto_a
    aput-object v10, v6, v7

    .line 397
    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_14
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->p:Landroid/widget/ImageView;

    .line 402
    .line 403
    if-eqz p1, :cond_1b

    .line 404
    .line 405
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->r:Landroid/view/View;

    .line 409
    .line 410
    if-eqz p1, :cond_1a

    .line 411
    .line 412
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    move p1, v8

    .line 416
    :goto_b
    if-ge p1, v3, :cond_19

    .line 417
    .line 418
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->t:Ljava/util/ArrayList;

    .line 419
    .line 420
    if-eqz v1, :cond_15

    .line 421
    .line 422
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_15
    move-object v1, v0

    .line 430
    :goto_c
    aget-object v2, v6, p1

    .line 431
    .line 432
    if-eqz v2, :cond_16

    .line 433
    .line 434
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    :cond_16
    if-eqz v1, :cond_17

    .line 438
    .line 439
    instance-of v4, v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 440
    .line 441
    if-eqz v4, :cond_17

    .line 442
    .line 443
    if-eqz v2, :cond_17

    .line 444
    .line 445
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v4, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_17
    if-eqz v1, :cond_18

    .line 464
    .line 465
    instance-of v4, v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 466
    .line 467
    if-eqz v4, :cond_18

    .line 468
    .line 469
    if-eqz v2, :cond_18

    .line 470
    .line 471
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 476
    .line 477
    iget-object v1, v1, Lcom/yelp/android/i91/g;->f:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v4, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 484
    .line 485
    .line 486
    :goto_d
    add-int/lit8 p1, p1, 0x1

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 490
    .line 491
    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw p1

    .line 495
    :cond_19
    return-void

    .line 496
    :cond_1a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_1b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_1c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_1d
    const-string v3, "imageView"

    .line 509
    .line 510
    if-nez v1, :cond_25

    .line 511
    .line 512
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->u:Lcom/yelp/android/xc0/a;

    .line 513
    .line 514
    if-eqz p1, :cond_1f

    .line 515
    .line 516
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 517
    .line 518
    if-eqz v1, :cond_1e

    .line 519
    .line 520
    new-instance v6, Lcom/yelp/android/n90/h0;

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-direct {v6, p1, v7}, Lcom/yelp/android/n90/h0;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1e
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_1f
    :goto_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    if-eqz p1, :cond_21

    .line 539
    .line 540
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->o:Landroid/widget/ImageView;

    .line 541
    .line 542
    if-eqz v1, :cond_20

    .line 543
    .line 544
    const v6, 0x7f081424

    .line 545
    .line 546
    .line 547
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_20
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_21
    :goto_f
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->o:Landroid/widget/ImageView;

    .line 560
    .line 561
    if-eqz p1, :cond_24

    .line 562
    .line 563
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->p:Landroid/widget/ImageView;

    .line 567
    .line 568
    if-eqz p1, :cond_23

    .line 569
    .line 570
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->r:Landroid/view/View;

    .line 574
    .line 575
    if-eqz p1, :cond_22

    .line 576
    .line 577
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_22
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_23
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_24
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_25
    const-string v2, "media_index"

    .line 594
    .line 595
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->q:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 600
    .line 601
    if-eqz v2, :cond_2c

    .line 602
    .line 603
    invoke-virtual {v2}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 604
    .line 605
    .line 606
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->o:Landroid/widget/ImageView;

    .line 607
    .line 608
    if-eqz v2, :cond_2b

    .line 609
    .line 610
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 614
    .line 615
    if-eqz v2, :cond_2a

    .line 616
    .line 617
    new-instance v4, Lcom/yelp/android/n90/g0;

    .line 618
    .line 619
    invoke-direct {v4, p0, v1, p1}, Lcom/yelp/android/n90/g0;-><init>(Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;Lcom/yelp/android/model/mediagrid/network/Media;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    instance-of p1, v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 626
    .line 627
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->w:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;

    .line 628
    .line 629
    if-eqz p1, :cond_27

    .line 630
    .line 631
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    iput-boolean v6, p1, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 646
    .line 647
    iput-object v2, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 648
    .line 649
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->o:Landroid/widget/ImageView;

    .line 650
    .line 651
    if-eqz v1, :cond_26

    .line 652
    .line 653
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_26
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_27
    instance-of p1, v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 662
    .line 663
    if-eqz p1, :cond_29

    .line 664
    .line 665
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 670
    .line 671
    iget-object v1, v1, Lcom/yelp/android/i91/g;->f:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    iput-object v2, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 678
    .line 679
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->o:Landroid/widget/ImageView;

    .line 680
    .line 681
    if-eqz v1, :cond_28

    .line 682
    .line 683
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_28
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 692
    .line 693
    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw p1

    .line 697
    :cond_2a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_2b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_2c
    const-string p1, "shimmerFrameLayout"

    .line 706
    .line 707
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02da

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a12bb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    const p2, 0x7f0a0922

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->o:Landroid/widget/ImageView;

    .line 43
    .line 44
    const p2, 0x7f0a12e4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->p:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p2, 0x7f0a0d30

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->v:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 71
    .line 72
    const p2, 0x7f0a0d40

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->q:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 85
    .line 86
    const p2, 0x7f0a0870

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->r:Landroid/view/View;

    .line 97
    .line 98
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->u:Lcom/yelp/android/xc0/a;

    .line 6
    .line 7
    return-void
.end method
