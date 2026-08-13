.class public final enum Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;
.super Ljava/lang/Enum;
.source "User.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/profile/network/User$EliteYear;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

.field public static final enum DEFAULT:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

.field public static final enum FIVE_YEAR:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

.field public static final enum TEN_YEAR:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;


# instance fields
.field private final mMinimumYears:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->TEN_YEAR:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->FIVE_YEAR:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->DEFAULT:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "TEN_YEAR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->TEN_YEAR:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x5

    .line 17
    const-string v4, "FIVE_YEAR"

    .line 18
    .line 19
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->FIVE_YEAR:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 25
    .line 26
    const-string v1, "DEFAULT"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->DEFAULT:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->$values()[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->$VALUES:[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->mMinimumYears:I

    .line 5
    .line 6
    return-void
.end method

.method public static final getBadgeByYear(I)Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->values()[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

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
    iget v4, v3, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->mMinimumYears:I

    .line 12
    .line 13
    if-lt p0, v4, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->DEFAULT:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final getTypeByOrdinal(I)Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->DEFAULT:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->values()[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->DEFAULT:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 19
    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->$VALUES:[Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 8
    .line 9
    return-object v0
.end method
