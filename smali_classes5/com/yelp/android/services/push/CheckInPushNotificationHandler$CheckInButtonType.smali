.class public enum Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
.super Ljava/lang/Enum;
.source "CheckInPushNotificationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/services/push/CheckInPushNotificationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "CheckInButtonType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

.field public static final enum COMMENT:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

.field public static final enum LIKE:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;


# instance fields
.field private mButtonIri:Lcom/yelp/android/analytics/iris/EventIri;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->COMMENT:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->LIKE:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->COMMENT:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationFriendCheckInLike:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    const-string v3, "LIKE"

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->LIKE:Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->$values()[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->$VALUES:[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;-><init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yelp/android/analytics/iris/EventIri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->mButtonIri:Lcom/yelp/android/analytics/iris/EventIri;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->$VALUES:[Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getButtonIri(Landroid/net/Uri;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInButtonType;->mButtonIri:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object p1
.end method
