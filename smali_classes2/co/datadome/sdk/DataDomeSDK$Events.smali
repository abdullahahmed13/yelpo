.class public final enum Lco/datadome/sdk/DataDomeSDK$Events;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/datadome/sdk/DataDomeSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Events"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/datadome/sdk/DataDomeSDK$Events;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum CAPTCHA_FAILURE:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum CAPTCHA_SUCCESS:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum NULL_CONTEXT:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum RESPONSE_VALIDATION:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum SWIPE_LEFT:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum SWIPE_RIGHT:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum TOUCH_DOWN:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum TOUCH_MOVE:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum TOUCH_UP:Lco/datadome/sdk/DataDomeSDK$Events;

.field public static final enum UNKNOWN_TOUCH_EVENT:Lco/datadome/sdk/DataDomeSDK$Events;


# instance fields
.field value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lco/datadome/sdk/DataDomeSDK$Events;
    .locals 10

    .line 1
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->NULL_CONTEXT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 2
    .line 3
    sget-object v1, Lco/datadome/sdk/DataDomeSDK$Events;->RESPONSE_VALIDATION:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 4
    .line 5
    sget-object v2, Lco/datadome/sdk/DataDomeSDK$Events;->CAPTCHA_SUCCESS:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 6
    .line 7
    sget-object v3, Lco/datadome/sdk/DataDomeSDK$Events;->CAPTCHA_FAILURE:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 8
    .line 9
    sget-object v4, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_DOWN:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 10
    .line 11
    sget-object v5, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_UP:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 12
    .line 13
    sget-object v6, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_MOVE:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 14
    .line 15
    sget-object v7, Lco/datadome/sdk/DataDomeSDK$Events;->SWIPE_LEFT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 16
    .line 17
    sget-object v8, Lco/datadome/sdk/DataDomeSDK$Events;->SWIPE_RIGHT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 18
    .line 19
    sget-object v9, Lco/datadome/sdk/DataDomeSDK$Events;->UNKNOWN_TOUCH_EVENT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lco/datadome/sdk/DataDomeSDK$Events;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "empty applicationRef"

    .line 5
    .line 6
    const-string v3, "NULL_CONTEXT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->NULL_CONTEXT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 12
    .line 13
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "response validation"

    .line 17
    .line 18
    const-string v3, "RESPONSE_VALIDATION"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->RESPONSE_VALIDATION:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 24
    .line 25
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "captcha success"

    .line 29
    .line 30
    const-string v3, "CAPTCHA_SUCCESS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->CAPTCHA_SUCCESS:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 36
    .line 37
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "captcha failure"

    .line 41
    .line 42
    const-string v3, "CAPTCHA_FAILURE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->CAPTCHA_FAILURE:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 48
    .line 49
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "touch down"

    .line 53
    .line 54
    const-string v3, "TOUCH_DOWN"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_DOWN:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 60
    .line 61
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "touch up"

    .line 65
    .line 66
    const-string v3, "TOUCH_UP"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_UP:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 72
    .line 73
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "touch move"

    .line 77
    .line 78
    const-string v3, "TOUCH_MOVE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_MOVE:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 84
    .line 85
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "swipe left"

    .line 89
    .line 90
    const-string v3, "SWIPE_LEFT"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->SWIPE_LEFT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 96
    .line 97
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "swipe right"

    .line 102
    .line 103
    const-string v3, "SWIPE_RIGHT"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->SWIPE_RIGHT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 109
    .line 110
    new-instance v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "Unknown touch event"

    .line 115
    .line 116
    const-string v3, "UNKNOWN_TOUCH_EVENT"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->UNKNOWN_TOUCH_EVENT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 122
    .line 123
    invoke-static {}, Lco/datadome/sdk/DataDomeSDK$Events;->$values()[Lco/datadome/sdk/DataDomeSDK$Events;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->$VALUES:[Lco/datadome/sdk/DataDomeSDK$Events;

    .line 128
    .line 129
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
    iput-object p3, p0, Lco/datadome/sdk/DataDomeSDK$Events;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Events;
    .locals 1

    .line 1
    const-class v0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/datadome/sdk/DataDomeSDK$Events;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/datadome/sdk/DataDomeSDK$Events;
    .locals 1

    .line 1
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->$VALUES:[Lco/datadome/sdk/DataDomeSDK$Events;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lco/datadome/sdk/DataDomeSDK$Events;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/datadome/sdk/DataDomeSDK$Events;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;
    .locals 3

    .line 1
    new-instance v0, Lco/datadome/sdk/DataDomeEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lco/datadome/sdk/DataDomeSDK$Events;->value:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lco/datadome/sdk/DataDomeEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
