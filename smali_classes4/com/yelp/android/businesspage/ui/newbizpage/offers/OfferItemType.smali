.class public abstract enum Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;
.super Ljava/lang/Enum;
.source "OffersComposeViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$b;,
        Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$c;,
        Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$d;,
        Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0010H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "business",
        "",
        "isLoggedIn",
        "shouldShow",
        "(Lcom/yelp/android/model/bizpage/network/a;Z)Z",
        "Lcom/yelp/android/util/a;",
        "resourceProvider",
        "",
        "getTitle",
        "(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;)Ljava/lang/String;",
        "getSubtitle",
        "",
        "getIconRes",
        "()I",
        "getTitleMaxLines",
        "getSubtitleMaxLines",
        "Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;",
        "getSubtitleTextOverflow",
        "()Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;",
        "REDEEM_DEAL",
        "REDEEM_CHECK_IN_OFFER",
        "CALL_TO_ACTION",
        "DEAL",
        "CHECK_IN_OFFER",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

.field public static final enum CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

.field public static final enum CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

.field public static final enum DEAL:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

.field public static final enum REDEEM_CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

.field public static final enum REDEEM_DEAL:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->REDEEM_DEAL:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->REDEEM_CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->DEAL:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$e;

    .line 2
    .line 3
    const-string v1, "REDEEM_DEAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->REDEEM_DEAL:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$d;

    .line 13
    .line 14
    const-string v1, "REDEEM_CHECK_IN_OFFER"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->REDEEM_CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$a;

    .line 23
    .line 24
    const-string v1, "CALL_TO_ACTION"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$c;

    .line 33
    .line 34
    const-string v1, "DEAL"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->DEAL:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$b;

    .line 43
    .line 44
    const-string v1, "CHECK_IN_OFFER"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->$values()[Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;->$VALUES:[Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getIconRes()I
.end method

.method public abstract getSubtitle(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;)Ljava/lang/String;
.end method

.method public getSubtitleMaxLines()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getSubtitleTextOverflow()Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;->ELLIPSIS:Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getTitle(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;)Ljava/lang/String;
.end method

.method public getTitleMaxLines()I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public abstract shouldShow(Lcom/yelp/android/model/bizpage/network/a;Z)Z
.end method
