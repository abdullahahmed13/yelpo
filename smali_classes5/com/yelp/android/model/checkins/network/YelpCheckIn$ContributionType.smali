.class public final enum Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;
.super Ljava/lang/Enum;
.source "YelpCheckIn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/checkins/network/YelpCheckIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContributionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

.field public static final enum PHOTO_OR_VIDEO:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

.field public static final enum REVIEW:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

.field public static final enum TIP:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->TIP:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->REVIEW:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->PHOTO_OR_VIDEO:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 2
    .line 3
    const-string v1, "TIP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->TIP:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 12
    .line 13
    const-string v1, "REVIEW"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->REVIEW:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 22
    .line 23
    const-string v1, "PHOTO_OR_VIDEO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->PHOTO_OR_VIDEO:Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->$values()[Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->$VALUES:[Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->$VALUES:[Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/checkins/network/YelpCheckIn$ContributionType;

    .line 8
    .line 9
    return-object v0
.end method
