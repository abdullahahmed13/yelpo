.class public Lcom/yelp/android/services/push/DefaultPushNotificationHandler;
.super Ljava/lang/Object;
.source "DefaultPushNotificationHandler.java"

# interfaces
.implements Lcom/yelp/android/services/push/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/model/notifications/enums/NotificationType;

.field public final d:Landroid/net/Uri;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lcom/yelp/android/xp1/f;

.field public g:Lcom/yelp/android/services/push/f$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const/high16 p0, 0x10000000

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p0, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p0, "notification_type_string"

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yelp/android/services/push/f$d;)Landroid/app/Notification;
    .locals 11

    .line 1
    iget-object v1, p1, Lcom/yelp/android/services/push/f$d;->i:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    iget v2, p1, Lcom/yelp/android/services/push/f$d;->g:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "."

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v8, p1, Lcom/yelp/android/services/push/f$d;->f:Landroid/app/Notification;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    move-object v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/4 v1, 0x1

    .line 69
    if-eq v7, v1, :cond_2

    .line 70
    .line 71
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move v10, v7

    .line 79
    invoke-virtual {p0, p1, v9}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d(Lcom/yelp/android/services/push/f$d;Ljava/lang/String;)Lcom/yelp/android/d7/j$i;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;->BIG:Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/yelp/android/services/push/f$d;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p1, Lcom/yelp/android/services/push/f$d;->k:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->h(Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p1, Lcom/yelp/android/services/push/f$d;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/yelp/android/services/push/f$d;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p1, Lcom/yelp/android/services/push/f$d;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget v5, p1, Lcom/yelp/android/services/push/f$d;->j:I

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    move-object v1, v9

    .line 106
    iget v9, v8, Landroid/app/Notification;->flags:I

    .line 107
    .line 108
    move-object v8, v0

    .line 109
    move v6, v10

    .line 110
    move-object v0, p0

    .line 111
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yelp/android/d7/j$i;Ljava/util/List;I)Landroid/app/Notification;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    return-object v1

    .line 116
    :cond_2
    :goto_2
    return-object v8
.end method

.method public b(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/model/notifications/enums/NotificationType;->shouldBeLoggedIn()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f(Landroid/content/Intent;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    const-string p2, "extra.launched_from_push"

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public d(Lcom/yelp/android/services/push/f$d;Ljava/lang/String;)Lcom/yelp/android/d7/j$i;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/d7/j$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/d7/j$g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/yelp/android/services/push/f$d;->a(Landroid/content/Context;)Ljava/util/LinkedList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    if-le v2, v4, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f130153

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, v0, Lcom/yelp/android/d7/j$g;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/CharSequence;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v5, v0, Lcom/yelp/android/d7/j$g;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v0, p2}, Lcom/yelp/android/d7/j$g;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/p2/i2;->a(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public f(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->UNUSED_FEATURE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v3, p1, v4, v5}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yelp/android/d7/j$i;Ljava/util/List;I)Landroid/app/Notification;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/yelp/android/d7/j$i;",
            "Ljava/util/List<",
            "Lcom/yelp/android/d7/j$a;",
            ">;I)",
            "Landroid/app/Notification;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p3, 0x7f131625

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/d7/j$d;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/d7/j$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f080ccb

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 26
    .line 27
    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v3, 0x7f060596

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/yelp/android/d7/j$d;->r:I

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/yelp/android/d7/j$d;->f:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lcom/yelp/android/d7/j$d;->e:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iput-object p4, v0, Lcom/yelp/android/d7/j$d;->w:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/yelp/android/d7/j$d;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object p3, v0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 68
    .line 69
    iput-wide p1, p3, Landroid/app/Notification;->when:J

    .line 70
    .line 71
    iput p6, v0, Lcom/yelp/android/d7/j$d;->i:I

    .line 72
    .line 73
    iput p5, v0, Lcom/yelp/android/d7/j$d;->j:I

    .line 74
    .line 75
    invoke-virtual {v0, p7}, Lcom/yelp/android/d7/j$d;->n(Lcom/yelp/android/d7/j$i;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/yelp/android/d7/j$d;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-direct {v2, p2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_0
    iput-object v2, v0, Lcom/yelp/android/d7/j$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 100
    .line 101
    if-eqz p8, :cond_3

    .line 102
    .line 103
    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/yelp/android/d7/j$a;

    .line 118
    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    iget-object p3, v0, Lcom/yelp/android/d7/j$d;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/d7/j$d;->b()Landroid/app/Notification;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget p2, p1, Landroid/app/Notification;->flags:I

    .line 132
    .line 133
    or-int/2addr p2, p9

    .line 134
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 135
    .line 136
    return-object p1
.end method

.method public h(Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedImmutableFlag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/d7/j$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    move p4, p3

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p4, v0, :cond_9

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, -0x1

    .line 42
    sparse-switch v3, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_0
    const-string v3, "Bookmark"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v4, 0x2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    const-string v3, "Check In"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v4, 0x1

    .line 67
    goto :goto_1

    .line 68
    :sswitch_2
    const-string v3, "Save"

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, p3

    .line 78
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    packed-switch v4, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :pswitch_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const v5, 0x7f1300a2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_2
    add-int/lit16 v1, v1, 0x426

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_1
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v5, 0x7f1300a4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    add-int/lit16 v1, v1, 0x427

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const v5, 0x7f131129

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    new-instance v4, Landroid/content/Intent;

    .line 149
    .line 150
    const-class v6, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;

    .line 151
    .line 152
    invoke-direct {v4, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const-string v6, "notification_id"

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v6, "notification_type_string"

    .line 166
    .line 167
    iget-object v7, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v4, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v6, "button_type"

    .line 178
    .line 179
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v4, "notification_uri"

    .line 184
    .line 185
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "notification_push_id"

    .line 190
    .line 191
    invoke-virtual {v0, v2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->g:Ljava/lang/String;

    .line 198
    .line 199
    const-string v4, "braze"

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->r:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    const-string v4, "braze_button_id"

    .line 218
    .line 219
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v4, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/yelp/android/xp1/f;->s:Ljava/lang/String;

    .line 226
    .line 227
    const-string v6, "braze_campaign_id"

    .line 228
    .line 229
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->m:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_5

    .line 241
    .line 242
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->m:Ljava/lang/String;

    .line 245
    .line 246
    const-string v4, "content_id"

    .line 247
    .line 248
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v4, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/yelp/android/xp1/f;->n:Ljava/lang/String;

    .line 255
    .line 256
    const-string v6, "content_type"

    .line 257
    .line 258
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v4, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 263
    .line 264
    iget-object v4, v4, Lcom/yelp/android/xp1/f;->o:Ljava/lang/String;

    .line 265
    .line 266
    const-string v6, "event_time"

    .line 267
    .line 268
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    :cond_5
    sget-object v2, Lcom/yelp/android/model/notifications/enums/NotificationType;->Business:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 280
    .line 281
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v4, "biz_id"

    .line 288
    .line 289
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    .line 294
    const/16 v4, 0x1f

    .line 295
    .line 296
    if-lt v2, v4, :cond_7

    .line 297
    .line 298
    const/high16 v2, 0xa000000

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    const/high16 v2, 0x8000000

    .line 302
    .line 303
    :goto_4
    invoke-static {v3, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lcom/yelp/android/d7/j$a$a;

    .line 308
    .line 309
    const v2, 0x7f080a45

    .line 310
    .line 311
    .line 312
    invoke-direct {v1, v2, v5, v0}, Lcom/yelp/android/d7/j$a$a;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/yelp/android/d7/j$a$a;->a()Lcom/yelp/android/d7/j$a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    new-instance v0, Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v1, "text"

    .line 328
    .line 329
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string v1, "push_id"

    .line 333
    .line 334
    invoke-virtual {v0, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationButtonAdded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 338
    .line 339
    invoke-static {v1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_9
    return-object p2

    .line 347
    :sswitch_data_0
    .sparse-switch
        0x27359d -> :sswitch_2
        0x5f74837d -> :sswitch_1
        0x7b620956 -> :sswitch_0
    .end sparse-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
