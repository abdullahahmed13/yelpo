.class public final enum Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;
.super Ljava/lang/Enum;
.source "CookbookTooltip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TooltipLocation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0002\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;",
        "",
        "iconRes",
        "",
        "gravity",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getIconRes",
        "()I",
        "getGravity",
        "LEFT",
        "RIGHT",
        "TOP",
        "BOTTOM",
        "cookbook_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public static final enum BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public static final enum LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public static final enum RIGHT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public static final enum TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;


# instance fields
.field private final gravity:I

.field private final iconRes:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->RIGHT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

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
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 2
    .line 3
    const-string v1, "LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0a12a9

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 16
    .line 17
    const v1, 0x7f0a12aa

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const-string v3, "RIGHT"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->RIGHT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 30
    .line 31
    const v1, 0x7f0a12ab

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x30

    .line 35
    .line 36
    const-string v3, "TOP"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;-><init>(Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 45
    .line 46
    const v1, 0x7f0a12a8

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x50

    .line 50
    .line 51
    const-string v3, "BOTTOM"

    .line 52
    .line 53
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;-><init>(Ljava/lang/String;III)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->$values()[Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->$VALUES:[Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 69
    .line 70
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
    iput p3, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->iconRes:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->gravity:I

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
            "Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->$VALUES:[Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->gravity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->iconRes:I

    .line 2
    .line 3
    return v0
.end method
