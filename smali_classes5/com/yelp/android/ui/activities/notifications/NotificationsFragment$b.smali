.class public final Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;
.super Ljava/lang/Object;
.source "NotificationsFragment.kt"

# interfaces
.implements Lcom/yelp/android/ui/activities/notifications/b$f;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y91/a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/yelp/android/y91/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Y7()Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/yelp/android/u60/a;

    .line 21
    .line 22
    const-string v6, "in_app_notification_feed/click"

    .line 23
    .line 24
    invoke-direct {v5, v6, v1, v2}, Lcom/yelp/android/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v4, v3, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->M:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 57
    .line 58
    const-string v5, "getLocale(...)"

    .line 59
    .line 60
    const-string v6, "toLowerCase(...)"

    .line 61
    .line 62
    invoke-static {v4, v5, p1, v4, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v4, "source"

    .line 67
    .line 68
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->NotificationHistoryAlertPhotoTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 80
    .line 81
    invoke-virtual {p1, v4, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v1, "android.intent.action.VIEW"

    .line 87
    .line 88
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v0, "yelp:internal_request"

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(Lcom/yelp/android/y91/a;I)V
    .locals 8

    .line 1
    const-string v0, "alert"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/y91/b;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/y91/f;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/y91/f;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Y7()Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/yelp/android/u60/a;

    .line 31
    .line 32
    iget-object v6, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/yelp/android/y91/b;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yelp/android/y91/f;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "getActedLabel(...)"

    .line 43
    .line 44
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "in_app_notification_feed/click"

    .line 48
    .line 49
    invoke-direct {v5, v7, v2, v6}, Lcom/yelp/android/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x1

    .line 64
    if-le p1, v0, :cond_1

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->V7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v3, v1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->W7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget p1, Lcom/yelp/android/ui/activities/notifications/a;->l:I

    .line 76
    .line 77
    iget-object p1, v3, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Q:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;

    .line 78
    .line 79
    invoke-static {p1, v1, v1}, Lcom/yelp/android/ui/activities/notifications/a$a;->a(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ui/activities/notifications/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 86
    .line 87
    .line 88
    iget-object p2, v3, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    const-string p2, "android.intent.action.VIEW"

    .line 99
    .line 100
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 p2, 0x0

    .line 119
    :goto_2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public final c(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 6

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->D2()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Y7()Lcom/yelp/android/d32/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/yelp/android/u60/a;

    .line 22
    .line 23
    const-string v5, "in_app_notification_feed/click"

    .line 24
    .line 25
    invoke-direct {v4, v5, v0, v1}, Lcom/yelp/android/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "requireContext(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v1, p1, v3, v4}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
