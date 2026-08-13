.class public final enum Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;
.super Ljava/lang/Enum;
.source "DiscoverComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

.field public static final enum CITY_IMAGE:Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

.field public static final enum DISCOVER_MANAGER:Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->DISCOVER_MANAGER:Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->CITY_IMAGE:Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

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
    new-instance v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "discover_manager"

    .line 5
    .line 6
    const-string v3, "DISCOVER_MANAGER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->DISCOVER_MANAGER:Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "city_image"

    .line 17
    .line 18
    const-string v3, "CITY_IMAGE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->CITY_IMAGE:Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->$values()[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->$VALUES:[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 30
    .line 31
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
    iput-object p3, p0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->values()[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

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
    iget-object v4, v3, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->apiString:Ljava/lang/String;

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

.method public static getCSVString(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string v2, ","

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->apiString:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->$VALUES:[Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/guide/network/DiscoverComponent$Type;

    .line 8
    .line 9
    return-object v0
.end method
