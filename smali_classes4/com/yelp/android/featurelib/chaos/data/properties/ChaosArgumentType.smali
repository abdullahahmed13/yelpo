.class public final enum Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;
.super Ljava/lang/Enum;
.source "ChaosPropertyModels.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;",
        "",
        "apiString",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getApiString",
        "()Ljava/lang/String;",
        "STRING",
        "INTEGER",
        "LONG",
        "FLOAT",
        "DATE",
        "BOOLEAN",
        "EXPRESSION",
        "REFERENCE",
        "UNKNOWN",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum BOOLEAN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum DATE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum EXPRESSION:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum FLOAT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum INTEGER:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum LONG:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum REFERENCE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

.field public static final enum UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;


# instance fields
.field private final apiString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->INTEGER:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->LONG:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->FLOAT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->DATE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->BOOLEAN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->EXPRESSION:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->REFERENCE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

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
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "string"

    .line 5
    .line 6
    const-string v3, "STRING"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "integer"

    .line 17
    .line 18
    const-string v3, "INTEGER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->INTEGER:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "long"

    .line 29
    .line 30
    const-string v3, "LONG"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->LONG:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "float"

    .line 41
    .line 42
    const-string v3, "FLOAT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->FLOAT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "date"

    .line 53
    .line 54
    const-string v3, "DATE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->DATE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "boolean"

    .line 65
    .line 66
    const-string v3, "BOOLEAN"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->BOOLEAN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "expression_v1"

    .line 77
    .line 78
    const-string v3, "EXPRESSION"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->EXPRESSION:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "reference"

    .line 89
    .line 90
    const-string v3, "REFERENCE"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->REFERENCE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "unknown"

    .line 102
    .line 103
    const-string v3, "UNKNOWN"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->$values()[Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->$ENTRIES:Lcom/yelp/android/b72/a;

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
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->apiString:Ljava/lang/String;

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
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosArgumentType;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
