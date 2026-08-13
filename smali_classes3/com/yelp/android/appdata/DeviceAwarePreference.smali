.class public final enum Lcom/yelp/android/appdata/DeviceAwarePreference;
.super Ljava/lang/Enum;
.source "DeviceAwarePreference.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/DeviceAwarePreference;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/DeviceAwarePreference;

.field public static final enum ALLOW_DEANONYMIZED_REVIEW_FEEDBACK:Lcom/yelp/android/appdata/DeviceAwarePreference;

.field public static final enum BOOKMARKS_PRIVATE:Lcom/yelp/android/appdata/DeviceAwarePreference;

.field public static final enum REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

.field public static final enum SHARE_AWARDS:Lcom/yelp/android/appdata/DeviceAwarePreference;


# instance fields
.field public apiKey:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/DeviceAwarePreference;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->BOOKMARKS_PRIVATE:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/DeviceAwarePreference;->SHARE_AWARDS:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appdata/DeviceAwarePreference;->ALLOW_DEANONYMIZED_REVIEW_FEEDBACK:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/appdata/DeviceAwarePreference;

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
    new-instance v0, Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "IS_BOOKMARKS_PRIVATE"

    .line 5
    .line 6
    const-string v3, "BOOKMARKS_PRIVATE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appdata/DeviceAwarePreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->BOOKMARKS_PRIVATE:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 14
    .line 15
    const-string v1, "SHARE_AWARDS"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/appdata/DeviceAwarePreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->SHARE_AWARDS:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 24
    .line 25
    const-string v1, "REPORT_BACKGROUND_LOCATION"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/appdata/DeviceAwarePreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 34
    .line 35
    const-string v1, "ALLOW_DEANONYMIZED_REVIEW_FEEDBACK"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/appdata/DeviceAwarePreference;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->ALLOW_DEANONYMIZED_REVIEW_FEEDBACK:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/appdata/DeviceAwarePreference;->$values()[Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->$VALUES:[Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 48
    .line 49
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
    iput-object p3, p0, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/DeviceAwarePreference;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/DeviceAwarePreference;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->$VALUES:[Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/DeviceAwarePreference;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 8
    .line 9
    return-object v0
.end method
