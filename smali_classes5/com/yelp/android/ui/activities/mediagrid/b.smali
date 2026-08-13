.class public final Lcom/yelp/android/ui/activities/mediagrid/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MediaGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mediagrid/b$a;,
        Lcom/yelp/android/ui/activities/mediagrid/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/ky1/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$g;

.field public final b:Landroid/view/View$OnClickListener;

.field public final c:Lcom/yelp/android/d12/d0$c;

.field public final d:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;Landroid/view/View$OnClickListener;Lcom/yelp/android/d12/d0$c;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$g;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->b:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->c:Lcom/yelp/android/d12/d0$c;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->d:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/mediagrid/network/Media;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/ly1/a;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/yelp/android/ly1/a$c;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/ly1/a$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/b;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p1, p1, Lcom/yelp/android/ly1/a$c;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x2

    .line 27
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/ky1/p;

    .line 8
    .line 9
    instance-of v3, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_a

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/yelp/android/ly1/a;

    .line 23
    .line 24
    instance-of v7, v3, Lcom/yelp/android/ly1/a$c;

    .line 25
    .line 26
    if-eqz v7, :cond_9

    .line 27
    .line 28
    check-cast v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;

    .line 29
    .line 30
    check-cast v3, Lcom/yelp/android/ly1/a$c;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lcom/yelp/android/ui/activities/mediagrid/b;->d(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eq v1, v7, :cond_1

    .line 41
    .line 42
    rem-int/lit8 v8, v1, 0x2

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    add-int/lit8 v8, v7, -0x1

    .line 47
    .line 48
    if-ne v1, v8, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v8, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 54
    :goto_1
    iget-boolean v9, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->g:Z

    .line 55
    .line 56
    iget-boolean v10, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->h:Z

    .line 57
    .line 58
    iget-object v11, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v12, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;->a:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v13, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;->e:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    instance-of v15, v3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 69
    .line 70
    if-eqz v15, :cond_3

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_2
    move-object v14, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v4, v3

    .line 84
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    move-object v4, v3

    .line 92
    check-cast v4, Lcom/yelp/android/w12/m;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    const/4 v4, 0x0

    .line 96
    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v15}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v15, v14, v4}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v14, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->c:Lcom/yelp/android/d12/d0$c;

    .line 109
    .line 110
    iput-object v14, v4, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 111
    .line 112
    invoke-virtual {v4, v12}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;->b:Landroid/widget/ImageView;

    .line 116
    .line 117
    instance-of v14, v3, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 118
    .line 119
    if-eqz v14, :cond_4

    .line 120
    .line 121
    move v14, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    move v14, v5

    .line 124
    :goto_5
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;->c:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->U0()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-lez v9, :cond_5

    .line 136
    .line 137
    move v9, v6

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    move v9, v5

    .line 140
    :goto_6
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v2, Lcom/yelp/android/ui/activities/mediagrid/b$b;->d:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->U0()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const-string v15, "%d"

    .line 162
    .line 163
    invoke-static {v9, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->G0()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->G2()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->G2()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->G0()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :goto_7
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 219
    .line 220
    new-instance v5, Lcom/yelp/android/ky1/q;

    .line 221
    .line 222
    invoke-direct {v5, v0, v2, v3}, Lcom/yelp/android/ky1/q;-><init>(Lcom/yelp/android/ui/activities/mediagrid/b;Lcom/yelp/android/ui/activities/mediagrid/b$b;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    if-ne v1, v7, :cond_8

    .line 229
    .line 230
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const v3, 0x7f131263

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 244
    .line 245
    invoke-static {v12, v1}, Lcom/yelp/android/p7/w0$d;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 255
    .line 256
    iput-boolean v8, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->f:Z

    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    const-string v2, "Attempting to bind non media data to MediaItemViewHolder"

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_a
    instance-of v3, v2, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 268
    .line 269
    if-eqz v3, :cond_11

    .line 270
    .line 271
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lcom/yelp/android/ly1/a;

    .line 278
    .line 279
    instance-of v7, v3, Lcom/yelp/android/ly1/a$d;

    .line 280
    .line 281
    if-eqz v7, :cond_10

    .line 282
    .line 283
    check-cast v2, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 284
    .line 285
    check-cast v3, Lcom/yelp/android/ly1/a$d;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 288
    .line 289
    iget-object v7, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 290
    .line 291
    iget-object v8, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 292
    .line 293
    iget-object v9, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 294
    .line 295
    iget-object v10, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 296
    .line 297
    const-string v11, "ad"

    .line 298
    .line 299
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v11, v3, Lcom/yelp/android/hp0/e;->c:Lcom/yelp/android/hp0/g;

    .line 303
    .line 304
    iget-object v12, v3, Lcom/yelp/android/hp0/e;->f:Lcom/yelp/android/hp0/a;

    .line 305
    .line 306
    iput-boolean v6, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 307
    .line 308
    iput-boolean v6, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->i:Z

    .line 309
    .line 310
    iput-boolean v6, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->j:Z

    .line 311
    .line 312
    iget-object v13, v3, Lcom/yelp/android/hp0/e;->g:Lcom/yelp/android/hp0/h;

    .line 313
    .line 314
    instance-of v14, v13, Lcom/yelp/android/hp0/h$a;

    .line 315
    .line 316
    iput-object v3, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 317
    .line 318
    if-eqz v14, :cond_b

    .line 319
    .line 320
    check-cast v13, Lcom/yelp/android/hp0/h$a;

    .line 321
    .line 322
    iget-object v1, v13, Lcom/yelp/android/hp0/h$a;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v13}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v13, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v13, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->l:Lcom/yelp/android/ui/activities/mediagrid/c$a;

    .line 337
    .line 338
    iput-object v13, v1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 339
    .line 340
    invoke-virtual {v1, v10}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s()V

    .line 344
    .line 345
    .line 346
    move-object v1, v10

    .line 347
    move-object v4, v11

    .line 348
    move-object v5, v12

    .line 349
    move/from16 v21, v14

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    check-cast v13, Lcom/yelp/android/hp0/h$b;

    .line 353
    .line 354
    iget-object v15, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->m:Lcom/yelp/android/ui/activities/mediagrid/c$b;

    .line 355
    .line 356
    iput-object v15, v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 357
    .line 358
    iget-object v15, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->o:Lcom/yelp/android/ui/activities/mediagrid/c$c;

    .line 359
    .line 360
    iput-object v15, v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 361
    .line 362
    iget-object v13, v13, Lcom/yelp/android/hp0/h$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 363
    .line 364
    move-object v15, v11

    .line 365
    sget-object v11, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SPOTLIGHT_AD:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 366
    .line 367
    move-object/from16 v16, v12

    .line 368
    .line 369
    sget-object v12, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->media_grid:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-class v17, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 376
    .line 377
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x100

    .line 384
    .line 385
    move-object/from16 v20, v10

    .line 386
    .line 387
    move-object v10, v13

    .line 388
    const-string v13, "media_grid_videos"

    .line 389
    .line 390
    move/from16 v21, v14

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    move-object/from16 v22, v15

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    move-object/from16 v5, v16

    .line 397
    .line 398
    move-object/from16 v4, v22

    .line 399
    .line 400
    move-object/from16 v16, v1

    .line 401
    .line 402
    move-object/from16 v1, v20

    .line 403
    .line 404
    invoke-static/range {v9 .. v19}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 405
    .line 406
    .line 407
    :goto_8
    iget-object v10, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->n:Lcom/yelp/android/ui/activities/mediagrid/c$d;

    .line 408
    .line 409
    iput-object v10, v9, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 410
    .line 411
    if-eqz v21, :cond_c

    .line 412
    .line 413
    move v10, v6

    .line 414
    goto :goto_9

    .line 415
    :cond_c
    const/16 v10, 0x8

    .line 416
    .line 417
    :goto_9
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    if-eqz v21, :cond_d

    .line 421
    .line 422
    const/4 v1, 0x4

    .line 423
    goto :goto_a

    .line 424
    :cond_d
    move v1, v6

    .line 425
    :goto_a
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    if-eqz v5, :cond_e

    .line 429
    .line 430
    iget-object v1, v5, Lcom/yelp/android/hp0/a;->a:Ljava/lang/String;

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_e
    const/4 v1, 0x0

    .line 434
    :goto_b
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    if-nez v5, :cond_f

    .line 438
    .line 439
    const/16 v5, 0x8

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_f
    move v5, v6

    .line 443
    :goto_c
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v5, v4, Lcom/yelp/android/hp0/g;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1, v7}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 464
    .line 465
    iget-object v4, v4, Lcom/yelp/android/hp0/g;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v2, Lcom/yelp/android/ui/activities/mediagrid/c;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 471
    .line 472
    iget-object v2, v3, Lcom/yelp/android/hp0/e;->d:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    const-string v2, "Attempting to bind non Ad data to InsertAdViewHolder"

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_11
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 11
    .line 12
    const v1, 0x7f0d0375

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->d:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ui/activities/mediagrid/c;-><init>(Landroid/view/View;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "Invalid view type "

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p2, Lcom/yelp/android/ui/activities/mediagrid/b$a;

    .line 34
    .line 35
    const v1, 0x7f0d00ac

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Lcom/yelp/android/ky1/p;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/b;->b:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_2
    new-instance p2, Lcom/yelp/android/ui/activities/mediagrid/b$b;

    .line 52
    .line 53
    const v1, 0x7f0d05ce

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Lcom/yelp/android/ui/activities/mediagrid/b$b;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ky1/p;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/c;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->h:Z

    .line 26
    .line 27
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->j:Z

    .line 30
    .line 31
    iput-object v1, p1, Lcom/yelp/android/ui/activities/mediagrid/c;->k:Lcom/yelp/android/hp0/e;

    .line 32
    .line 33
    :cond_0
    return-void
.end method
