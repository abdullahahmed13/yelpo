.class final enum Lcom/yelp/android/model/messaging/network/BusinessUser$Role;
.super Ljava/lang/Enum;
.source "BusinessUser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/BusinessUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/messaging/network/BusinessUser$Role;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

.field public static final enum CUSTOMER_SERVICE:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

.field public static final enum EMPLOYEE:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

.field public static final enum MANAGER:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

.field public static final enum OWNER:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;


# instance fields
.field mKey:Ljava/lang/String;

.field mResourceId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/messaging/network/BusinessUser$Role;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->OWNER:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->MANAGER:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->EMPLOYEE:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->CUSTOMER_SERVICE:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 2
    .line 3
    const-string v1, "owner"

    .line 4
    .line 5
    const v2, 0x7f1303d6

    .line 6
    .line 7
    .line 8
    const-string v3, "OWNER"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->OWNER:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 17
    .line 18
    const-string v1, "manager"

    .line 19
    .line 20
    const v2, 0x7f1303d2

    .line 21
    .line 22
    .line 23
    const-string v3, "MANAGER"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->MANAGER:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 32
    .line 33
    const-string v1, "employee"

    .line 34
    .line 35
    const v2, 0x7f1303bc

    .line 36
    .line 37
    .line 38
    const-string v3, "EMPLOYEE"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->EMPLOYEE:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 47
    .line 48
    const-string v1, "customer service"

    .line 49
    .line 50
    const v2, 0x7f1303ba

    .line 51
    .line 52
    .line 53
    const-string v3, "CUSTOMER_SERVICE"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->CUSTOMER_SERVICE:Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->$values()[Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->$VALUES:[Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->mKey:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->mResourceId:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/BusinessUser$Role;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/messaging/network/BusinessUser$Role;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->$VALUES:[Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/messaging/network/BusinessUser$Role;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/messaging/network/BusinessUser$Role;

    .line 8
    .line 9
    return-object v0
.end method
