.class public final enum Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;
.super Ljava/lang/Enum;
.source "PlatformContextProperty.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;",
        "",
        "(Ljava/lang/String;I)V",
        "CARRIER",
        "NETWORK_TYPE",
        "NETWORK_TECHNOLOGY",
        "ANDROID_IDFA",
        "PHYSICAL_MEMORY",
        "SYSTEM_AVAILABLE_MEMORY",
        "BATTERY_LEVEL",
        "BATTERY_STATE",
        "AVAILABLE_STORAGE",
        "TOTAL_STORAGE",
        "IS_PORTRAIT",
        "RESOLUTION",
        "SCALE",
        "LANGUAGE",
        "APP_SET_ID",
        "APP_SET_ID_SCOPE",
        "snowplow-android-tracker_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum ANDROID_IDFA:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum APP_SET_ID:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum APP_SET_ID_SCOPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum AVAILABLE_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum BATTERY_LEVEL:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum BATTERY_STATE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum CARRIER:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum IS_PORTRAIT:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum LANGUAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum NETWORK_TECHNOLOGY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum NETWORK_TYPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum PHYSICAL_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum RESOLUTION:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum SCALE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum SYSTEM_AVAILABLE_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

.field public static final enum TOTAL_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;


# direct methods
.method private static final synthetic $values()[Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;
    .locals 17

    .line 1
    sget-object v1, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->CARRIER:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 2
    .line 3
    sget-object v2, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->NETWORK_TYPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 4
    .line 5
    sget-object v3, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->NETWORK_TECHNOLOGY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 6
    .line 7
    sget-object v4, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->ANDROID_IDFA:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 8
    .line 9
    sget-object v5, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->PHYSICAL_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 10
    .line 11
    sget-object v6, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->SYSTEM_AVAILABLE_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 12
    .line 13
    sget-object v7, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->BATTERY_LEVEL:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 14
    .line 15
    sget-object v8, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->BATTERY_STATE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 16
    .line 17
    sget-object v9, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->AVAILABLE_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 18
    .line 19
    sget-object v10, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->TOTAL_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 20
    .line 21
    sget-object v11, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->IS_PORTRAIT:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 22
    .line 23
    sget-object v12, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->RESOLUTION:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 24
    .line 25
    sget-object v13, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->SCALE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 26
    .line 27
    sget-object v14, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->LANGUAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 28
    .line 29
    sget-object v15, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->APP_SET_ID:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 30
    .line 31
    sget-object v16, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->APP_SET_ID_SCOPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 2
    .line 3
    const-string v1, "CARRIER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->CARRIER:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 10
    .line 11
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 12
    .line 13
    const-string v1, "NETWORK_TYPE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->NETWORK_TYPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 20
    .line 21
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 22
    .line 23
    const-string v1, "NETWORK_TECHNOLOGY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->NETWORK_TECHNOLOGY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 30
    .line 31
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 32
    .line 33
    const-string v1, "ANDROID_IDFA"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->ANDROID_IDFA:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 40
    .line 41
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 42
    .line 43
    const-string v1, "PHYSICAL_MEMORY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->PHYSICAL_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 50
    .line 51
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 52
    .line 53
    const-string v1, "SYSTEM_AVAILABLE_MEMORY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->SYSTEM_AVAILABLE_MEMORY:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 60
    .line 61
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 62
    .line 63
    const-string v1, "BATTERY_LEVEL"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->BATTERY_LEVEL:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 70
    .line 71
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 72
    .line 73
    const-string v1, "BATTERY_STATE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->BATTERY_STATE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 80
    .line 81
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 82
    .line 83
    const-string v1, "AVAILABLE_STORAGE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->AVAILABLE_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 91
    .line 92
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 93
    .line 94
    const-string v1, "TOTAL_STORAGE"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->TOTAL_STORAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 102
    .line 103
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 104
    .line 105
    const-string v1, "IS_PORTRAIT"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->IS_PORTRAIT:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 113
    .line 114
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 115
    .line 116
    const-string v1, "RESOLUTION"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->RESOLUTION:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 124
    .line 125
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 126
    .line 127
    const-string v1, "SCALE"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->SCALE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 135
    .line 136
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 137
    .line 138
    const-string v1, "LANGUAGE"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->LANGUAGE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 146
    .line 147
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 148
    .line 149
    const-string v1, "APP_SET_ID"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->APP_SET_ID:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 157
    .line 158
    new-instance v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 159
    .line 160
    const-string v1, "APP_SET_ID_SCOPE"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->APP_SET_ID_SCOPE:Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 168
    .line 169
    invoke-static {}, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->$values()[Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->$VALUES:[Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 174
    .line 175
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

.method public static valueOf(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;
    .locals 1

    .line 1
    const-class v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;
    .locals 1

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;->$VALUES:[Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/snowplowanalytics/snowplow/configuration/PlatformContextProperty;

    .line 8
    .line 9
    return-object v0
.end method
