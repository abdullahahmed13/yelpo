.class final enum Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType$1;
.super Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
.source "CheckInPushNotificationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "COMMENT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getButtonIri(Landroid/net/Uri;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$a;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getCheckinTypeFromUri(Landroid/net/Uri;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationFriendCheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationCheckInLikeComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationCheckInCommentComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    return-object p1
.end method
