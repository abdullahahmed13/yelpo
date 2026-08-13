.class public abstract Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "AbstractMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$g;,
        Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;,
        Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;

.field public final G:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;

.field public final H:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;

.field public final I:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;

.field public final J:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;

.field public n:Ljava/lang/String;

.field public o:Lcom/yelp/android/ky1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ky1/r<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lcom/yelp/android/ui/activities/mediagrid/b;

.field public r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->w:I

    .line 11
    .line 12
    const-class v0, Lcom/yelp/android/qt1/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->D:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/hp0/n;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->F:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->G:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->H:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->I:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->J:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;

    .line 63
    .line 64
    return-void
.end method

.method public static M7(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;Ljava/lang/String;Lcom/yelp/android/ky1/r;ZZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "media_request_params"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "show_likes"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string p1, "empty_user_media_grid"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string p1, "user_media_grid"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract N7(Lcom/yelp/android/ky1/r;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ky1/r<",
            "*>;)V"
        }
    .end annotation
.end method

.method public O7(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract P7()Z
.end method

.method public final disableLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->y:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->I:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->J:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->G:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->H:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$c;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ui/activities/mediagrid/b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;Landroid/view/View$OnClickListener;Lcom/yelp/android/d12/d0$c;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v3, "business_id"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "show_likes"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput-boolean v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->z:Z

    .line 47
    .line 48
    const-string v3, "media_request_params"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/ky1/r;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Lcom/yelp/android/ky1/m;

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    invoke-direct {v4, v3, v1, v5}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 69
    .line 70
    :cond_0
    const-string v3, "empty_user_media_grid"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->u:Z

    .line 77
    .line 78
    const-string v3, "user_media_grid"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->v:Z

    .line 85
    .line 86
    :cond_1
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string v0, "total_media"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 95
    .line 96
    const-string v0, "show_add_media"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 103
    .line 104
    :cond_2
    new-instance p1, Lcom/yelp/android/ky1/a;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/yelp/android/ky1/a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "com.yelp.android.media.update"

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/ky1/b;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/yelp/android/ky1/b;-><init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "com.yelp.android.media.delete"

    .line 120
    .line 121
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v3, "selected_photo_id"

    .line 139
    .line 140
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 145
    .line 146
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->v:Z

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const/4 v3, 0x2

    .line 153
    :goto_0
    invoke-direct {v0, v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 178
    .line 179
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->z:Z

    .line 180
    .line 181
    iput-boolean v3, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->g:Z

    .line 182
    .line 183
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 184
    .line 185
    iput-boolean v3, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 186
    .line 187
    iput-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 188
    .line 189
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->v:Z

    .line 190
    .line 191
    xor-int/2addr p1, v1

    .line 192
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->h:Z

    .line 193
    .line 194
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->F:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$a;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->y:Landroid/view/View;

    .line 234
    .line 235
    const/16 v0, 0x8

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->P7()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->x:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must implement MediaGridFragmentListener"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/uc/t;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/uc/t;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/uc/t;->c()Landroidx/transition/Transition;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d043c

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
    const p2, 0x7f0a0ace

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const p2, 0x7f0a0aca

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->y:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f0a0ad0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 39
    .line 40
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qt1/e;

    .line 8
    .line 9
    const-string v1, "media_grid_videos"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/qt1/e;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a00b4

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->x:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;->l0(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->D:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/qt1/e;

    .line 11
    .line 12
    const-string v1, "media_grid_videos"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/qt1/e;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->D:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/qt1/e;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/qt1/a;

    .line 13
    .line 14
    const-string v2, "media_grid_videos"

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;->PLAY_MOST_CENTRAL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/qt1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/qt1/e;->d(Lcom/yelp/android/qt1/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/hp0/n;->j()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "total_media"

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "show_add_media"

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
