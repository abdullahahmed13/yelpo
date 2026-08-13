.class public final enum Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;
.super Ljava/lang/Enum;
.source "Business.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizonboard/searchbusiness/data/Business;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClaimStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;",
        "",
        "text",
        "",
        "color",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getText",
        "()I",
        "getColor",
        "CLAIMABLE",
        "CLAIMED",
        "UNCLAIMABLE",
        "RECLAIMABLE",
        "biz-onboard_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

.field public static final enum CLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

.field public static final enum CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

.field public static final enum RECLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

.field public static final enum UNCLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;


# instance fields
.field private final color:I

.field private final text:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->UNCLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->RECLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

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
    new-instance v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 2
    .line 3
    const-string v1, "CLAIMABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f130250

    .line 7
    .line 8
    .line 9
    const v4, 0x7f060062

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 18
    .line 19
    const-string v1, "CLAIMED"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const v3, 0x7f130252

    .line 23
    .line 24
    .line 25
    const v5, 0x7f0604a3

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const v2, 0x7f1302dd

    .line 37
    .line 38
    .line 39
    const-string v3, "UNCLAIMABLE"

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2, v5}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->UNCLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const v2, 0x7f1302b5

    .line 50
    .line 51
    .line 52
    const-string v3, "RECLAIMABLE"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;-><init>(Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->RECLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->$values()[Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->$VALUES:[Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->text:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->color:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->$VALUES:[Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->text:I

    .line 2
    .line 3
    return v0
.end method
