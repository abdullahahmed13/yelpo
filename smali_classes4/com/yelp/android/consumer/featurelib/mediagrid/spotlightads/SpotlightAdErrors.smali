.class public final enum Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;
.super Ljava/lang/Enum;
.source "SpotlightAdLogger.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;",
        "",
        "message",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "GetSpotlightAdFailed",
        "MISSING_AD_SYSTEM_META_DATA",
        "GetBusinessLogoFailed",
        "ParseBrandMediaItemDataFailed",
        "MakeBizDetailsShowcaseOfferCardFailed",
        "media-grid_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

.field public static final enum GetBusinessLogoFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

.field public static final enum GetSpotlightAdFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

.field public static final enum MISSING_AD_SYSTEM_META_DATA:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

.field public static final enum MakeBizDetailsShowcaseOfferCardFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

.field public static final enum ParseBrandMediaItemDataFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->GetSpotlightAdFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->MISSING_AD_SYSTEM_META_DATA:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->GetBusinessLogoFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->ParseBrandMediaItemDataFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->MakeBizDetailsShowcaseOfferCardFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Failed to load PhotoInsertAd for displaying on media grid. Either intended (no ad for this biz) or unintended (other errors)."

    .line 5
    .line 6
    const-string v3, "GetSpotlightAdFailed"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->GetSpotlightAdFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Ad meta data not included when it was requested"

    .line 17
    .line 18
    const-string v3, "MISSING_AD_SYSTEM_META_DATA"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->MISSING_AD_SYSTEM_META_DATA:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 26
    .line 27
    const-string v1, "GetBusinessLogoFailed"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string v3, "TODO"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->GetBusinessLogoFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 38
    .line 39
    const-string v1, "ParseBrandMediaItemDataFailed"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->ParseBrandMediaItemDataFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 48
    .line 49
    const-string v1, "MakeBizDetailsShowcaseOfferCardFailed"

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->MakeBizDetailsShowcaseOfferCardFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->$values()[Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->$VALUES:[Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 68
    .line 69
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
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->message:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->$VALUES:[Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
