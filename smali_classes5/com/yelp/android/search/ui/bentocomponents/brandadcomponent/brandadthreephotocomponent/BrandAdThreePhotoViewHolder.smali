.class public Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BrandAdThreePhotoViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/tm1/b;",
        "Lcom/yelp/android/tm1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/tm1/b;",
        "Lcom/yelp/android/tm1/c;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Ljava/util/ArrayList;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Lcom/yelp/android/d12/d0;

.field public d:Lcom/yelp/android/tm1/b;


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
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/tm1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/tm1/c;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->d:Lcom/yelp/android/tm1/b;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const-string v0, "view"

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/tm1/c;->a:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v2, "allImageViews"

    .line 44
    .line 45
    if-eqz v1, :cond_d

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x4

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, p2

    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v3, :cond_c

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v3, :cond_b

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move v5, v0

    .line 104
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    add-int/lit8 v7, v5, 0x1

    .line 115
    .line 116
    if-ltz v5, :cond_9

    .line 117
    .line 118
    check-cast v6, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 119
    .line 120
    if-ge v5, v1, :cond_8

    .line 121
    .line 122
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 140
    .line 141
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Landroid/widget/ImageView;

    .line 150
    .line 151
    instance-of v8, v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 152
    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 156
    .line 157
    sget-object v8, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 158
    .line 159
    sget-object v9, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 160
    .line 161
    invoke-virtual {v6, v8, v9}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-interface {v6}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_2
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 171
    .line 172
    if-eqz v8, :cond_5

    .line 173
    .line 174
    invoke-virtual {v8, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const v8, 0x7f0814d5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v8}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const-string p2, "imageLoader"

    .line 192
    .line 193
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_3
    move v5, v7

    .line 209
    goto :goto_1

    .line 210
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_a
    :goto_4
    return-void

    .line 215
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_e
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d013b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    const p1, 0x7f0a024e

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f0a024f

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0a0250

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {p1, v0, v1}, [Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const-string v3, "view"

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/ib0/p;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ib0/p;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadthreephotocomponent/BrandAdThreePhotoViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2
.end method
