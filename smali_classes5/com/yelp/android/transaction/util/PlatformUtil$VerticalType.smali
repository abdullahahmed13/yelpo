.class public final enum Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;
.super Ljava/lang/Enum;
.source "PlatformUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/util/PlatformUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VerticalType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

.field public static final enum FOOD:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

.field public static final enum OMW:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

.field public static final enum UNSPECIFIED:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

.field public static final enum WAITLIST:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->WAITLIST:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->FOOD:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->OMW:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->UNSPECIFIED:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 2
    .line 3
    const-string v1, "WAITLIST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->WAITLIST:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 12
    .line 13
    const-string v1, "FOOD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->FOOD:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 22
    .line 23
    const-string v1, "OMW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->OMW:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 32
    .line 33
    const-string v1, "UNSPECIFIED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->UNSPECIFIED:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->$values()[Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->$VALUES:[Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 46
    .line 47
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

.method public static getVerticalType(Ljava/lang/String;)Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->WAITLIST:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "food"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->FOOD:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const-string v0, "onmyway"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    if-eqz v0, :cond_4

    .line 36
    .line 37
    sget-object p0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->OMW:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    sget-object p0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->UNSPECIFIED:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 41
    .line 42
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->$VALUES:[Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 8
    .line 9
    return-object v0
.end method
