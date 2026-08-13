.class public final enum Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;
.super Ljava/lang/Enum;
.source "QuoteAvailabilityUserConfirmationMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuoteType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

.field public static final enum FIXED:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

.field public static final enum NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

.field public static final enum RANGE:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

.field public static final enum REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

.field public static final enum REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

.field public static final enum UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 2
    .line 3
    const-string v1, "FIXED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 12
    .line 13
    const-string v1, "RANGE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 22
    .line 23
    const-string v1, "NOT_ENOUGH_INFORMATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 32
    .line 33
    const-string v1, "UNABLE_TO_SERVICE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 42
    .line 43
    const-string v1, "REQUEST_IN_PERSON_CONSULTATION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 52
    .line 53
    const-string v1, "REQUEST_PHONE_CONSULTATION"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->$values()[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->$VALUES:[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 66
    .line 67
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
    iput-object p3, p0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->values()[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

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
    iget-object v4, v3, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->apiString:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->$VALUES:[Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 8
    .line 9
    return-object v0
.end method
