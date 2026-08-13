.class public final enum Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;
.super Ljava/lang/Enum;
.source "OrderingMenuData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Brand"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

.field public static final enum GRUBHUB:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->GRUBHUB:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "grubhub"

    .line 5
    .line 6
    const-string v3, "GRUBHUB"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->GRUBHUB:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->$values()[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->$VALUES:[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 18
    .line 19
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
    iput-object p3, p0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->values()[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->apiString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->$VALUES:[Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 8
    .line 9
    return-object v0
.end method
