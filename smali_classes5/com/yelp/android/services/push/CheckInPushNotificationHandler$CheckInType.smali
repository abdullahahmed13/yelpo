.class public enum Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
.super Ljava/lang/Enum;
.source "CheckInPushNotificationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/services/push/CheckInPushNotificationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "CheckInType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

.field public static final enum ADD_CHECKIN:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

.field public static final enum COMMENTS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

.field public static final enum FRIENDS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

.field public static final enum LIKES:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

.field public static final enum RANKINGS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;


# instance fields
.field private final mNotificationId:Ljava/lang/String;

.field private final mNotificationSummaryResource:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->RANKINGS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->LIKES:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->COMMENTS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->FRIENDS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->ADD_CHECKIN:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 2
    .line 3
    const v1, 0x7f130a74

    .line 4
    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "RANKINGS"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->RANKINGS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 17
    .line 18
    const v1, 0x7f1315e2

    .line 19
    .line 20
    .line 21
    const-string v2, "notification_checkin_likes"

    .line 22
    .line 23
    const-string v3, "LIKES"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->LIKES:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 32
    .line 33
    const v1, 0x7f1315df

    .line 34
    .line 35
    .line 36
    const-string v2, "notification_checkin_comments"

    .line 37
    .line 38
    const-string v3, "COMMENTS"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->COMMENTS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType$1;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType$1;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->FRIENDS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 54
    .line 55
    const v1, 0x7f1304da

    .line 56
    .line 57
    .line 58
    const-string v2, "notification_add_checkin"

    .line 59
    .line 60
    const-string v3, "ADD_CHECKIN"

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->ADD_CHECKIN:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 67
    .line 68
    invoke-static {}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->$values()[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->$VALUES:[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->mNotificationSummaryResource:I

    .line 4
    iput-object p4, p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->mNotificationId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;)Lcom/yelp/android/d7/j$a;
    .locals 12

    .line 1
    const v10, 0x7f080af8

    .line 2
    .line 3
    .line 4
    const v11, 0x7f130a8b

    .line 5
    .line 6
    .line 7
    const-string v8, "action.LIKE_BUTTON_CLEAR_NOTIFICATIONS"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    move-object/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->createCheckInNotificationButton(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;II)Lcom/yelp/android/d7/j$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static createCheckInNotificationButton(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;II)Lcom/yelp/android/d7/j$a;
    .locals 14

    .line 1
    new-instance v13, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "extra_check_in_notification_button"

    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    move/from16 v2, p6

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    move-object/from16 v1, p8

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/services/push/f$d;->c(Landroid/content/Context;Ljava/lang/String;ILcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/yelp/android/d7/j$a;

    .line 44
    .line 45
    move/from16 v2, p11

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move/from16 v0, p10

    .line 52
    .line 53
    invoke-direct {v1, v0, p0, p1}, Lcom/yelp/android/d7/j$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method private static generateId(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lcom/yelp/android/p2/i2;->a(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getCheckinTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
    .locals 2

    .line 1
    const-string v0, "rankings"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->RANKINGS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    const-string v1, "add"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->ADD_CHECKIN:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "is_comment"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->COMMENTS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string v0, "ref"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "ypn"

    .line 62
    .line 63
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->FRIENDS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->LIKES:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 73
    .line 74
    return-object p0
.end method

.method public static getIdForCheckInFriends()I
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->FRIENDS:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->mNotificationId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->generateId(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getNotificationIdFromUri(Landroid/net/Uri;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getCheckinTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->mNotificationId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->generateId(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->$VALUES:[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNotificationButtons(Landroid/content/Context;Lcom/yelp/android/services/push/DefaultPushNotificationHandler$NotificationViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;ILjava/lang/String;)Ljava/util/List;
    .locals 12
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
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v9, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->COMMENT:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 7
    .line 8
    const v10, 0x7f080bf9

    .line 9
    .line 10
    .line 11
    const v11, 0x7f130558

    .line 12
    .line 13
    .line 14
    const-string v8, "action.COMMENT_BUTTON_CLEAR_NOTIFICATIONS"

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    move-object v3, p3

    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    move-object/from16 v2, p7

    .line 25
    .line 26
    move/from16 v6, p8

    .line 27
    .line 28
    move-object/from16 v7, p9

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->createCheckInNotificationButton(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;II)Lcom/yelp/android/d7/j$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public getNotificationSummaryResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->mNotificationSummaryResource:I

    .line 2
    .line 3
    return v0
.end method
