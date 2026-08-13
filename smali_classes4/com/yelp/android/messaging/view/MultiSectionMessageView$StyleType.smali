.class final enum Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;
.super Ljava/lang/Enum;
.source "MultiSectionMessageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/view/MultiSectionMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StyleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B;\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;",
        "",
        "background",
        "",
        "buttonStyle",
        "textColor",
        "secondaryTextColor",
        "separatorColor",
        "<init>",
        "(Ljava/lang/String;IIIIII)V",
        "getBackground",
        "()I",
        "getButtonStyle",
        "getTextColor",
        "getSecondaryTextColor",
        "getSeparatorColor",
        "PASSIVE_SENT",
        "PASSIVE_RECEIVED",
        "ACTIONABLE_RECEIVED",
        "UNASSIGNED",
        "messaging-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

.field public static final enum ACTIONABLE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

.field public static final enum PASSIVE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

.field public static final enum PASSIVE_SENT:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

.field public static final enum UNASSIGNED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;


# instance fields
.field private final background:I

.field private final buttonStyle:I

.field private final secondaryTextColor:I

.field private final separatorColor:I

.field private final textColor:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->PASSIVE_SENT:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->PASSIVE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->ACTIONABLE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->UNASSIGNED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 2
    .line 3
    const v6, 0x7f060616

    .line 4
    .line 5
    .line 6
    const v7, 0x7f0605d2

    .line 7
    .line 8
    .line 9
    const-string v1, "PASSIVE_SENT"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f080f54

    .line 13
    .line 14
    .line 15
    const v4, 0x7f14027d

    .line 16
    .line 17
    .line 18
    const v5, 0x7f060616

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;-><init>(Ljava/lang/String;IIIIII)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->PASSIVE_SENT:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 27
    .line 28
    const v7, 0x7f0605ad

    .line 29
    .line 30
    .line 31
    const v8, 0x7f0605d4

    .line 32
    .line 33
    .line 34
    const-string v2, "PASSIVE_RECEIVED"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const v4, 0x7f080f59

    .line 38
    .line 39
    .line 40
    const v5, 0x7f14027d

    .line 41
    .line 42
    .line 43
    const v6, 0x7f0605ad

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;-><init>(Ljava/lang/String;IIIIII)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->PASSIVE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 52
    .line 53
    const v8, 0x7f0605d5

    .line 54
    .line 55
    .line 56
    const v9, 0x7f0605d1

    .line 57
    .line 58
    .line 59
    const-string v3, "ACTIONABLE_RECEIVED"

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    const v5, 0x7f080f58

    .line 63
    .line 64
    .line 65
    const v6, 0x7f14027d

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;-><init>(Ljava/lang/String;IIIIII)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->ACTIONABLE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 72
    .line 73
    new-instance v3, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const-string v4, "UNASSIGNED"

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;-><init>(Ljava/lang/String;IIIIII)V

    .line 84
    .line 85
    .line 86
    sput-object v3, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->UNASSIGNED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 87
    .line 88
    invoke-static {}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->$values()[Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->$VALUES:[Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 99
    .line 100
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->background:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->buttonStyle:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->textColor:I

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->secondaryTextColor:I

    .line 11
    .line 12
    iput p7, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->separatorColor:I

    .line 13
    .line 14
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->$VALUES:[Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBackground()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->background:I

    .line 2
    .line 3
    return v0
.end method

.method public final getButtonStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->buttonStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSecondaryTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->secondaryTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSeparatorColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->separatorColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->textColor:I

    .line 2
    .line 3
    return v0
.end method
