.class public final enum Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
.super Ljava/lang/Enum;
.source "RichSearchSuggestion.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/RichSearchSuggestion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RichSearchSuggestionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum CATEGORY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum CHAIN:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum COMMON:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum PLATFORM:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum PLATFORM_DELIVERY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

.field public static final enum RESERVATION:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;


# instance fields
.field private final mTypeAsString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CATEGORY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CHAIN:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->RESERVATION:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->PLATFORM:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->PLATFORM_DELIVERY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "common"

    .line 5
    .line 6
    const-string v3, "COMMON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "category"

    .line 17
    .line 18
    const-string v3, "CATEGORY"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CATEGORY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "business"

    .line 29
    .line 30
    const-string v3, "BUSINESS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "chain"

    .line 41
    .line 42
    const-string v3, "CHAIN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CHAIN:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "reservation"

    .line 53
    .line 54
    const-string v3, "RESERVATION"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->RESERVATION:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "platform"

    .line 65
    .line 66
    const-string v3, "PLATFORM"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->PLATFORM:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "platform_delivery"

    .line 77
    .line 78
    const-string v3, "PLATFORM_DELIVERY"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->PLATFORM_DELIVERY:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->$values()[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->$VALUES:[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 90
    .line 91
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
    iput-object p3, p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->mTypeAsString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->mTypeAsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Ljava/lang/String;)Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->parseRichSearchSuggestionType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static parseRichSearchSuggestionType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->values()[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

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
    iget-object v4, v3, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->mTypeAsString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    sget-object p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->$VALUES:[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->mTypeAsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
