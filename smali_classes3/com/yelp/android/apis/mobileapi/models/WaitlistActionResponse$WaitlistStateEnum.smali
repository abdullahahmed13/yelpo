.class public final enum Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
.super Ljava/lang/Enum;
.source "WaitlistActionResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WaitlistStateEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "HIDDEN",
        "CLOSED_BUSINESS_HOURS",
        "CLOSED_SPECIAL_HOURS",
        "CLOSED_SERVICE_HOURS",
        "CLOSED_EVENT_MODE",
        "OPEN_NO_WAIT_OMW",
        "OPEN_NO_WAIT_NO_OMW",
        "OPEN_HAS_WAIT",
        "ON_THE_WAITLIST",
        "moshi-models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

.field public static final enum CLOSED_BUSINESS_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "closed_business_hours"
    .end annotation
.end field

.field public static final enum CLOSED_EVENT_MODE:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "closed_event_mode"
    .end annotation
.end field

.field public static final enum CLOSED_SERVICE_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "closed_service_hours"
    .end annotation
.end field

.field public static final enum CLOSED_SPECIAL_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "closed_special_hours"
    .end annotation
.end field

.field public static final enum HIDDEN:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "hidden"
    .end annotation
.end field

.field public static final enum ON_THE_WAITLIST:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "on_the_waitlist"
    .end annotation
.end field

.field public static final enum OPEN_HAS_WAIT:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "open_has_wait"
    .end annotation
.end field

.field public static final enum OPEN_NO_WAIT_NO_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "open_no_wait_no_omw"
    .end annotation
.end field

.field public static final enum OPEN_NO_WAIT_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "open_no_wait_omw"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->HIDDEN:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_BUSINESS_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_SPECIAL_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_SERVICE_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_EVENT_MODE:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_NO_WAIT_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_NO_WAIT_NO_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_HAS_WAIT:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->ON_THE_WAITLIST:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hidden"

    .line 5
    .line 6
    const-string v3, "HIDDEN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->HIDDEN:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "closed_business_hours"

    .line 17
    .line 18
    const-string v3, "CLOSED_BUSINESS_HOURS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_BUSINESS_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "closed_special_hours"

    .line 29
    .line 30
    const-string v3, "CLOSED_SPECIAL_HOURS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_SPECIAL_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "closed_service_hours"

    .line 41
    .line 42
    const-string v3, "CLOSED_SERVICE_HOURS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_SERVICE_HOURS:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "closed_event_mode"

    .line 53
    .line 54
    const-string v3, "CLOSED_EVENT_MODE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->CLOSED_EVENT_MODE:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "open_no_wait_omw"

    .line 65
    .line 66
    const-string v3, "OPEN_NO_WAIT_OMW"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_NO_WAIT_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "open_no_wait_no_omw"

    .line 77
    .line 78
    const-string v3, "OPEN_NO_WAIT_NO_OMW"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_NO_WAIT_NO_OMW:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "open_has_wait"

    .line 89
    .line 90
    const-string v3, "OPEN_HAS_WAIT"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->OPEN_HAS_WAIT:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "on_the_waitlist"

    .line 102
    .line 103
    const-string v3, "ON_THE_WAITLIST"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->ON_THE_WAITLIST:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->$values()[Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 121
    .line 122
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
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
