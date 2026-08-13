.class final enum Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType$1;
.super Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
.source "CheckInPushNotificationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f1315d4

    const-string v1, "notification_checkin_friends"

    const-string v2, "FRIENDS"

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType$1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getNotificationButtons(Landroid/content/Context;Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;ILjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/notifications/enums/NotificationType;",
            "Landroid/net/Uri;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/d7/j$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;->BIG:Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-super/range {p0 .. p9}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getNotificationButtons(Landroid/content/Context;Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;ILjava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v8, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->LIKE:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    move-object v1, p6

    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    move/from16 v6, p8

    .line 22
    .line 23
    move-object/from16 v7, p9

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->a(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;)Lcom/yelp/android/d7/j$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-interface {p2, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method
