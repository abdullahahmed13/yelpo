.class public final enum Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;
.super Ljava/lang/Enum;
.source "FeaturePromotionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/appdata/profile/FeaturePromotionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

.field public static final enum review_insights:Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->review_insights:Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 2
    .line 3
    const-string v1, "review_insights"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->review_insights:Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->$values()[Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->$VALUES:[Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 16
    .line 17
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

.method public static getFeatureFromAlias(Ljava/lang/String;)Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->$VALUES:[Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/profile/FeaturePromotionManager$Feature;

    .line 8
    .line 9
    return-object v0
.end method
