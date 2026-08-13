.class public abstract Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "BaseMediaGridMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "TEvent;TState;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;",
        "Lcom/yelp/android/jz/a;",
        "Event",
        "Lcom/yelp/android/lz/a;",
        "State",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public A:Z

.field public B:Z

.field public C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

.field public D:Lcom/yelp/android/wz/b;

.field public final E:Lcom/yelp/android/f00/g;

.field public final F:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;

.field public final G:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$b;

.field public q:Landroidx/recyclerview/widget/GridLayoutManager;

.field public r:Z

.field public s:Z

.field public t:Lcom/yelp/android/ky1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ky1/r<",
            "Lcom/yelp/android/i91/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yelp/android/ui/activities/mediagrid/b;

.field public v:Z

.field public w:I

.field public x:Lcom/google/android/material/tabs/TabLayout;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->w:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/f00/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f00/g;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->E:Lcom/yelp/android/f00/g;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->F:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$b;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->G:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$b;

    .line 31
    .line 32
    return-void
.end method

.method public static final P7(Ljava/lang/String;Lcom/yelp/android/ky1/m;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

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
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "media_request_params"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "show_likes"

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string p0, "empty_user_media_grid"

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string p0, "user_media_grid"

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string p0, "selected_photo_id"

    .line 33
    .line 34
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "spotlight_ad"

    .line 38
    .line 39
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public abstract Q7(Lcom/yelp/android/ky1/r;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ky1/r<",
            "Lcom/yelp/android/i91/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public final R7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "business_id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final S7()Lcom/yelp/android/ui/activities/mediagrid/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->u:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mediaAdapter"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final T7()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "tabLayout"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final disableLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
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
    iget-object v4, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->F:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->G:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->E:Lcom/yelp/android/f00/g;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ui/activities/mediagrid/b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;Landroid/view/View$OnClickListener;Lcom/yelp/android/d12/d0$c;Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->u:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v3, "show_likes"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v2

    .line 42
    :goto_0
    iput-boolean v3, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->A:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v4, "media_request_params"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/ky1/r;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, v3

    .line 57
    :goto_1
    iput-object v4, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->t:Lcom/yelp/android/ky1/r;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string v4, "empty_user_media_grid"

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v1, :cond_2

    .line 68
    .line 69
    move v4, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v4, v2

    .line 72
    :goto_2
    iput-boolean v4, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->r:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v4, "user_media_grid"

    .line 77
    .line 78
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    move v0, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v0, v2

    .line 87
    :goto_3
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->s:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string v0, "total_media"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->w:I

    .line 98
    .line 99
    const-string v0, "show_add_media"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->v:Z

    .line 106
    .line 107
    :cond_4
    new-instance p1, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$registerBroadcastReceivers$1;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$registerBroadcastReceivers$1;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "com.yelp.android.media.update"

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const-string v0, "selected_photo_id"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_5
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->s:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const/4 v0, 0x2

    .line 144
    :goto_4
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->q:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->A:Z

    .line 172
    .line 173
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->g:Z

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->v:Z

    .line 180
    .line 181
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object v3, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->s:Z

    .line 194
    .line 195
    xor-int/2addr v0, v1

    .line 196
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->h:Z

    .line 197
    .line 198
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->t:Lcom/yelp/android/ky1/r;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->Q7(Lcom/yelp/android/ky1/r;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onCreate(Landroid/os/Bundle;)V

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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02c2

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
    const p2, 0x7f0a0acf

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
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->y:Landroid/view/View;

    .line 27
    .line 28
    const p2, 0x7f0a0694

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->z:Landroid/widget/EditText;

    .line 41
    .line 42
    const p2, 0x7f0a0ad9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    const p2, 0x7f0a10f0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/wz/b;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p3, p2, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->D:Lcom/yelp/android/wz/b;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-static {p2, p3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const p2, 0x7f0a0ad0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 92
    .line 93
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a00b4

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "total_media"

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->w:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "show_add_media"

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->v:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
