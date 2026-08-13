.class public final enum Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;
.super Ljava/lang/Enum;
.source "UserImpactTabAlias.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

.field public static final enum COMPLIMENTS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

.field public static final enum PHOTOS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

.field public static final enum REVIEWS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->REVIEWS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->PHOTOS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->COMPLIMENTS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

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
    new-instance v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 2
    .line 3
    const-string v1, "REVIEWS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->REVIEWS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 12
    .line 13
    const-string v1, "PHOTOS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->PHOTOS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 22
    .line 23
    const-string v1, "COMPLIMENTS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->COMPLIMENTS:Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->$values()[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->$VALUES:[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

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

.method public static getTabAliasFromString(Ljava/lang/String;)Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->values()[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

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
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->$VALUES:[Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/profile/enums/UserImpactTabAlias;

    .line 8
    .line 9
    return-object v0
.end method
