.class public final enum Lcom/yelp/android/model/messaging/app/BusinessRole;
.super Ljava/lang/Enum;
.source "BusinessRole.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/messaging/app/BusinessRole;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/messaging/app/BusinessRole;

.field public static final enum CUSTOMER_SERVICE:Lcom/yelp/android/model/messaging/app/BusinessRole;

.field public static final enum EMPLOYEE:Lcom/yelp/android/model/messaging/app/BusinessRole;

.field public static final enum MANAGER:Lcom/yelp/android/model/messaging/app/BusinessRole;

.field public static final enum OWNER:Lcom/yelp/android/model/messaging/app/BusinessRole;


# instance fields
.field private mApiString:Ljava/lang/String;

.field private mResourceId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/messaging/app/BusinessRole;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->CUSTOMER_SERVICE:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/messaging/app/BusinessRole;->EMPLOYEE:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/messaging/app/BusinessRole;->MANAGER:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/messaging/app/BusinessRole;->OWNER:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/messaging/app/BusinessRole;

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
    new-instance v0, Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 2
    .line 3
    const-string v1, "customer_service"

    .line 4
    .line 5
    const v2, 0x7f1303ba

    .line 6
    .line 7
    .line 8
    const-string v3, "CUSTOMER_SERVICE"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/app/BusinessRole;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->CUSTOMER_SERVICE:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 17
    .line 18
    const-string v1, "employee"

    .line 19
    .line 20
    const v2, 0x7f1303bc

    .line 21
    .line 22
    .line 23
    const-string v3, "EMPLOYEE"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/app/BusinessRole;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->EMPLOYEE:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 32
    .line 33
    const-string v1, "manager"

    .line 34
    .line 35
    const v2, 0x7f1303d2

    .line 36
    .line 37
    .line 38
    const-string v3, "MANAGER"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/app/BusinessRole;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->MANAGER:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 47
    .line 48
    const-string v1, "owner"

    .line 49
    .line 50
    const v2, 0x7f1303d6

    .line 51
    .line 52
    .line 53
    const-string v3, "OWNER"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/messaging/app/BusinessRole;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->OWNER:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/model/messaging/app/BusinessRole;->$values()[Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->$VALUES:[Lcom/yelp/android/model/messaging/app/BusinessRole;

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
    iput-object p3, p0, Lcom/yelp/android/model/messaging/app/BusinessRole;->mApiString:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/messaging/app/BusinessRole;->mResourceId:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/BusinessRole;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    const-string v1, "_"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/yelp/android/model/messaging/app/BusinessRole;->values()[Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/model/messaging/app/BusinessRole;->mApiString:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/yelp/android/model/messaging/app/BusinessRole;->EMPLOYEE:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 40
    .line 41
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/BusinessRole;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/messaging/app/BusinessRole;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/app/BusinessRole;->$VALUES:[Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/messaging/app/BusinessRole;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getResourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/messaging/app/BusinessRole;->mResourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/messaging/app/BusinessRole;->mApiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
