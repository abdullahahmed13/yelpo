.class public final enum Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
.super Ljava/lang/Enum;
.source "RequestMetadata.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlowEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ADS",
        "BILLING",
        "EXPRESS_CHECKOUT",
        "REWARDS",
        "UPGRADES",
        "ADD_CARD",
        "PROGRAM_EDIT",
        "PAPERLESS",
        "CHECKOUT_TP",
        "CHECKOUT_GCO",
        "PAYAPRO_CONSUMER",
        "PAYAPRO_BUSINESS",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

.field public static final enum ADD_CARD:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "ADD_CARD"
    .end annotation
.end field

.field public static final enum ADS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "ADS"
    .end annotation
.end field

.field public static final enum BILLING:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "BILLING"
    .end annotation
.end field

.field public static final enum CHECKOUT_GCO:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "CHECKOUT_GCO"
    .end annotation
.end field

.field public static final enum CHECKOUT_TP:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "CHECKOUT_TP"
    .end annotation
.end field

.field public static final enum EXPRESS_CHECKOUT:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "EXPRESS_CHECKOUT"
    .end annotation
.end field

.field public static final enum PAPERLESS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "PAPERLESS"
    .end annotation
.end field

.field public static final enum PAYAPRO_BUSINESS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "PAYAPRO_BUSINESS"
    .end annotation
.end field

.field public static final enum PAYAPRO_CONSUMER:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "PAYAPRO_CONSUMER"
    .end annotation
.end field

.field public static final enum PROGRAM_EDIT:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "PROGRAM_EDIT"
    .end annotation
.end field

.field public static final enum REWARDS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "REWARDS"
    .end annotation
.end field

.field public static final enum UPGRADES:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "UPGRADES"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->ADS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->BILLING:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->EXPRESS_CHECKOUT:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->REWARDS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->UPGRADES:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->ADD_CARD:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PROGRAM_EDIT:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PAPERLESS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->CHECKOUT_TP:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->CHECKOUT_GCO:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PAYAPRO_CONSUMER:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PAYAPRO_BUSINESS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 2
    .line 3
    const-string v1, "ADS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->ADS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 12
    .line 13
    const-string v1, "BILLING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->BILLING:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 22
    .line 23
    const-string v1, "EXPRESS_CHECKOUT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->EXPRESS_CHECKOUT:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 32
    .line 33
    const-string v1, "REWARDS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->REWARDS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 42
    .line 43
    const-string v1, "UPGRADES"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->UPGRADES:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 52
    .line 53
    const-string v1, "ADD_CARD"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->ADD_CARD:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 62
    .line 63
    const-string v1, "PROGRAM_EDIT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PROGRAM_EDIT:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 72
    .line 73
    const-string v1, "PAPERLESS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PAPERLESS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 82
    .line 83
    const-string v1, "CHECKOUT_TP"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->CHECKOUT_TP:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 93
    .line 94
    const-string v1, "CHECKOUT_GCO"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->CHECKOUT_GCO:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 104
    .line 105
    const-string v1, "PAYAPRO_CONSUMER"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PAYAPRO_CONSUMER:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 115
    .line 116
    const-string v1, "PAYAPRO_BUSINESS"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->PAYAPRO_BUSINESS:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->$values()[Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 136
    .line 137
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
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->value:Ljava/lang/String;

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
            "Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata$FlowEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
