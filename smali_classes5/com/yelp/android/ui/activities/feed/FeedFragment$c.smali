.class public final Lcom/yelp/android/ui/activities/feed/FeedFragment$c;
.super Ljava/lang/Object;
.source "FeedFragment.kt"

# interfaces
.implements Lcom/yelp/android/ui/activities/notifications/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/FeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$c;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y91/a;)V
    .locals 8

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
    iget-object v1, p1, Lcom/yelp/android/y91/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$c;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v4, v2, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    const-class v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 35
    .line 36
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v6, v3, v5, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 63
    .line 64
    const-string v6, "getLocale(...)"

    .line 65
    .line 66
    const-string v7, "toLowerCase(...)"

    .line 67
    .line 68
    invoke-static {v5, v6, p1, v5, v7}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v5, "source"

    .line 73
    .line 74
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/yelp/android/kc1/o;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v4, v3, p1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 109
    .line 110
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->NotificationHistoryAlertPhotoTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 111
    .line 112
    invoke-virtual {p1, v4, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    const-string v1, "android.intent.action.VIEW"

    .line 118
    .line 119
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_3
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b(Lcom/yelp/android/y91/a;I)V
    .locals 4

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
    iget-object v0, v0, Lcom/yelp/android/y91/f;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/y91/b;

    .line 36
    .line 37
    iput-boolean v3, v2, Lcom/yelp/android/y91/b;->g:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$c;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 47
    .line 48
    if-le v1, v3, :cond_1

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget-object p2, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget p1, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g1:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    iput p1, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g1:I

    .line 62
    .line 63
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->d1:Lcom/yelp/android/ay1/d0;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p2, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v1, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g1:I

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v1, v3, p2}, Lcom/yelp/android/ay1/d0;->a(ILandroid/content/Context;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    sget p1, Lcom/yelp/android/ui/activities/notifications/a;->l:I

    .line 79
    .line 80
    iget-object p1, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->t1:Lcom/yelp/android/ui/activities/feed/FeedFragment$b;

    .line 81
    .line 82
    invoke-static {p1, v0, v0}, Lcom/yelp/android/ui/activities/notifications/a$a;->a(Lcom/yelp/android/pd1/f$a;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ui/activities/notifications/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 89
    .line 90
    .line 91
    iget-object p2, v2, Lcom/yelp/android/ui/activities/feed/FeedFragment;->Q0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string p1, "inlineAlertsViewBinder"

    .line 98
    .line 99
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    throw p1

    .line 104
    :cond_3
    return-void
.end method

.method public final c(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 5

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$c;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v3, 0x0

    .line 26
    sget-object v4, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_ACTIVITY_FEED:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 27
    .line 28
    invoke-static {v1, v2, p1, v3, v4}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
