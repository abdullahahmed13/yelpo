.class public final enum Lcom/yelp/android/model/ads/network/LocalAdType;
.super Ljava/lang/Enum;
.source "LocalAdType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/ads/network/LocalAdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum CUSTOM_CREATIVE:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum MOBILE_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum PHOTO_CARD_REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum PHOTO_CARD_SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/ads/network/LocalAdType;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/ads/network/LocalAdType;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdType;->SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/ads/network/LocalAdType;->CUSTOM_CREATIVE:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/ads/network/LocalAdType;->PHOTO_CARD_REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/ads/network/LocalAdType;->PHOTO_CARD_SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/ads/network/LocalAdType;->MOBILE_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/ads/network/LocalAdType;->UNKNOWN:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 2
    .line 3
    const-string v1, "REVIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 12
    .line 13
    const-string v1, "SPECIALTY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 22
    .line 23
    const-string v1, "CUSTOM_CREATIVE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->CUSTOM_CREATIVE:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 32
    .line 33
    const-string v1, "PHOTO_CARD_REVIEW"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->PHOTO_CARD_REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 42
    .line 43
    const-string v1, "PHOTO_CARD_SPECIALTY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->PHOTO_CARD_SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 52
    .line 53
    const-string v1, "MOBILE_SEARCH"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->MOBILE_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 62
    .line 63
    const-string v1, "UNKNOWN"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/ads/network/LocalAdType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->UNKNOWN:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/model/ads/network/LocalAdType;->$values()[Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->$VALUES:[Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/ads/network/LocalAdType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/ads/network/LocalAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->$VALUES:[Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/ads/network/LocalAdType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 8
    .line 9
    return-object v0
.end method
