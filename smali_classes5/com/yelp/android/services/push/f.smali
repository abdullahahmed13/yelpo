.class public final Lcom/yelp/android/services/push/f;
.super Ljava/lang/Object;
.source "Notifier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/services/push/f$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/services/push/FcmService;

.field public final c:Landroidx/core/app/NotificationManagerCompat;

.field public d:Ljava/util/HashMap;

.field public e:Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

.field public f:Lcom/yelp/android/xp1/f;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/services/push/FcmService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/services/push/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/d50/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/services/push/f;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/services/push/f;->b:Lcom/yelp/android/services/push/FcmService;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/services/push/f;->c:Landroidx/core/app/NotificationManagerCompat;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "notification"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/model/notifications/enums/NotificationType;->values()[Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {p0, v3, v4}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1}, Lcom/yelp/android/services/push/f;->c(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;)Ljava/util/TreeSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "."

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ".msg"

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, ".ids"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-string p2, ","

    .line 130
    .line 131
    invoke-static {p2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;)Ljava/util/TreeSet;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, ".ids"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, ","

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/util/TreeSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v0, p0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    aget-object v2, p0, v1

    .line 37
    .line 38
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object p1
.end method

.method public static d(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;)Lcom/yelp/android/services/push/DefaultPushNotificationHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/f$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Could not handle this message: "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Using default handler on "

    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    new-instance p1, Lcom/yelp/android/services/push/a;

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Events:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 57
    .line 58
    const v1, 0x7f131672

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_2
    new-instance p1, Lcom/yelp/android/services/push/h;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->ReviewFeedback:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 72
    .line 73
    const v1, 0x7f1315e5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_3
    new-instance p1, Lcom/yelp/android/services/push/b;

    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/services/push/b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    new-instance v0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_5
    new-instance p1, Lcom/yelp/android/xp1/d;

    .line 97
    .line 98
    const-string v0, "context"

    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "notificationUri"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Project:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 109
    .line 110
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance v0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 115
    .line 116
    const v1, 0x7f131673

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_7
    new-instance v0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 128
    .line 129
    const v1, 0x7f1315e4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_8
    new-instance v0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 141
    .line 142
    const v1, 0x7f1315e3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_9
    new-instance p1, Lcom/yelp/android/services/push/CheckInPushNotificationHandler;

    .line 154
    .line 155
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getCheckinTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getNotificationSummaryResource()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;-><init>(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "Notifier"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "alert_type"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p0, "push_id"

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationResubscribe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationUnsubscribe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v2, Lcom/yelp/android/dx0/b;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/appdata/BaseYelpApplication;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/dx0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ay/k;Lcom/yelp/android/appdata/LocaleSettings;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "url"

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/yelp/android/services/push/f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/u60/b;

    .line 22
    .line 23
    const-string v4, "background"

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v3, "push_notification/received"

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v5, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/u60/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final h(Lcom/yelp/android/xp1/f;Lcom/yelp/android/services/push/g;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/services/push/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/services/push/f$a;-><init>(Lcom/yelp/android/services/push/f;Lcom/yelp/android/services/push/g;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->g:Lcom/yelp/android/services/push/f$a;

    .line 10
    .line 11
    iput-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, p2

    .line 20
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, p2

    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/d0;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/yelp/android/xp1/f;->l:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/d7/j$b;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/yelp/android/d7/j$i;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/yelp/android/d7/j$b;->b(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p2, Landroidx/core/graphics/drawable/IconCompat;

    .line 73
    .line 74
    invoke-direct {p2, v11}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 78
    .line 79
    :goto_2
    iput-object p2, p1, Lcom/yelp/android/d7/j$b;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 80
    .line 81
    :goto_3
    move-object v8, p1

    .line 82
    move-object v3, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    new-instance p1, Lcom/yelp/android/d7/j$c;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/yelp/android/d7/j$i;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p1, Lcom/yelp/android/d7/j$c;->a:Ljava/lang/CharSequence;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    sget-object v2, Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;->SINGLE:Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;

    .line 97
    .line 98
    iget-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 99
    .line 100
    iget-object v4, p1, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const-string v0, "DEALS_AND_ANNOUNCEMENTS_PUSH"

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-object v5, p1

    .line 115
    :goto_5
    iget-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 116
    .line 117
    iget-object v6, p1, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->h(Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 124
    .line 125
    iget-object v4, p1, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move-object v5, p1

    .line 138
    :goto_6
    iget-object p1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 139
    .line 140
    iget v6, p1, Lcom/yelp/android/xp1/f;->d:I

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v10, 0x18

    .line 144
    .line 145
    move-object v2, v3

    .line 146
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yelp/android/d7/j$i;Ljava/util/List;I)Landroid/app/Notification;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->g:Lcom/yelp/android/services/push/f$a;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/services/push/f$d;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->e()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v1, v1, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f:Lcom/yelp/android/xp1/f;

    .line 159
    .line 160
    invoke-direct {v0, v2, v1, p1}, Lcom/yelp/android/services/push/f$d;-><init>(ILcom/yelp/android/xp1/f;Landroid/app/Notification;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p2, Lcom/yelp/android/services/push/f$a;->b:Lcom/yelp/android/services/push/f;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/yelp/android/services/push/f$a;->a:Lcom/yelp/android/services/push/g;

    .line 166
    .line 167
    iget-object v1, p1, Lcom/yelp/android/services/push/f;->b:Lcom/yelp/android/services/push/FcmService;

    .line 168
    .line 169
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/yelp/android/services/push/f$d;->i:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v3, "."

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v3, v0, Lcom/yelp/android/services/push/f$d;->g:I

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v1}, Lcom/yelp/android/services/push/f;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    add-int/2addr v7, v11

    .line 209
    if-le v7, v11, :cond_7

    .line 210
    .line 211
    iget-object v8, v0, Lcom/yelp/android/services/push/f$d;->f:Landroid/app/Notification;

    .line 212
    .line 213
    iput v7, v8, Landroid/app/Notification;->number:I

    .line 214
    .line 215
    :cond_7
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/yelp/android/services/push/f$d;->a(Landroid/content/Context;)Ljava/util/LinkedList;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v5, v0, Lcom/yelp/android/services/push/f$d;->h:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const-string v5, "Notifier"

    .line 236
    .line 237
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v0}, Lcom/yelp/android/services/push/f$d;->d()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const-string v9, "//"

    .line 250
    .line 251
    invoke-static {v9, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lcom/yelp/android/services/push/f;->c(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;)Ljava/util/TreeSet;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v4, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const-string v8, ".ids"

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const-string v8, ","

    .line 292
    .line 293
    invoke-static {v8, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 302
    .line 303
    .line 304
    invoke-interface {p2, v0}, Lcom/yelp/android/services/push/g;->a(Lcom/yelp/android/services/push/f$d;)Landroid/app/Notification;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    const-string v4, "action.DELETED_CLEAR_NOTIFICATIONS"

    .line 309
    .line 310
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/services/push/f$d;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iput-object v4, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 315
    .line 316
    const-string v4, "action.CLICKED_CLEAR_NOTIFICATIONS"

    .line 317
    .line 318
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/services/push/f$d;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/yelp/android/sb/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const v4, 0x7f130a42

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const v5, 0x7f130a55

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v4, :cond_8

    .line 355
    .line 356
    iget v4, p2, Landroid/app/Notification;->flags:I

    .line 357
    .line 358
    or-int/2addr v4, v11

    .line 359
    iput v4, p2, Landroid/app/Notification;->flags:I

    .line 360
    .line 361
    const v4, -0xff0100

    .line 362
    .line 363
    .line 364
    iput v4, p2, Landroid/app/Notification;->ledARGB:I

    .line 365
    .line 366
    const/16 v4, 0x3e8

    .line 367
    .line 368
    iput v4, p2, Landroid/app/Notification;->ledOnMS:I

    .line 369
    .line 370
    const/16 v4, 0x7d0

    .line 371
    .line 372
    iput v4, p2, Landroid/app/Notification;->ledOffMS:I

    .line 373
    .line 374
    const-string v4, "LT26i"

    .line 375
    .line 376
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_8

    .line 383
    .line 384
    iget v4, p2, Landroid/app/Notification;->defaults:I

    .line 385
    .line 386
    or-int/lit8 v4, v4, 0x4

    .line 387
    .line 388
    iput v4, p2, Landroid/app/Notification;->defaults:I

    .line 389
    .line 390
    :cond_8
    if-eqz v0, :cond_9

    .line 391
    .line 392
    iget v0, p2, Landroid/app/Notification;->defaults:I

    .line 393
    .line 394
    or-int/lit8 v0, v0, 0x2

    .line 395
    .line 396
    iput v0, p2, Landroid/app/Notification;->defaults:I

    .line 397
    .line 398
    :cond_9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 399
    .line 400
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_a

    .line 405
    .line 406
    iget-object p1, p1, Lcom/yelp/android/services/push/f;->c:Landroidx/core/app/NotificationManagerCompat;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p1, v0, v3, p2}, Landroidx/core/app/NotificationManagerCompat;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    return-void
.end method

.method public final i(Lcom/yelp/android/xp1/f;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xp1/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/hw/i;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v1, v2

    .line 10
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v2, v3

    .line 16
    :goto_0
    sget-object v3, Lcom/snowplowanalytics/snowplow/event/MessageNotificationTrigger;->push:Lcom/snowplowanalytics/snowplow/event/MessageNotificationTrigger;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/hw/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/snowplowanalytics/snowplow/event/MessageNotificationTrigger;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/xp1/f;->o:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/hw/i;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/xp1/f;->p:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/yelp/android/hw/i;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "biz_id"

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/yelp/android/services/push/f$b;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/yelp/android/services/push/f$b;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/services/push/f;->g:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/d50/g;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/bunsen/aura/AuraUtil;->BIZ:Lcom/yelp/android/bunsen/aura/AuraUtil;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/bunsen/aura/AuraUtil;->getJsonSchema()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v0, v2, p2}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/d50/g;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/yelp/android/d50/g;->e(Lcom/yelp/android/hw/c;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
