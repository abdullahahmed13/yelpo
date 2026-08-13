.class public final Lcom/yelp/android/ui/activities/feed/FeedFragment$b;
.super Ljava/lang/Object;
.source "FeedFragment.kt"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/FeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$b;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$b;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f1312aa

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p2, v1, v2}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Lcom/yelp/android/ui/activities/notifications/a;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/feed/FeedFragment$b;->a(Lcom/yelp/android/ui/activities/notifications/a;)Lcom/yelp/android/o7/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 44
    .line 45
    iget-object v1, p2, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/y91/b;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v2, Lcom/yelp/android/y91/b;->g:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p2, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p2, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->d1:Lcom/yelp/android/ay1/d0;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget v2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g1:I

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2, v2, v3, v1}, Lcom/yelp/android/ay1/d0;->a(ILandroid/content/Context;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string p1, "inlineAlertsViewBinder"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_1
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->Q0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final a(Lcom/yelp/android/ui/activities/notifications/a;)Lcom/yelp/android/o7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/activities/notifications/a;",
            ")",
            "Lcom/yelp/android/o7/a<",
            "Lcom/yelp/android/y91/b;",
            "Lcom/yelp/android/y91/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$b;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "next(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/y91/a;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/yelp/android/y91/b;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/yelp/android/y91/f;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p1, Lcom/yelp/android/ui/activities/notifications/a;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/o7/a;

    .line 60
    .line 61
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "result"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lcom/yelp/android/ui/activities/notifications/a;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/feed/FeedFragment$b;->a(Lcom/yelp/android/ui/activities/notifications/a;)Lcom/yelp/android/o7/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$b;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object v1, p2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lcom/yelp/android/model/notifications/network/AlertType;->FRIEND_REQUEST:Lcom/yelp/android/model/notifications/network/AlertType;

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/yelp/android/y91/b;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/y91/f;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "getPath(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "/user/accept"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 58
    .line 59
    const-class v3, Lcom/yelp/android/bc1/h;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v5, v3, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget v6, v2, Lcom/yelp/android/qa1/f;->C:I

    .line 101
    .line 102
    add-int/2addr v6, v3

    .line 103
    iput v6, v2, Lcom/yelp/android/qa1/f;->C:I

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v6, Landroid/content/Intent;

    .line 110
    .line 111
    const-string v7, "android.intent.action.EDIT"

    .line 112
    .line 113
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v7, "user"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v7, "dealt_with_compliment_request"

    .line 129
    .line 130
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string v7, "user_compliments_count_delta"

    .line 134
    .line 135
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v4, "user_friend_count_delta"

    .line 139
    .line 140
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string v3, "dealt_with_friend_request"

    .line 144
    .line 145
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v3, "user_photo"

    .line 149
    .line 150
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    check-cast v1, Lcom/yelp/android/y91/b;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/yelp/android/y91/f;->d:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    iput-object v1, p2, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 163
    .line 164
    :cond_3
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->Q0:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method
