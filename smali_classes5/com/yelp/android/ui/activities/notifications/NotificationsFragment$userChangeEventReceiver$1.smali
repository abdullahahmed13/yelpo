.class public final Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "NotificationsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1",
        "Landroid/content/BroadcastReceiver;",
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->M:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "intent"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "android.intent.action.EDIT"

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    const-string p1, "user_compliments_count_delta"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string v3, "dealt_with_compliment_request"

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 41
    .line 42
    const-string v4, "user_friend_count_delta"

    .line 43
    .line 44
    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, "dealt_with_friend_request"

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yelp/android/s81/a;

    .line 55
    .line 56
    const-string v5, "user_photo"

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v6, "/compliment/approve?thanx_id=%s"

    .line 86
    .line 87
    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-lez p1, :cond_1

    .line 92
    .line 93
    invoke-static {v0, v3}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->W7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->e()V

    .line 101
    .line 102
    .line 103
    :cond_0
    iput-boolean p2, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->c6()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v0, v3}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->V7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 121
    .line 122
    iget-object v1, v4, Lcom/yelp/android/s81/b;->c:Lcom/yelp/android/model/profile/network/User;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 125
    .line 126
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v3, "/user/accept_friend?user_id=%s"

    .line 135
    .line 136
    invoke-static {p1, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-lez v2, :cond_4

    .line 141
    .line 142
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->W7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->e()V

    .line 150
    .line 151
    .line 152
    :cond_3
    iput-boolean p2, v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->c6()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->V7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method
