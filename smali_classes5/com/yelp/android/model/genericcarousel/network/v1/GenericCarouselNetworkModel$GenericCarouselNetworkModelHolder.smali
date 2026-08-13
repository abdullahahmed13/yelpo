.class final enum Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;
.super Ljava/lang/Enum;
.source "GenericCarouselNetworkModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GenericCarouselNetworkModelHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

.field static final EMPTY:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

.field public static final enum INSTANCE:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->INSTANCE:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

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
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->INSTANCE:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->$values()[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->$VALUES:[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->EMPTY:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 23
    .line 24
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

.method public static empty()Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->EMPTY:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->$VALUES:[Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$GenericCarouselNetworkModelHolder;

    .line 8
    .line 9
    return-object v0
.end method
