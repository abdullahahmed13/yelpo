.class public final enum Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;
.super Ljava/lang/Enum;
.source "ChaosAppBarViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B-\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fj\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;",
        "",
        "",
        "menuColorRes",
        "Lcom/yelp/android/featurelib/chaos/ui/components/data/a;",
        "iconColor",
        "badgeStyle",
        "toolbarBackgroundColor",
        "<init>",
        "(Ljava/lang/String;IILcom/yelp/android/featurelib/chaos/ui/components/data/a;ILcom/yelp/android/featurelib/chaos/ui/components/data/a;)V",
        "I",
        "getMenuColorRes",
        "()I",
        "Lcom/yelp/android/featurelib/chaos/ui/components/data/a;",
        "getIconColor",
        "()Lcom/yelp/android/featurelib/chaos/ui/components/data/a;",
        "getBadgeStyle",
        "getToolbarBackgroundColor",
        "LIGHT",
        "DARK",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

.field public static final enum DARK:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

.field public static final enum LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;


# instance fields
.field private final badgeStyle:I

.field private final iconColor:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field private final menuColorRes:I

.field private final toolbarBackgroundColor:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->DARK:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 2
    .line 3
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 4
    .line 5
    const v1, 0x7f0606ff

    .line 6
    .line 7
    .line 8
    invoke-direct {v4, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 12
    .line 13
    const v1, 0x7f060636

    .line 14
    .line 15
    .line 16
    invoke-direct {v6, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "LIGHT"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x7f0606ff

    .line 23
    .line 24
    .line 25
    const v5, 0x7f1401de

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;-><init>(Ljava/lang/String;IILcom/yelp/android/featurelib/chaos/ui/components/data/a;ILcom/yelp/android/featurelib/chaos/ui/components/data/a;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->WHITE:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->BLACK_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 45
    .line 46
    invoke-direct {v7, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "DARK"

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const v4, 0x7f060616

    .line 53
    .line 54
    .line 55
    const v6, 0x7f1401dd

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;-><init>(Ljava/lang/String;IILcom/yelp/android/featurelib/chaos/ui/components/data/a;ILcom/yelp/android/featurelib/chaos/ui/components/data/a;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->DARK:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->$values()[Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/yelp/android/featurelib/chaos/ui/components/data/a;ILcom/yelp/android/featurelib/chaos/ui/components/data/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/a;",
            "I",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->menuColorRes:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->iconColor:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->badgeStyle:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->toolbarBackgroundColor:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 11
    .line 12
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBadgeStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->badgeStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconColor()Lcom/yelp/android/featurelib/chaos/ui/components/data/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->iconColor:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMenuColorRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->menuColorRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getToolbarBackgroundColor()Lcom/yelp/android/featurelib/chaos/ui/components/data/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->toolbarBackgroundColor:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 2
    .line 3
    return-object v0
.end method
