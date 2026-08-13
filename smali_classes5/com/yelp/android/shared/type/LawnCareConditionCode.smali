.class public final enum Lcom/yelp/android/shared/type/LawnCareConditionCode;
.super Ljava/lang/Enum;
.source "LawnCareConditionCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/shared/type/LawnCareConditionCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/shared/type/LawnCareConditionCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yelp/android/shared/type/LawnCareConditionCode;",
        "",
        "",
        "rawValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "grass_normal",
        "grass_tall",
        "grass_overgrown",
        "severity_light",
        "severity_moderate",
        "severity_heavy",
        "severity_vheavy",
        "weed_light",
        "weed_moderate",
        "weed_heavy",
        "weed_overgrown",
        "TRIM_6to10_0",
        "TRIM_6to10_1to5",
        "TRIM_6to10_6to10",
        "TRIM_6to10_11to20",
        "TRIM_6to10_21to30",
        "TRIM_6to10_30plus",
        "UNKNOWN__",
        "networking-graphql_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final Companion:Lcom/yelp/android/shared/type/LawnCareConditionCode$a;

.field public static final enum TRIM_6to10_0:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum TRIM_6to10_11to20:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum TRIM_6to10_1to5:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum TRIM_6to10_21to30:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum TRIM_6to10_30plus:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum TRIM_6to10_6to10:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum UNKNOWN__:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum grass_normal:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum grass_overgrown:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum grass_tall:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum severity_heavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum severity_light:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum severity_moderate:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum severity_vheavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field private static final type:Lcom/yelp/android/ve/d0;

.field public static final enum weed_heavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum weed_light:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum weed_moderate:Lcom/yelp/android/shared/type/LawnCareConditionCode;

.field public static final enum weed_overgrown:Lcom/yelp/android/shared/type/LawnCareConditionCode;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/shared/type/LawnCareConditionCode;
    .locals 19

    .line 1
    sget-object v1, Lcom/yelp/android/shared/type/LawnCareConditionCode;->grass_normal:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/shared/type/LawnCareConditionCode;->grass_tall:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/shared/type/LawnCareConditionCode;->grass_overgrown:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_light:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_moderate:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_heavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_vheavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_light:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_moderate:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_heavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_overgrown:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_0:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_1to5:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_6to10:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_11to20:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_21to30:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_30plus:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/shared/type/LawnCareConditionCode;->UNKNOWN__:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 2
    .line 3
    const-string v1, "grass_normal"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->grass_normal:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 12
    .line 13
    const-string v1, "grass_tall"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->grass_tall:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 22
    .line 23
    const-string v1, "grass_overgrown"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->grass_overgrown:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 32
    .line 33
    const-string v1, "severity_light"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_light:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 42
    .line 43
    const-string v1, "severity_moderate"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_moderate:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 52
    .line 53
    const-string v1, "severity_heavy"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_heavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 62
    .line 63
    const-string v1, "severity_vheavy"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->severity_vheavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 72
    .line 73
    const-string v1, "weed_light"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_light:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 82
    .line 83
    const-string v1, "weed_moderate"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_moderate:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 93
    .line 94
    const-string v1, "weed_heavy"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_heavy:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 104
    .line 105
    const-string v1, "weed_overgrown"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->weed_overgrown:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 115
    .line 116
    const-string v1, "TRIM_6to10_0"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_0:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 126
    .line 127
    const-string v1, "TRIM_6to10_1to5"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_1to5:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 137
    .line 138
    const-string v1, "TRIM_6to10_6to10"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_6to10:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 148
    .line 149
    const-string v1, "TRIM_6to10_11to20"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_11to20:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 159
    .line 160
    const-string v1, "TRIM_6to10_21to30"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_21to30:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 170
    .line 171
    const-string v1, "TRIM_6to10_30plus"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->TRIM_6to10_30plus:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 181
    .line 182
    const-string v1, "UNKNOWN__"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/LawnCareConditionCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->UNKNOWN__:Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 190
    .line 191
    invoke-static {}, Lcom/yelp/android/shared/type/LawnCareConditionCode;->$values()[Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->$VALUES:[Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/shared/type/LawnCareConditionCode$a;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->Companion:Lcom/yelp/android/shared/type/LawnCareConditionCode$a;

    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/ve/d0;

    .line 211
    .line 212
    const-string v16, "TRIM_6to10_21to30"

    .line 213
    .line 214
    const-string v17, "TRIM_6to10_30plus"

    .line 215
    .line 216
    const-string v1, "grass_normal"

    .line 217
    .line 218
    const-string v2, "grass_tall"

    .line 219
    .line 220
    const-string v3, "grass_overgrown"

    .line 221
    .line 222
    const-string v4, "severity_light"

    .line 223
    .line 224
    const-string v5, "severity_moderate"

    .line 225
    .line 226
    const-string v6, "severity_heavy"

    .line 227
    .line 228
    const-string v7, "severity_vheavy"

    .line 229
    .line 230
    const-string v8, "weed_light"

    .line 231
    .line 232
    const-string v9, "weed_moderate"

    .line 233
    .line 234
    const-string v10, "weed_heavy"

    .line 235
    .line 236
    const-string v11, "weed_overgrown"

    .line 237
    .line 238
    const-string v12, "TRIM_6to10_0"

    .line 239
    .line 240
    const-string v13, "TRIM_6to10_1to5"

    .line 241
    .line 242
    const-string v14, "TRIM_6to10_6to10"

    .line 243
    .line 244
    const-string v15, "TRIM_6to10_11to20"

    .line 245
    .line 246
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "LawnCareConditionCode"

    .line 255
    .line 256
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ve/d0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->type:Lcom/yelp/android/ve/d0;

    .line 260
    .line 261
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
    iput-object p3, p0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getType$cp()Lcom/yelp/android/ve/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->type:Lcom/yelp/android/ve/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/shared/type/LawnCareConditionCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/shared/type/LawnCareConditionCode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/shared/type/LawnCareConditionCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->$VALUES:[Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/shared/type/LawnCareConditionCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/type/LawnCareConditionCode;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
