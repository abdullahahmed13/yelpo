.class public final enum Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;
.super Ljava/lang/Enum;
.source "MessageWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum APPOINTMENT_CONFIRMATION:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum ATTACHMENT_GROUPING:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum INVOICE:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum INVOICE_V2:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum OFFLINE_PAYMENT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum PAYMENT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum QUOTE:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum QUOTE_AVAILABILITY_USER_CONFIRMATION:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum QUOTE_AVAILABILITY_USER_CONFIRMATION_CANCELED:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum QUOTE_WITH_AVAILABILITY:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum QUOTE_WITH_AVAILABILITY_V2:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum QUOTE_WITH_TEXT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

.field public static final enum TEXT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->TEXT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->ATTACHMENT_GROUPING:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_WITH_TEXT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_WITH_AVAILABILITY:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->INVOICE:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->INVOICE_V2:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->PAYMENT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->OFFLINE_PAYMENT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->APPOINTMENT_CONFIRMATION:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_WITH_AVAILABILITY_V2:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_AVAILABILITY_USER_CONFIRMATION:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 24
    .line 25
    sget-object v12, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_AVAILABILITY_USER_CONFIRMATION_CANCELED:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->TEXT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 12
    .line 13
    const-string v1, "ATTACHMENT_GROUPING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->ATTACHMENT_GROUPING:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 22
    .line 23
    const-string v1, "QUOTE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 32
    .line 33
    const-string v1, "QUOTE_WITH_TEXT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_WITH_TEXT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 42
    .line 43
    const-string v1, "QUOTE_WITH_AVAILABILITY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_WITH_AVAILABILITY:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 52
    .line 53
    const-string v1, "INVOICE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->INVOICE:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 62
    .line 63
    const-string v1, "INVOICE_V2"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->INVOICE_V2:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 72
    .line 73
    const-string v1, "PAYMENT"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->PAYMENT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 82
    .line 83
    const-string v1, "OFFLINE_PAYMENT"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->OFFLINE_PAYMENT:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 93
    .line 94
    const-string v1, "APPOINTMENT_CONFIRMATION"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->APPOINTMENT_CONFIRMATION:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 104
    .line 105
    const-string v1, "QUOTE_WITH_AVAILABILITY_V2"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_WITH_AVAILABILITY_V2:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 115
    .line 116
    const-string v1, "QUOTE_AVAILABILITY_USER_CONFIRMATION"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_AVAILABILITY_USER_CONFIRMATION:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 126
    .line 127
    const-string v1, "QUOTE_AVAILABILITY_USER_CONFIRMATION_CANCELED"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->QUOTE_AVAILABILITY_USER_CONFIRMATION_CANCELED:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 135
    .line 136
    invoke-static {}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->$values()[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->$VALUES:[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 141
    .line 142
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
    iput-object p3, p0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->values()[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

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
    iget-object v4, v3, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->apiString:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->$VALUES:[Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;

    .line 8
    .line 9
    return-object v0
.end method
