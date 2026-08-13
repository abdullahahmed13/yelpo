.class public final Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;
.super Ljava/lang/Object;
.source "NotificationsFragment.kt"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 3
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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v2, 0x7f1312aa

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p2, v1, v2}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object p2, p1

    .line 30
    check-cast p2, Lcom/yelp/android/ui/activities/notifications/a;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/ui/activities/notifications/a;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->X7(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/y91/b;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, p2, Lcom/yelp/android/y91/b;->g:Z

    .line 46
    .line 47
    iget-object p2, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "alertsAdapter"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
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
    const-string v0, "unit"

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
    iget-object p2, p2, Lcom/yelp/android/ui/activities/notifications/a;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->X7(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    iget-object v1, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/y91/a;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/yelp/android/y91/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lcom/yelp/android/model/notifications/network/AlertType;->FRIEND_REQUEST:Lcom/yelp/android/model/notifications/network/AlertType;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v2, p2, Lcom/yelp/android/y91/f;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "getPath(...)"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "/user/accept"

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v2, v3, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget v3, v2, Lcom/yelp/android/qa1/f;->C:I

    .line 75
    .line 76
    add-int/2addr v3, v4

    .line 77
    iput v3, v2, Lcom/yelp/android/qa1/f;->C:I

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Landroid/content/Intent;

    .line 84
    .line 85
    const-string v7, "android.intent.action.EDIT"

    .line 86
    .line 87
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string v7, "user"

    .line 98
    .line 99
    invoke-virtual {v3, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string v7, "dealt_with_compliment_request"

    .line 103
    .line 104
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string v7, "user_compliments_count_delta"

    .line 108
    .line 109
    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string v6, "user_friend_count_delta"

    .line 113
    .line 114
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string v6, "dealt_with_friend_request"

    .line 118
    .line 119
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string v6, "user_photo"

    .line 123
    .line 124
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/y91/f;->d:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    iput-object p2, v1, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p2, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 137
    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const-string p1, "alertsAdapter"

    .line 145
    .line 146
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v5

    .line 150
    :cond_3
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->e()V

    .line 160
    .line 161
    .line 162
    :cond_4
    iput-boolean v4, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->c6()V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method
