.class public Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "WhoLikedThisBizPhotoFragment.java"


# instance fields
.field public C:Lcom/yelp/android/mu1/a;

.field public D:Lcom/yelp/android/kc1/e;

.field public E:Lcom/yelp/android/ui/panels/PanelLoading;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public final H:Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$b;

.field public final I:Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$c;

.field public final J:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->H:Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->I:Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$c;

    .line 17
    .line 18
    new-instance v0, Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$d;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$d;-><init>(Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->J:Landroid/view/GestureDetector;

    .line 33
    .line 34
    return-void
.end method

.method public static T7(Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->F:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Empty results for \'People Who Liked This Photo\'"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/g71/b;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p1, Lcom/yelp/android/g71/b;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "extra.likes_count"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->G:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v5, 0x7f1100ae

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/mu1/a;->h(Landroid/os/Bundle;)Lcom/yelp/android/mu1/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/mu1/a;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/yelp/android/mu1/a;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->E:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "extra.media"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->D:Lcom/yelp/android/kc1/e;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    return-void

    .line 132
    :cond_4
    :goto_1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const-string v2, "getId(...)"

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/dd1/b;

    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 145
    .line 146
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 147
    .line 148
    const-string v4, "/business/videos/list_feedbacks"

    .line 149
    .line 150
    iget-object v5, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->I:Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$c;

    .line 151
    .line 152
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v2, "video_id"

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 166
    .line 167
    const-string v2, "getVideoSource(...)"

    .line 168
    .line 169
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v2, "video_source"

    .line 173
    .line 174
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->D:Lcom/yelp/android/kc1/e;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    new-instance v0, Lcom/yelp/android/dd1/a;

    .line 181
    .line 182
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 183
    .line 184
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 185
    .line 186
    const-string v4, "business/photos/list_feedbacks"

    .line 187
    .line 188
    iget-object v5, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->H:Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$b;

    .line 189
    .line 190
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "photo_id"

    .line 199
    .line 200
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->D:Lcom/yelp/android/kc1/e;

    .line 204
    .line 205
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->D:Lcom/yelp/android/kc1/e;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->E:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->E:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/ui/panels/PanelLoading;->e()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v0, "Missing photo argument"

    .line 226
    .line 227
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0303

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$a;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a0a43

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->E:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 27
    .line 28
    const p2, 0x7f0a06e8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->F:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f0a1273

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->G:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/util/AndroidListFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->D:Lcom/yelp/android/kc1/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->D:Lcom/yelp/android/kc1/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/WhoLikedThisBizPhotoFragment;->C:Lcom/yelp/android/mu1/a;

    .line 5
    .line 6
    const-string v1, "key.resource"

    .line 7
    .line 8
    iget v2, v0, Lcom/yelp/android/mu1/a;->c:I

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "key.contents"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
