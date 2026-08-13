.class public final enum Lcom/yelp/android/shared/type/OrderProgressCode;
.super Ljava/lang/Enum;
.source "OrderProgressCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/shared/type/OrderProgressCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/shared/type/OrderProgressCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/shared/type/OrderProgressCode;",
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
        "ORDER_15_MIN_AFTER_ETA",
        "ORDER_30_MIN_AFTER_ETA",
        "ORDER_CANCELED",
        "ORDER_CONFIRMED",
        "ORDER_DELIVERED",
        "ORDER_NOT_CONFIRMED_FOR_20_MINS",
        "ORDER_READY_FOR_PICKUP_OR_DELIVERY_IN_PROGRESS",
        "ORDER_STATUS_ERROR",
        "ORDER_SUBMITTED",
        "SCHEDULED_ORDER_CONFIRMED",
        "SCHEDULED_ORDER_SUBMITTED",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final Companion:Lcom/yelp/android/shared/type/OrderProgressCode$a;

.field public static final enum ORDER_15_MIN_AFTER_ETA:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_30_MIN_AFTER_ETA:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_CANCELED:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_CONFIRMED:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_DELIVERED:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_NOT_CONFIRMED_FOR_20_MINS:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_READY_FOR_PICKUP_OR_DELIVERY_IN_PROGRESS:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_STATUS_ERROR:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum ORDER_SUBMITTED:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum SCHEDULED_ORDER_CONFIRMED:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum SCHEDULED_ORDER_SUBMITTED:Lcom/yelp/android/shared/type/OrderProgressCode;

.field public static final enum UNKNOWN__:Lcom/yelp/android/shared/type/OrderProgressCode;

.field private static final type:Lcom/yelp/android/ve/d0;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/shared/type/OrderProgressCode;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_15_MIN_AFTER_ETA:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_30_MIN_AFTER_ETA:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_CANCELED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_CONFIRMED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_DELIVERED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_NOT_CONFIRMED_FOR_20_MINS:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_READY_FOR_PICKUP_OR_DELIVERY_IN_PROGRESS:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_STATUS_ERROR:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_SUBMITTED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/shared/type/OrderProgressCode;->SCHEDULED_ORDER_CONFIRMED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/shared/type/OrderProgressCode;->SCHEDULED_ORDER_SUBMITTED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/shared/type/OrderProgressCode;->UNKNOWN__:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 2
    .line 3
    const-string v1, "ORDER_15_MIN_AFTER_ETA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_15_MIN_AFTER_ETA:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 12
    .line 13
    const-string v1, "ORDER_30_MIN_AFTER_ETA"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_30_MIN_AFTER_ETA:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 22
    .line 23
    const-string v1, "ORDER_CANCELED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_CANCELED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 32
    .line 33
    const-string v1, "ORDER_CONFIRMED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_CONFIRMED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 42
    .line 43
    const-string v1, "ORDER_DELIVERED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_DELIVERED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 52
    .line 53
    const-string v1, "ORDER_NOT_CONFIRMED_FOR_20_MINS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_NOT_CONFIRMED_FOR_20_MINS:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 62
    .line 63
    const-string v1, "ORDER_READY_FOR_PICKUP_OR_DELIVERY_IN_PROGRESS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_READY_FOR_PICKUP_OR_DELIVERY_IN_PROGRESS:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 72
    .line 73
    const-string v1, "ORDER_STATUS_ERROR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_STATUS_ERROR:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 82
    .line 83
    const-string v1, "ORDER_SUBMITTED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->ORDER_SUBMITTED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 93
    .line 94
    const-string v1, "SCHEDULED_ORDER_CONFIRMED"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->SCHEDULED_ORDER_CONFIRMED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 104
    .line 105
    const-string v1, "SCHEDULED_ORDER_SUBMITTED"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->SCHEDULED_ORDER_SUBMITTED:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 115
    .line 116
    const-string v1, "UNKNOWN__"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/shared/type/OrderProgressCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->UNKNOWN__:Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/shared/type/OrderProgressCode;->$values()[Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->$VALUES:[Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/shared/type/OrderProgressCode$a;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->Companion:Lcom/yelp/android/shared/type/OrderProgressCode$a;

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/ve/d0;

    .line 145
    .line 146
    const-string v10, "SCHEDULED_ORDER_CONFIRMED"

    .line 147
    .line 148
    const-string v11, "SCHEDULED_ORDER_SUBMITTED"

    .line 149
    .line 150
    const-string v1, "ORDER_15_MIN_AFTER_ETA"

    .line 151
    .line 152
    const-string v2, "ORDER_30_MIN_AFTER_ETA"

    .line 153
    .line 154
    const-string v3, "ORDER_CANCELED"

    .line 155
    .line 156
    const-string v4, "ORDER_CONFIRMED"

    .line 157
    .line 158
    const-string v5, "ORDER_DELIVERED"

    .line 159
    .line 160
    const-string v6, "ORDER_NOT_CONFIRMED_FOR_20_MINS"

    .line 161
    .line 162
    const-string v7, "ORDER_READY_FOR_PICKUP_OR_DELIVERY_IN_PROGRESS"

    .line 163
    .line 164
    const-string v8, "ORDER_STATUS_ERROR"

    .line 165
    .line 166
    const-string v9, "ORDER_SUBMITTED"

    .line 167
    .line 168
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "OrderProgressCode"

    .line 177
    .line 178
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ve/d0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->type:Lcom/yelp/android/ve/d0;

    .line 182
    .line 183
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
    iput-object p3, p0, Lcom/yelp/android/shared/type/OrderProgressCode;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getType$cp()Lcom/yelp/android/ve/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->type:Lcom/yelp/android/ve/d0;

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
            "Lcom/yelp/android/shared/type/OrderProgressCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/shared/type/OrderProgressCode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/shared/type/OrderProgressCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/OrderProgressCode;->$VALUES:[Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/shared/type/OrderProgressCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/type/OrderProgressCode;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
