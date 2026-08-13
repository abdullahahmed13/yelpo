.class public final enum Lcom/yelp/android/model/feed/enums/FeedType;
.super Ljava/lang/Enum;
.source "FeedType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/feed/enums/FeedType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final enum CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final enum FOLLOWING:Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final enum FRIEND:Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final JSON_KEY:Ljava/lang/String; = "feed"

.field public static final enum MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final enum ME:Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final enum NEARBY:Lcom/yelp/android/model/feed/enums/FeedType;

.field public static final enum USER:Lcom/yelp/android/model/feed/enums/FeedType;


# instance fields
.field public final URL:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/feed/enums/FeedType;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedType;->FRIEND:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->FOLLOWING:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/feed/enums/FeedType;->MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/feed/enums/FeedType;->ME:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/feed/enums/FeedType;->NEARBY:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/feed/enums/FeedType;->USER:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/feed/enums/FeedType;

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
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 2
    .line 3
    const-string v1, "CHECK_IN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "v2/friend"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 14
    .line 15
    const-string v1, "FRIEND"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->FRIEND:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string v2, "v2/following"

    .line 27
    .line 28
    const-string v3, "FOLLOWING"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->FOLLOWING:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-string v2, "v3/main"

    .line 39
    .line 40
    const-string v3, "MAIN"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const-string v2, "v2/me"

    .line 51
    .line 52
    const-string v3, "ME"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->ME:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const-string v2, "v2/nearby"

    .line 63
    .line 64
    const-string v3, "NEARBY"

    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->NEARBY:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const-string v2, "v2/user"

    .line 75
    .line 76
    const-string v3, "USER"

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feed/enums/FeedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->USER:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/model/feed/enums/FeedType;->$values()[Lcom/yelp/android/model/feed/enums/FeedType;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->$VALUES:[Lcom/yelp/android/model/feed/enums/FeedType;

    .line 88
    .line 89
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
    iput-object p3, p0, Lcom/yelp/android/model/feed/enums/FeedType;->URL:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/feed/enums/FeedType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/feed/enums/FeedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/feed/enums/FeedType;->$VALUES:[Lcom/yelp/android/model/feed/enums/FeedType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/feed/enums/FeedType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/feed/enums/FeedType;

    .line 8
    .line 9
    return-object v0
.end method
