.class public final enum Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;
.super Ljava/lang/Enum;
.source "LocationFlowType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;",
        "",
        "message",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "BEGIN_DEVICE_FLOW",
        "SUCCESS_DEVICE_FLOW",
        "FAILURE_DEVICE_FLOW",
        "BEGIN_CACHE_FLOW",
        "SUCCESS_CACHE_FLOW",
        "FAILURE_CACHE_FLOW",
        "BEGIN_ALTERNATIVE_FLOW",
        "NO_DEVICE_LOCATION",
        "BEGIN_IP_LOCATION_FLOW",
        "SUCCESS_IP_LOCATION_FLOW",
        "FAILURE_IP_LOCATION_FLOW",
        "BEGIN_FALLBACK_LOCATION_FLOW",
        "SUCCESS_FALLBACK_LOCATION_FLOW",
        "FAILURE_FALLBACK_LOCATION_FLOW",
        "BEGIN_MOST_RECENT_LOCATION",
        "SUCCESS_MOST_RECENT_LOCATION",
        "FAILURE_MOST_RECENT_LOCATION",
        "BEGIN_ERROR_FLOW",
        "ERROR_FLOW",
        "getMessageWithException",
        "throwable",
        "",
        "getMessage",
        "location_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_ALTERNATIVE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum BEGIN_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum FAILURE_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum FAILURE_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum FAILURE_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum FAILURE_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum FAILURE_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum NO_DEVICE_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum SUCCESS_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum SUCCESS_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum SUCCESS_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum SUCCESS_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

.field public static final enum SUCCESS_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;
    .locals 20

    .line 1
    sget-object v1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_ALTERNATIVE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->NO_DEVICE_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 38
    .line 39
    filled-new-array/range {v1 .. v19}, [Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Device Location flow started;"

    .line 5
    .line 6
    const-string v3, "BEGIN_DEVICE_FLOW"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Device\'s location retrieved successfully;"

    .line 17
    .line 18
    const-string v3, "SUCCESS_DEVICE_FLOW"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Error retrieving device\'s location;"

    .line 29
    .line 30
    const-string v3, "FAILURE_DEVICE_FLOW"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Cache Location flow started;"

    .line 41
    .line 42
    const-string v3, "BEGIN_CACHE_FLOW"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Cached location retrieved successfully;"

    .line 53
    .line 54
    const-string v3, "SUCCESS_CACHE_FLOW"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Cached location not found;"

    .line 65
    .line 66
    const-string v3, "FAILURE_CACHE_FLOW"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Alternative flow started;"

    .line 77
    .line 78
    const-string v3, "BEGIN_ALTERNATIVE_FLOW"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_ALTERNATIVE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Continue without device location;"

    .line 89
    .line 90
    const-string v3, "NO_DEVICE_LOCATION"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->NO_DEVICE_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "IP Location flow started;"

    .line 102
    .line 103
    const-string v3, "BEGIN_IP_LOCATION_FLOW"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "IP location retrieved successfully;"

    .line 115
    .line 116
    const-string v3, "SUCCESS_IP_LOCATION_FLOW"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "Error retrieving IP location;"

    .line 128
    .line 129
    const-string v3, "FAILURE_IP_LOCATION_FLOW"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "Fallback Location flow started;"

    .line 141
    .line 142
    const-string v3, "BEGIN_FALLBACK_LOCATION_FLOW"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "Fallback Location retrieved successfully;"

    .line 154
    .line 155
    const-string v3, "SUCCESS_FALLBACK_LOCATION_FLOW"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "Fallback Location not found;"

    .line 167
    .line 168
    const-string v3, "FAILURE_FALLBACK_LOCATION_FLOW"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "Most Recent Location flow started;"

    .line 180
    .line 181
    const-string v3, "BEGIN_MOST_RECENT_LOCATION"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "Most Recent Location retrieved successfully;"

    .line 193
    .line 194
    const-string v3, "SUCCESS_MOST_RECENT_LOCATION"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 200
    .line 201
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "Most Recent Location not available;"

    .line 206
    .line 207
    const-string v3, "FAILURE_MOST_RECENT_LOCATION"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "Error flow started;"

    .line 219
    .line 220
    const-string v3, "BEGIN_ERROR_FLOW"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 226
    .line 227
    new-instance v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const-string v2, "Failure to retrieve user\'s location;"

    .line 232
    .line 233
    const-string v3, "ERROR_FLOW"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 239
    .line 240
    invoke-static {}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->$values()[Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->$VALUES:[Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 251
    .line 252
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
    iput-object p3, p0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->message:Ljava/lang/String;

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
            "Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->$VALUES:[Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageWithException(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->message:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, " Error: "

    .line 17
    .line 18
    const-string v2, ";"

    .line 19
    .line 20
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
