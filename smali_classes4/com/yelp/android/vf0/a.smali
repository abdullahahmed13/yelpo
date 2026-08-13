.class public final Lcom/yelp/android/vf0/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrowseUserCollectionsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vf0/a$b;,
        Lcom/yelp/android/vf0/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    if-ne v1, v3, :cond_b

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/vf0/a$c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 16
    .line 17
    sub-int/2addr p2, v3

    .line 18
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/yelp/android/model/collections/network/Collection;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/vf0/a$c;->f:Landroid/view/View;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/vf0/a$c;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 27
    .line 28
    iget-boolean v5, p2, Lcom/yelp/android/model/collections/network/a;->o:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p2, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v4, p2, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    iget-object v4, p2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 68
    .line 69
    sget-object v6, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 70
    .line 71
    if-ne v4, v6, :cond_2

    .line 72
    .line 73
    const v4, 0x7f080c65

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const v4, 0x7f080253

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    iput-boolean v3, v4, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/vf0/a$c;->g:Lcom/yelp/android/vf0/a$c$a;

    .line 96
    .line 97
    iput-object v3, v4, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/vf0/a$c;->c:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/yelp/android/vf0/a$c;->b:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v4, p2, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p2, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 117
    .line 118
    sget-object v5, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 119
    .line 120
    const-string v6, ""

    .line 121
    .line 122
    if-ne v4, v5, :cond_4

    .line 123
    .line 124
    iget-boolean v5, p2, Lcom/yelp/android/model/collections/network/a;->n:Z

    .line 125
    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    const v1, 0x7f130d17

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_6

    .line 136
    :cond_4
    sget-object v5, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->FOLLOWED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 137
    .line 138
    if-ne v4, v5, :cond_9

    .line 139
    .line 140
    iget-object v4, p2, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    const-string v5, "TomjMSJ5yiIfuGgU2euQtw"

    .line 145
    .line 146
    iget-object v7, v4, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    const-string v5, "fY9nSqOt8DTNXusVxUCSVQ"

    .line 155
    .line 156
    iget-object v7, v4, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object v4, v4, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    :goto_2
    const v4, 0x7f131625

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_3
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v5, 0x7f1303f8

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object v4, v6

    .line 188
    :goto_4
    iget v5, p2, Lcom/yelp/android/model/collections/network/a;->t:I

    .line 189
    .line 190
    if-lez v5, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move v2, v3

    .line 194
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    move-object v1, v4

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move-object v1, v6

    .line 200
    :goto_6
    iget-object v2, p1, Lcom/yelp/android/vf0/a$c;->e:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    const v2, 0x7f110052

    .line 206
    .line 207
    .line 208
    iget p2, p2, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 209
    .line 210
    invoke-static {v2, v0, p2}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    const v1, 0x7f131217

    .line 221
    .line 222
    .line 223
    filled-new-array {p2, v6}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :cond_a
    iget-object p1, p1, Lcom/yelp/android/vf0/a$c;->d:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    const-string p2, "Unknown view type: "

    .line 240
    .line 241
    invoke-static {v1, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_c
    check-cast p1, Lcom/yelp/android/vf0/a$b;

    .line 250
    .line 251
    iget-object p2, p0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    iget-object v1, p0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lez v1, :cond_d

    .line 264
    .line 265
    iget-object v1, p0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 272
    .line 273
    iget-boolean v1, v1, Lcom/yelp/android/model/collections/network/a;->o:Z

    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    move v2, v3

    .line 278
    :cond_d
    iget-object v1, p1, Lcom/yelp/android/vf0/a$b;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 279
    .line 280
    if-eqz v2, :cond_e

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_e
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Lcom/yelp/android/vf0/a$b;->b:Landroid/widget/TextView;

    .line 290
    .line 291
    const v1, 0x7f110051

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0, p2}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p2, v2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/yelp/android/vf0/a$c;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0d013e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p2, p1}, Lcom/yelp/android/vf0/a$c;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/vf0/a$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/vf0/a$a;-><init>(Lcom/yelp/android/vf0/a;Lcom/yelp/android/vf0/a$c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Unknown view type: "

    .line 39
    .line 40
    invoke-static {p2, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    new-instance p2, Lcom/yelp/android/vf0/a$b;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v2, 0x7f0d013d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Lcom/yelp/android/vf0/a$b;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method
