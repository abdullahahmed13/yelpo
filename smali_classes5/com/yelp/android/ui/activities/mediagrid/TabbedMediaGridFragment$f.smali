.class public final Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "TabbedMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;->a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;->a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Y:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotosScroll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 16
    .line 17
    const-string v1, "business_id"

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Y:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;->a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->J0:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object p3, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 6
    .line 7
    iget v0, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v4, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    .line 14
    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;

    .line 18
    .line 19
    aget-object v5, v4, v3

    .line 20
    .line 21
    iget-object v4, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 24
    .line 25
    iget-boolean v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/lit8 v6, v4, -0x1

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->g(IIZZZ)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->g(IIZZZ)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_1
    aput v4, v1, v3

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p3, v2

    .line 62
    move v3, p3

    .line 63
    :goto_2
    if-ge p3, v0, :cond_2

    .line 64
    .line 65
    aget v4, v1, p3

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/lit8 p3, p3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object p3, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 75
    .line 76
    iget v0, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    .line 77
    .line 78
    new-array v1, v0, [I

    .line 79
    .line 80
    move v4, v2

    .line 81
    :goto_3
    iget v5, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    .line 82
    .line 83
    if-ge v4, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;

    .line 86
    .line 87
    aget-object v6, v5, v4

    .line 88
    .line 89
    iget-object v5, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 92
    .line 93
    iget-boolean v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v10, 0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->g(IIZZZ)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-int/lit8 v7, v5, -0x1

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v8, -0x1

    .line 119
    const/4 v9, 0x1

    .line 120
    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$e;->g(IIZZZ)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    :goto_4
    aput v5, v1, v4

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const/high16 p3, -0x80000000

    .line 130
    .line 131
    :goto_5
    if-ge v2, v0, :cond_5

    .line 132
    .line 133
    aget v4, v1, v2

    .line 134
    .line 135
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/lit8 v0, v0, -0x1

    .line 151
    .line 152
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    :goto_6
    if-gt v3, p3, :cond_9

    .line 157
    .line 158
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/yelp/android/ly1/a;

    .line 167
    .line 168
    instance-of v1, v0, Lcom/yelp/android/ly1/a$c;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    check-cast v0, Lcom/yelp/android/ly1/a$c;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_6
    move-object v0, v2

    .line 179
    :goto_7
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    new-instance v1, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v4, "user_id"

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->g()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 202
    .line 203
    invoke-interface {v0, v4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    const-string v4, "photo_id"

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v4, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 225
    .line 226
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoThumbnail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 227
    .line 228
    invoke-virtual {v4, v5, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_7
    sget-object v4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 236
    .line 237
    invoke-interface {v0, v4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    const-string v4, "video_id"

    .line 244
    .line 245
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object v4, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 259
    .line 260
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoThumbnail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 261
    .line 262
    invoke-virtual {v4, v5, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    return-void
.end method
