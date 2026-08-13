.class public final Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;
.super Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;
.source "BadgeFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$a;,
        Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;",
        "Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;",
        "<init>",
        "()V",
        "b",
        "a",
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
.field public K0:Lcom/yelp/android/e71/a;

.field public L0:Z

.field public M0:Landroid/net/Uri;

.field public N0:Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$a;

.field public O0:Lcom/yelp/android/zw1/a;

.field public P0:Landroid/view/View;

.field public Q0:Landroid/view/View;

.field public final R0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$c;-><init>(Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->R0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "listView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "listItemView"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    if-ge p3, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->O0:Lcom/yelp/android/zw1/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sub-int/2addr p3, p1

    .line 20
    iget-object p1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v1, "getContext(...)"

    .line 43
    .line 44
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "getUserId(...)"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "instance"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final P7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->M0:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/e71/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getSubscriptionManager(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->R0:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/gq0/i;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Lcom/yelp/android/gq0/i;->d(Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/yelp/android/p2/a2;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/p2/a2;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/jk0/n;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/jk0/n;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final c8(Lcom/yelp/android/e71/a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v2, 0x7f0a01a4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->N0:Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$a;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, p1}, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$a;->j5(Lcom/yelp/android/e71/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->L0:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/e71/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/e71/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 61
    .line 62
    const-string v3, "badgeViewHeader"

    .line 63
    .line 64
    if-eqz v2, :cond_b

    .line 65
    .line 66
    const v4, 0x7f0a01e3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v4, p1, Lcom/yelp/android/e71/a;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v2, v4}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->Q0:Landroid/view/View;

    .line 85
    .line 86
    const-string v5, "progressBar"

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v6, p1, Lcom/yelp/android/e71/a;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v6, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$b;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->Q0:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-direct {v6, v7}, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$b;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v0, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    const v2, 0x7f0a019c

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 142
    .line 143
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/e71/a;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    iget-object p1, p1, Lcom/yelp/android/e71/a;->i:Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, "yelp_bff"

    .line 160
    .line 161
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    :cond_8
    if-eqz v4, :cond_c

    .line 166
    .line 167
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    const v0, 0x7f0a0a38

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    const v0, 0x7f1306d8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lcom/yelp/android/zw1/a;

    .line 194
    .line 195
    invoke-direct {p1}, Lcom/yelp/android/zw1/a;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p1, Lcom/yelp/android/zw1/a;->g:Z

    .line 200
    .line 201
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->O0:Lcom/yelp/android/zw1/a;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_c
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->N0:Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment$a;

    .line 12
    .line 13
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "badge"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/e71/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v1, "just_earned"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p1, v0

    .line 43
    :goto_1
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->L0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string v1, "data"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/net/Uri;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object p1, p2

    .line 61
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->M0:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "getListView(...)"

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0d0506

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "inflate(...)"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 93
    .line 94
    const v2, 0x7f0a0e01

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "findViewById(...)"

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->Q0:Landroid/view/View;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 109
    .line 110
    const-string v2, "badgeViewHeader"

    .line 111
    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedType;->ME:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const-string v3, "notification_type_string"

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v1, p2

    .line 142
    :goto_3
    invoke-static {v1}, Lcom/yelp/android/model/notifications/enums/NotificationType;->typeFromString(Ljava/lang/String;)Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v3, Lcom/yelp/android/model/notifications/enums/NotificationType;->Badge:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 147
    .line 148
    if-ne v1, v3, :cond_4

    .line 149
    .line 150
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->M0:Landroid/net/Uri;

    .line 161
    .line 162
    invoke-direct {v3, v4}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->M0:Landroid/net/Uri;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->R0:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/yelp/android/gq0/i;

    .line 189
    .line 190
    invoke-interface {v4, v1}, Lcom/yelp/android/gq0/i;->c(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v4, Lcom/yelp/android/jk0/l;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/jk0/l;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lcom/yelp/android/jk0/m;

    .line 201
    .line 202
    const/4 v6, 0x3

    .line 203
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/jk0/m;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v1, v4, v5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->showLoadingDialog()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->c8(Lcom/yelp/android/e71/a;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_4
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->L0:Z

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    const p2, 0x7f0a0a38

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    const/16 p2, 0x8

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_6
    const/4 p1, 0x1

    .line 243
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p2

    .line 251
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-eqz p2, :cond_9

    .line 256
    .line 257
    const v1, 0x7f0a129a

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 265
    .line 266
    if-eqz p2, :cond_9

    .line 267
    .line 268
    const v1, 0x7f081699

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 272
    .line 273
    .line 274
    :cond_9
    const/4 p2, 0x3

    .line 275
    invoke-static {p1, p2}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p2
.end method
