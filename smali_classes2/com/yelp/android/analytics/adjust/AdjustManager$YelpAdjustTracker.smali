.class public final enum Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;
.super Ljava/lang/Enum;
.source "AdjustManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/analytics/adjust/AdjustManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "YelpAdjustTracker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

.field public static final enum SHARING_ANDROID:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

.field public static final enum SHARING_IOS:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

.field public static final enum SOCIAL_FEATURES_ANDROID:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

.field public static final enum SOCIAL_FEATURES_IOS:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;


# instance fields
.field private mTrackId:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SOCIAL_FEATURES_ANDROID:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SOCIAL_FEATURES_IOS:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SHARING_ANDROID:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SHARING_IOS:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "g1bhhf8"

    .line 5
    .line 6
    const-string v3, "SOCIAL_FEATURES_ANDROID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SOCIAL_FEATURES_ANDROID:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "9171ar8"

    .line 17
    .line 18
    const-string v3, "SOCIAL_FEATURES_IOS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SOCIAL_FEATURES_IOS:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "4gj35v7"

    .line 29
    .line 30
    const-string v3, "SHARING_ANDROID"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SHARING_ANDROID:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "8rgwe6g"

    .line 41
    .line 42
    const-string v3, "SHARING_IOS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->SHARING_IOS:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->$values()[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->$VALUES:[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->mTrackId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->$VALUES:[Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getTrackId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;->mTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
