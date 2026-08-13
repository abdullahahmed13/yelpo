.class public final enum Lcom/yelp/android/model/search/network/AlertV3$Qualification;
.super Ljava/lang/Enum;
.source "AlertV3.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/AlertV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Qualification"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/network/AlertV3$Qualification;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/network/AlertV3$Qualification;

.field public static final enum ONCE_PER_INSTALL_UNTIL_DISMISS:Lcom/yelp/android/model/search/network/AlertV3$Qualification;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/network/AlertV3$Qualification;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->ONCE_PER_INSTALL_UNTIL_DISMISS:Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/model/search/network/AlertV3$Qualification;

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
    new-instance v0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "once_per_install_until_dismiss"

    .line 5
    .line 6
    const-string v3, "ONCE_PER_INSTALL_UNTIL_DISMISS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/AlertV3$Qualification;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->ONCE_PER_INSTALL_UNTIL_DISMISS:Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->$values()[Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->$VALUES:[Lcom/yelp/android/model/search/network/AlertV3$Qualification;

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
    iput-object p3, p0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static enumContains(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->values()[Lcom/yelp/android/model/search/network/AlertV3$Qualification;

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
    move-result-object v3

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/search/network/AlertV3$Qualification;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->values()[Lcom/yelp/android/model/search/network/AlertV3$Qualification;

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
    iget-object v4, v3, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->apiString:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/AlertV3$Qualification;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/network/AlertV3$Qualification;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->$VALUES:[Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/network/AlertV3$Qualification;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 8
    .line 9
    return-object v0
.end method
