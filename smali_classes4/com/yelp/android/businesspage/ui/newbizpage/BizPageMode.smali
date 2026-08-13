.class public final enum Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;
.super Ljava/lang/Enum;
.source "BizPageMode.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;",
        "",
        "excludedComponents",
        "",
        "Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;)V",
        "getExcludedComponents",
        "()Ljava/util/List;",
        "CONSUMER",
        "OWNER_VIEWING_AS_OWNER",
        "OWNER_VIEWING_AS_CONSUMER",
        "NOT_INITIALISED",
        "biz-page_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

.field public static final enum CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

.field public static final enum NOT_INITIALISED:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

.field public static final enum OWNER_VIEWING_AS_CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

.field public static final enum OWNER_VIEWING_AS_OWNER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;


# instance fields
.field private final excludedComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->OWNER_VIEWING_AS_OWNER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->OWNER_VIEWING_AS_CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->NOT_INITIALISED:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 2
    .line 3
    const-string v1, "CONSUMER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONNECTIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->TOP_BIZ_HEADER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 18
    .line 19
    sget-object v4, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_INLINE_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_STICKY_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 22
    .line 23
    filled-new-array {v1, v2, v4, v5}, [Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "OWNER_VIEWING_AS_OWNER"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v2, v4, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->OWNER_VIEWING_AS_OWNER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_CLAIM_FOOTER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_CLAIM_HEADER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 44
    .line 45
    filled-new-array {v1, v2}, [Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "OWNER_VIEWING_AS_CONSUMER"

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v0, v2, v4, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->OWNER_VIEWING_AS_CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 62
    .line 63
    const-string v1, "NOT_INITIALISED"

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->NOT_INITIALISED:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->excludedComponents:Ljava/util/List;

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
            "Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getExcludedComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->excludedComponents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
