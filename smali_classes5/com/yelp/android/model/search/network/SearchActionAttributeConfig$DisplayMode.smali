.class public final enum Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;
.super Ljava/lang/Enum;
.source "SearchActionAttributeConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

.field public static final enum HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

.field public static final enum LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

.field public static final enum SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->UNKNOWN:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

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
    new-instance v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "linear"

    .line 5
    .line 6
    const-string v3, "LINEAR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "horizontally_stacked"

    .line 17
    .line 18
    const-string v3, "HORIZONTALLY_STACKED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "single"

    .line 29
    .line 30
    const-string v3, "SINGLE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "unknown"

    .line 41
    .line 42
    const-string v3, "UNKNOWN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->UNKNOWN:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->$values()[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->$VALUES:[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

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
    iput-object p3, p0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->values()[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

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
    iget-object v4, v3, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->apiString:Ljava/lang/String;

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
    sget-object p0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->UNKNOWN:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->$VALUES:[Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 8
    .line 9
    return-object v0
.end method
