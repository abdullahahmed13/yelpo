.class public final Lcom/yelp/android/services/push/CheckInPushNotificationHandler;
.super Lcom/yelp/android/services/push/DefaultPushNotificationHandler;
.source "CheckInPushNotificationHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;,
        Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c(Landroid/net/Uri;Lcom/yelp/android/model/notifications/enums/NotificationType;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "extra_check_in_aggregated"

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    const-string p2, "extra.launched_from_push"

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->f(Landroid/content/Intent;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getNotificationIdFromUri(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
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
    iget-object v0, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getCheckinTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v8, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->d:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v8}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getNotificationIdFromUri(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v2, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler;->c:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object/from16 v10, p5

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getNotificationButtons(Landroid/content/Context;Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;ILjava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
