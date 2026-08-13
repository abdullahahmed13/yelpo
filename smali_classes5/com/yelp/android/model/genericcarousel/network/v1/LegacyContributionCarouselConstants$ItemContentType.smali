.class public final enum Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;
.super Ljava/lang/Enum;
.source "LegacyContributionCarouselConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType",
        "",
        "Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;",
        "",
        "apiString",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getApiString",
        "()Ljava/lang/String;",
        "setApiString",
        "(Ljava/lang/String;)V",
        "Companion",
        "a",
        "CONTRIBUTION_SUGGESTION",
        "models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

.field public static final enum CONTRIBUTION_SUGGESTION:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

.field public static final Companion:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType$a;


# instance fields
.field private apiString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->CONTRIBUTION_SUGGESTION:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "contribution_suggestion"

    .line 5
    .line 6
    const-string v3, "CONTRIBUTION_SUGGESTION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->CONTRIBUTION_SUGGESTION:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->$values()[Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->$VALUES:[Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType$a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->Companion:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType$a;

    .line 31
    .line 32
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
    iput-object p3, p0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->apiString:Ljava/lang/String;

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
            "Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->$VALUES:[Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApiString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->apiString:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
