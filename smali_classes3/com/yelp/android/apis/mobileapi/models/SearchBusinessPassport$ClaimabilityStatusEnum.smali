.class public final enum Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
.super Ljava/lang/Enum;
.source "SearchBusinessPassport.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClaimabilityStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "CLAIMED",
        "CLAIMABLE",
        "RECLAIMABLE",
        "UNCLAIMABLE",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

.field public static final enum CLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "CLAIMABLE"
    .end annotation
.end field

.field public static final enum CLAIMED:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "CLAIMED"
    .end annotation
.end field

.field public static final enum RECLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "RECLAIMABLE"
    .end annotation
.end field

.field public static final enum UNCLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "UNCLAIMABLE"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->CLAIMED:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->CLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->RECLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->UNCLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 2
    .line 3
    const-string v1, "CLAIMED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->CLAIMED:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 12
    .line 13
    const-string v1, "CLAIMABLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->CLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 22
    .line 23
    const-string v1, "RECLAIMABLE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->RECLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 32
    .line 33
    const-string v1, "UNCLAIMABLE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->UNCLAIMABLE:Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->$values()[Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 52
    .line 53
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
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->value:Ljava/lang/String;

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
            "Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchBusinessPassport$ClaimabilityStatusEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
