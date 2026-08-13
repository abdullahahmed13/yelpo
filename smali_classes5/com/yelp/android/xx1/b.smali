.class public final Lcom/yelp/android/xx1/b;
.super Ljava/lang/Object;
.source "FeedPhotoViewHolder.java"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final d:Lcom/yelp/android/panels/util/DynamicImageView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/yelp/android/cookbook/CookbookPill;

.field public final h:Lcom/yelp/android/d12/d0;

.field public final i:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

.field public j:Lcom/yelp/android/o81/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/d12/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/xx1/b;->h:Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    const p3, 0x7f0a0934

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const v0, 0x7f0a1372

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/xx1/b;->a:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a0d39

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/xx1/b;->e:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a0d36

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/xx1/b;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 43
    .line 44
    const v0, 0x7f0a0d37

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/xx1/b;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    const p1, 0x7f0a0d2c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/xx1/b;->i:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashSet;

    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->HIDE_TOP:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 69
    .line 70
    filled-new-array {v1}, [Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e(Ljava/util/Set;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f0a1373

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/yelp/android/xx1/b;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 95
    .line 96
    const p1, 0x7f0a1374

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/yelp/android/xx1/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 106
    .line 107
    const p1, 0x7f0a0d46

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yelp/android/panels/util/DynamicImageView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/yelp/android/xx1/b;->d:Lcom/yelp/android/panels/util/DynamicImageView;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yelp/android/panels/util/DynamicImageView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static a(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/xx1/b;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_ACTIVITY_FEED:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 12
    .line 13
    invoke-static {p3, p4, p0, p5, p1}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p6}, Lcom/yelp/android/ay1/b0;->b(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/o81/h;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/yelp/android/panels/util/DynamicImageView$d;Lcom/yelp/android/zx1/f;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NoObjectsCreatedInViewHolderBindMethod"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iput-object v0, p0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    iget-object v7, p0, Lcom/yelp/android/xx1/b;->i:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/xx1/b;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v9, p0, Lcom/yelp/android/xx1/b;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 22
    .line 23
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Lcom/yelp/android/xx1/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/xx1/b;->d:Lcom/yelp/android/panels/util/DynamicImageView;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/xx1/b;->c()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lcom/yelp/android/xx1/b;->e:Landroid/view/View;

    .line 45
    .line 46
    iget-object v11, p0, Lcom/yelp/android/xx1/b;->h:Lcom/yelp/android/d12/d0;

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-ne v5, v12, :cond_3

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/o81/h;->h:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 53
    .line 54
    sget-object v3, Lcom/yelp/android/model/feed/enums/ActivityType;->USER_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 55
    .line 56
    if-ne v1, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 74
    .line 75
    iget-object v1, v5, Lcom/yelp/android/model/photoviewer/network/Photo;->v:Lcom/yelp/android/u71/f;

    .line 76
    .line 77
    iget v1, v1, Lcom/yelp/android/u71/l;->b:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/yelp/android/xx1/b;->d(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v5, Lcom/yelp/android/model/photoviewer/network/Photo;->v:Lcom/yelp/android/u71/f;

    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v9, p0, Lcom/yelp/android/xx1/b;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 101
    .line 102
    invoke-virtual {v9, v1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v11, v1, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f081553

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/xx1/b$a;

    .line 131
    .line 132
    move-object v2, p0

    .line 133
    move-object/from16 v4, p2

    .line 134
    .line 135
    move-object/from16 v3, p3

    .line 136
    .line 137
    move-object/from16 v6, p6

    .line 138
    .line 139
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xx1/b$a;-><init>(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v7, p2

    .line 146
    .line 147
    move-object v1, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance v1, Lcom/yelp/android/xx1/b$b;

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    move-object/from16 v4, p2

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    move-object/from16 v6, p6

    .line 157
    .line 158
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xx1/b$b;-><init>(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v1

    .line 162
    move-object v7, v4

    .line 163
    move-object v1, v5

    .line 164
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    new-instance v2, Lcom/yelp/android/xx1/b$c;

    .line 168
    .line 169
    move-object/from16 v3, p5

    .line 170
    .line 171
    invoke-direct {v2, p0, v1, v3, v0}, Lcom/yelp/android/xx1/b$c;-><init>(Lcom/yelp/android/xx1/b;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v9, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/xx1/b$d;

    .line 177
    .line 178
    move-object/from16 v8, p6

    .line 179
    .line 180
    invoke-direct {v2, v8, v0, v7, v1}, Lcom/yelp/android/xx1/b$d;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/yelp/android/xx1/b;->f:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    move-object/from16 v7, p2

    .line 190
    .line 191
    move-object/from16 v8, p6

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v14, 0x2

    .line 198
    if-ne v0, v14, :cond_4

    .line 199
    .line 200
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 214
    .line 215
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v12, v1

    .line 220
    check-cast v12, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v11, v1, v0}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v9}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v11, v1, v12}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v10}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v0, Lcom/yelp/android/xx1/c;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    move-object v1, p0

    .line 250
    move-object/from16 v2, p3

    .line 251
    .line 252
    move-object v3, v7

    .line 253
    move-object v6, v8

    .line 254
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/xx1/c;-><init>(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/feed/enums/FeedType;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v12, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/xx1/c;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-object/from16 v6, p6

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/xx1/c;-><init>(Lcom/yelp/android/xx1/b;Landroid/view/View$OnClickListener;Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/feed/enums/FeedType;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v5, 0x3

    .line 281
    if-lt v0, v5, :cond_9

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lcom/yelp/android/pf1/b;

    .line 290
    .line 291
    sget v2, Lcom/yelp/android/ay/u;->e:I

    .line 292
    .line 293
    invoke-direct {v0, v2, v7, v4}, Lcom/yelp/android/pf1/b;-><init>(ILandroid/content/Context;Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v3, Lcom/yelp/android/panels/util/DynamicImageView;->c:Lcom/yelp/android/pf1/b;

    .line 297
    .line 298
    iget-object v2, v3, Lcom/yelp/android/panels/util/DynamicImageView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v3, Lcom/yelp/android/panels/util/DynamicImageView;->c:Lcom/yelp/android/pf1/b;

    .line 304
    .line 305
    iget-object v4, v3, Lcom/yelp/android/panels/util/DynamicImageView;->g:Lcom/yelp/android/panels/util/DynamicImageView$b;

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lcom/yelp/android/d12/j0$a;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lcom/yelp/android/pf1/b;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    iput-object v0, v2, Lcom/yelp/android/d12/j0;->a:Ljava/util/List;

    .line 318
    .line 319
    iput-object v2, v3, Lcom/yelp/android/panels/util/DynamicImageView;->e:Lcom/yelp/android/d12/j0$a;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/yelp/android/panels/util/DynamicImageView;->a()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v3, Lcom/yelp/android/panels/util/DynamicImageView;->c:Lcom/yelp/android/pf1/b;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    iget-object v4, v3, Lcom/yelp/android/panels/util/DynamicImageView;->e:Lcom/yelp/android/d12/j0$a;

    .line 330
    .line 331
    new-instance v5, Lcom/yelp/android/panels/util/a;

    .line 332
    .line 333
    invoke-direct {v5, v2, v13, v4}, Lcom/yelp/android/panels/util/a;-><init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V

    .line 334
    .line 335
    .line 336
    iput-object v5, v0, Lcom/yelp/android/pf1/b;->b:Lcom/yelp/android/panels/util/a;

    .line 337
    .line 338
    new-instance v5, Lcom/yelp/android/panels/util/a;

    .line 339
    .line 340
    invoke-direct {v5, v2, v12, v4}, Lcom/yelp/android/panels/util/a;-><init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V

    .line 341
    .line 342
    .line 343
    iput-object v5, v0, Lcom/yelp/android/pf1/b;->c:Lcom/yelp/android/panels/util/a;

    .line 344
    .line 345
    :cond_5
    iget-object v0, v3, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 346
    .line 347
    iget-object v4, v3, Lcom/yelp/android/panels/util/DynamicImageView;->e:Lcom/yelp/android/d12/j0$a;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v5, Lcom/yelp/android/panels/util/a;

    .line 353
    .line 354
    invoke-direct {v5, v2, v13, v4}, Lcom/yelp/android/panels/util/a;-><init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V

    .line 355
    .line 356
    .line 357
    iput-boolean v13, v5, Lcom/yelp/android/panels/util/a;->e:Z

    .line 358
    .line 359
    iput-object v5, v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;->a:Lcom/yelp/android/panels/util/a;

    .line 360
    .line 361
    new-instance v5, Lcom/yelp/android/panels/util/a;

    .line 362
    .line 363
    invoke-direct {v5, v2, v12, v4}, Lcom/yelp/android/panels/util/a;-><init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;->b:Lcom/yelp/android/panels/util/a;

    .line 367
    .line 368
    iget-object v0, v3, Lcom/yelp/android/panels/util/DynamicImageView;->c:Lcom/yelp/android/pf1/b;

    .line 369
    .line 370
    iget-object v2, v0, Lcom/yelp/android/pf1/b;->b:Lcom/yelp/android/panels/util/a;

    .line 371
    .line 372
    if-eqz v2, :cond_6

    .line 373
    .line 374
    iput-object v1, v2, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 375
    .line 376
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/pf1/b;->c:Lcom/yelp/android/panels/util/a;

    .line 377
    .line 378
    if-eqz v0, :cond_7

    .line 379
    .line 380
    iput-object v1, v0, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 381
    .line 382
    :cond_7
    iget-object v0, v3, Lcom/yelp/android/panels/util/DynamicImageView;->b:Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 383
    .line 384
    iget-object v2, v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;->a:Lcom/yelp/android/panels/util/a;

    .line 385
    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    iput-object v1, v2, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 389
    .line 390
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;->b:Lcom/yelp/android/panels/util/a;

    .line 391
    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    iput-object v1, v0, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 395
    .line 396
    :cond_9
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/xx1/b$e;->a:[I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/o81/h;->h:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/o81/m;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/o81/d0;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge v3, v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/o81/b;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/o81/s;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xx1/b;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xx1/b;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1100af

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2, p1, v4}, Lcom/yelp/android/util/StringUtils;->l(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x4

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
