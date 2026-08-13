.class public abstract enum Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;
.super Ljava/lang/Enum;
.source "PabloBusinessDealsOffers.kt"

# interfaces
.implements Lcom/yelp/android/n90/c;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$a;,
        Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$b;,
        Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;",
        ">;",
        "Lcom/yelp/android/n90/c;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;",
        "Lcom/yelp/android/n90/c;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "",
        "icon",
        "color",
        "<init>",
        "(Ljava/lang/String;III)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "business",
        "getIcon",
        "(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)I",
        "",
        "getIconUrl",
        "(Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/String;",
        "Lcom/yelp/android/v62/b0;",
        "setIcon",
        "(I)V",
        "",
        "isSubtitleExpanded",
        "()Z",
        "getSubtitleColor",
        "(Lcom/yelp/android/model/bizpage/network/a;Landroid/content/Context;)I",
        "I",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

.field public static final enum CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

.field public static final enum CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

.field public static final enum DEAL:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;


# instance fields
.field private final color:I

.field private icon:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->DEAL:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$a;

    .line 2
    .line 3
    const v4, 0x7f060601

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "CALL_TO_ACTION"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f080362

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$c;

    .line 19
    .line 20
    const v5, 0x7f0605e6

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-string v2, "DEAL"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const v4, 0x7f080664

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->DEAL:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$b;

    .line 36
    .line 37
    const v6, 0x7f0605b1

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const-string v3, "CHECK_IN_OFFER"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const v5, 0x7f0804f7

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->CHECK_IN_OFFER:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->$values()[Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->$VALUES:[Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->icon:I

    .line 4
    iput p4, p0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->color:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->$VALUES:[Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getIcon(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "business"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->icon:I

    .line 12
    .line 13
    return p1
.end method

.method public getIconUrl(Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract synthetic getSubtitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
.end method

.method public getSubtitleColor(Lcom/yelp/android/model/bizpage/network/a;Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "context"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public abstract synthetic getTitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
.end method

.method public isSubtitleExpanded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final setIcon(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->icon:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract synthetic shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z
.end method
