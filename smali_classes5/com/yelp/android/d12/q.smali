.class public abstract Lcom/yelp/android/d12/q;
.super Lcom/yelp/android/yc/a;
.source "DynamicStatePagerAdapter.java"


# instance fields
.field public final c:Landroidx/fragment/app/FragmentManager;

.field public d:Landroidx/fragment/app/a;

.field public e:[J

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment$m;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yc/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [J

    .line 9
    .line 10
    iput-object v1, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/d12/q;->h:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/d12/q;->c:Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/d12/q;->o()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->l(ZZ)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/d12/q;->c:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/d12/q;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-le v0, p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/d12/q;->c:Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 34
    .line 35
    :cond_1
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/a;->c()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    if-ne p2, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/wy1/v;->a:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "extra.business"

    .line 66
    .line 67
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge p2, v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->l:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v1, v3

    .line 92
    :goto_0
    if-eqz v1, :cond_6

    .line 93
    .line 94
    sget-object v4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 95
    .line 96
    invoke-interface {v1, v4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/yelp/android/wy1/v;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->j:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 109
    .line 110
    iput-object v0, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->s:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object v4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 114
    .line 115
    invoke-interface {v1, v4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    check-cast v1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 122
    .line 123
    sget-object v4, Lcom/yelp/android/wy1/v;->a:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v4, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;

    .line 126
    .line 127
    invoke-direct {v4}, Lcom/yelp/android/ui/activities/photoviewer/UvpVideoPageFragment;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v5, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v6, "video"

    .line 136
    .line 137
    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->j:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 144
    .line 145
    iput-object v5, v4, Lcom/yelp/android/ui/activities/photoviewer/VideoPageFragment;->s:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->i:Ljava/util/HashMap;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-object v1, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/wy1/v;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/wy1/v;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-le v0, p2, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroidx/fragment/app/Fragment$m;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$m;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-gt v0, p2, :cond_8

    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/yelp/android/d12/q;->d:Landroidx/fragment/app/a;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p0, p2}, Lcom/yelp/android/d12/q;->q(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {v0, p1, v1, p2, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    return-object v1
.end method

.method public final h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/d12/q;->n()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/yelp/android/yc/a;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "item_ids"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-array p2, v0, [J

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "fragment"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/yelp/android/d12/q;->c:Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    invoke-virtual {v3, p1, v1}, Landroidx/fragment/app/FragmentManager;->M(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-gt v3, v2, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/d12/q;->n()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final k()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yc/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/yelp/android/d12/q;->q(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    aput-wide v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    const-string v3, "item_ids"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    :cond_3
    const-string v3, "fragment"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, p0, Lcom/yelp/android/d12/q;->c:Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    const/16 v2, 0x42

    .line 94
    .line 95
    const-string v3, "Tried to save fragment that wasn\'t in fragment manager.\nmItemIds: "

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v5, v1, v2, v3}, Landroidx/fragment/app/FragmentManager;->e0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    return-object v1
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/d12/q;->h:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/d12/q;->h:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/d12/q;->h:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final m(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yc/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lcom/yelp/android/d12/q;->q(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    aput-wide v4, v1, v3

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 21
    .line 22
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_9

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    move v5, v2

    .line 39
    :goto_1
    const/4 v6, 0x0

    .line 40
    if-ge v5, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_2
    iget-object v7, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 50
    .line 51
    array-length v7, v7

    .line 52
    if-ge v5, v7, :cond_8

    .line 53
    .line 54
    move v7, v2

    .line 55
    :goto_3
    if-ge v7, v0, :cond_3

    .line 56
    .line 57
    iget-object v8, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 58
    .line 59
    aget-wide v8, v8, v5

    .line 60
    .line 61
    aget-wide v10, v1, v7

    .line 62
    .line 63
    cmp-long v8, v8, v10

    .line 64
    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v7, -0x2

    .line 72
    :goto_4
    if-ltz v7, :cond_7

    .line 73
    .line 74
    iget-object v8, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ge v5, v8, :cond_5

    .line 81
    .line 82
    iget-object v8, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroidx/fragment/app/Fragment$m;

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-gt v9, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-virtual {v3, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v8, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ge v5, v8, :cond_7

    .line 112
    .line 113
    iget-object v8, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-gt v9, v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-virtual {v4, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iput-object v1, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 140
    .line 141
    iput-object v3, p0, Lcom/yelp/android/d12/q;->f:Ljava/util/ArrayList;

    .line 142
    .line 143
    iput-object v4, p0, Lcom/yelp/android/d12/q;->g:Ljava/util/ArrayList;

    .line 144
    .line 145
    :cond_9
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/yc/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/d12/q;->e:[J

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/yelp/android/d12/q;->q(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    aput-wide v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public abstract q(I)J
.end method
