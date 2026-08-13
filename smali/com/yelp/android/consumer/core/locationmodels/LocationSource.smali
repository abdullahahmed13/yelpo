.class public final enum Lcom/yelp/android/consumer/core/locationmodels/LocationSource;
.super Ljava/lang/Enum;
.source "LocationSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/core/locationmodels/LocationSource$a;,
        Lcom/yelp/android/consumer/core/locationmodels/LocationSource$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/core/locationmodels/LocationSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/consumer/core/locationmodels/LocationSource;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "isInferredLocation",
        "()Z",
        "isDeviceLocation",
        "Companion",
        "a",
        "ONBOARD_ZIPCODE",
        "DEVICE_LOCATION",
        "BROWSING_LOCATION",
        "IP_LOCATION",
        "SAFE_RL",
        "UNKNOWN",
        "location-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

.field public static final enum BROWSING_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

.field public static final Companion:Lcom/yelp/android/consumer/core/locationmodels/LocationSource$a;

.field public static final enum DEVICE_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

.field public static final enum IP_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

.field public static final enum ONBOARD_ZIPCODE:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

.field public static final enum SAFE_RL:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

.field public static final enum UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/core/locationmodels/LocationSource;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->ONBOARD_ZIPCODE:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->DEVICE_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->BROWSING_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->IP_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->SAFE_RL:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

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
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 2
    .line 3
    const-string v1, "ONBOARD_ZIPCODE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->ONBOARD_ZIPCODE:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 12
    .line 13
    const-string v1, "DEVICE_LOCATION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->DEVICE_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 22
    .line 23
    const-string v1, "BROWSING_LOCATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->BROWSING_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 32
    .line 33
    const-string v1, "IP_LOCATION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->IP_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 42
    .line 43
    const-string v1, "SAFE_RL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->SAFE_RL:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 52
    .line 53
    const-string v1, "UNKNOWN"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->$values()[Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->$VALUES:[Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->Companion:Lcom/yelp/android/consumer/core/locationmodels/LocationSource$a;

    .line 79
    .line 80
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

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/core/locationmodels/LocationSource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/LocationSource;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/core/locationmodels/LocationSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->$VALUES:[Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isDeviceLocation()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final isInferredLocation()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/LocationSource$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    return v1
.end method
