.class public final enum Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;
.super Ljava/lang/Enum;
.source "PlatformFoodAttribute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextColor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

.field public static final enum GREEN_REGULAR:Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->GREEN_REGULAR:Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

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
    new-instance v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 2
    .line 3
    const-string v1, "GREEN_REGULAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->GREEN_REGULAR:Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->$values()[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->$VALUES:[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 16
    .line 17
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
    iput-object p3, p0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->values()[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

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
    iget-object v4, v3, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->apiString:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->$VALUES:[Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute$TextColor;

    .line 8
    .line 9
    return-object v0
.end method
