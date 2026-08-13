.class public final Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;
.super Lcom/yelp/android/support/YelpSwipeRefreshListFragment;
.source "NotificationsFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;",
        "Lcom/yelp/android/support/YelpSwipeRefreshListFragment;",
        "Lcom/yelp/android/jd2/a;",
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
.field public D:Ljava/util/ArrayList;

.field public E:Lcom/yelp/android/ui/activities/notifications/b;

.field public F:Lcom/yelp/android/bc1/u;

.field public final G:Ljava/lang/Object;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/lang/Object;

.field public N:Ljava/util/ArrayList;

.field public final O:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;

.field public final P:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;

.field public final Q:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;

.field public final R:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;

.field public final S:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$d;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->G:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$e;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->J:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$f;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->K:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$g;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$g;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->L:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$h;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$h;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->M:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->O:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->P:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Q:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->R:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->S:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;

    .line 102
    .line 103
    return-void
.end method

.method public static final V7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->X7(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "alertsAdapter"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p0, "alertsList"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    return-void
.end method

.method public static final W7(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->X7(Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/y91/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string v0, "getActions(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/y91/b;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/yelp/android/y91/b;->g:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "alertsAdapter"

    .line 49
    .line 50
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 5

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "v"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Lcom/yelp/android/y91/a;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/y91/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, p3

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p1, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/yelp/android/model/notifications/network/AlertType;->DEFAULT:Lcom/yelp/android/model/notifications/network/AlertType;

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v0, "DEFAULT"

    .line 67
    .line 68
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->M:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 77
    .line 78
    const-string v3, "getLocale(...)"

    .line 79
    .line 80
    const-string v4, "toLowerCase(...)"

    .line 81
    .line 82
    invoke-static {v2, v3, v0, v2, v4}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "source"

    .line 87
    .line 88
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v0, "notification_source"

    .line 92
    .line 93
    const-string v2, "feed"

    .line 94
    .line 95
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NotificationHistoryAlertOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 107
    .line 108
    invoke-virtual {v0, v2, p3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/y91/e;->h:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, ""

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Y7()Lcom/yelp/android/d32/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/yelp/android/u60/a;

    .line 123
    .line 124
    const-string v3, "in_app_notification_feed/click"

    .line 125
    .line 126
    invoke-direct {v2, v3, p1, v0}, Lcom/yelp/android/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroid/content/Intent;

    .line 133
    .line 134
    const-string v0, "android.intent.action.VIEW"

    .line 135
    .line 136
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "yelp"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    :cond_6
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    :cond_7
    const-string p3, "yelp:internal_request"

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string p3, "NotificationsFragment.onListItemClick unhandled deeplink "

    .line 177
    .line 178
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final P7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->C:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    iget-boolean v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Z7(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Z7(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_7

    .line 36
    .line 37
    sget v0, Lcom/yelp/android/bc1/u;->z:I

    .line 38
    .line 39
    const-string v0, "callback"

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->O:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v3, Lcom/yelp/android/bc1/u;

    .line 60
    .line 61
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/bc1/u;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 98
    :cond_5
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->i()V

    .line 101
    .line 102
    .line 103
    :cond_6
    iput-object v3, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 104
    .line 105
    :cond_7
    return-void
.end method

.method public final X7(Ljava/lang/String;)Lcom/yelp/android/v62/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/y91/a;",
            "Lcom/yelp/android/y91/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/y91/a;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 23
    .line 24
    const-string v4, "getActions(...)"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/yelp/android/y91/b;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/yelp/android/y91/f;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    invoke-direct {p1, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    return-object v1

    .line 62
    :cond_3
    const-string p1, "alertsList"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final Y7()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->J:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Z7(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bc1/u;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->O:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/bc1/u;-><init>(Lcom/yelp/android/kc1/b$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/support/YelpListFragment;->c6()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->AlertsList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v0, "android.intent.action.EDIT"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "user"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->S:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$userChangeEventReceiver$1;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/support/YelpFragment;->C7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "alertsAdapter"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/notifications/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->R:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/notifications/b;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/uy1/d;->a(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "alerts"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string v1, "next_page"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v0

    .line 53
    :goto_2
    iput-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string v3, "is_refreshing_silently"

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_3
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Y7()Lcom/yelp/android/d32/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/yelp/android/u60/a;

    .line 93
    .line 94
    const-string v1, "in_app_notification_feed/view"

    .line 95
    .line 96
    const-string v2, ""

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/u60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    const-string p1, "alertsList"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_5
    const-string p1, "alertsAdapter"

    .line 112
    .line 113
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "alerts_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/p;->f(Ljava/util/Collection;)Lcom/yelp/android/p72/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/yelp/android/p72/i;

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/yelp/android/p72/i;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/yelp/android/w62/f0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "action_request "

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/pd1/f;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->O:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;

    .line 7
    .line 8
    const-string v2, "alerts_request"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->L7(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bc1/u;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->F:Lcom/yelp/android/bc1/u;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const-string v0, "action_request 0"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->Q:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$a;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/ui/activities/notifications/a;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v5, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->N:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "action_request "

    .line 46
    .line 47
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/ui/activities/notifications/a;

    .line 62
    .line 63
    add-int/2addr v4, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->USER_ALERTS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->USER_ALERTS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->USER_ALERTS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->K:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/j22/g;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "getDecorView(...)"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/yelp/android/j22/g;->b(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "alerts"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "next_page"

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "is_refreshing_silently"

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "alertsList"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method
