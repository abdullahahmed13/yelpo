.class public final enum Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;
.super Ljava/lang/Enum;
.source "LightspeedBottomTabConfigurations.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;",
        "",
        "stringId",
        "",
        "iconId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getStringId",
        "()I",
        "getIconId",
        "SEARCH",
        "ME",
        "PROJECTS",
        "COLLECTIONS",
        "MY_LISTS",
        "YELP_ASSISTANT",
        "support_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

.field public static final enum COLLECTIONS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

.field public static final enum ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

.field public static final enum MY_LISTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

.field public static final enum PROJECTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

.field public static final enum SEARCH:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

.field public static final enum YELP_ASSISTANT:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;


# instance fields
.field private final iconId:I

.field private final stringId:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->SEARCH:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->PROJECTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->COLLECTIONS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->MY_LISTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->YELP_ASSISTANT:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 2
    .line 3
    const v1, 0x7f131163

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080fec

    .line 7
    .line 8
    .line 9
    const-string v3, "SEARCH"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->SEARCH:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 18
    .line 19
    const v1, 0x7f130bb2

    .line 20
    .line 21
    .line 22
    const v2, 0x7f080e49

    .line 23
    .line 24
    .line 25
    const-string v3, "ME"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 34
    .line 35
    const v1, 0x7f130f61

    .line 36
    .line 37
    .line 38
    const v2, 0x7f080e59

    .line 39
    .line 40
    .line 41
    const-string v3, "PROJECTS"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->PROJECTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 50
    .line 51
    const-string v1, "COLLECTIONS"

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    const v3, 0x7f13053a

    .line 55
    .line 56
    .line 57
    const v4, 0x7f08056e

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->COLLECTIONS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    const v2, 0x7f130c6f

    .line 69
    .line 70
    .line 71
    const-string v3, "MY_LISTS"

    .line 72
    .line 73
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;-><init>(Ljava/lang/String;III)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->MY_LISTS:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 79
    .line 80
    const v1, 0x7f13162a

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0816cc

    .line 84
    .line 85
    .line 86
    const-string v3, "YELP_ASSISTANT"

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;-><init>(Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->YELP_ASSISTANT:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 93
    .line 94
    invoke-static {}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->$values()[Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->$VALUES:[Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 105
    .line 106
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
    iput p3, p0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->stringId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->iconId:I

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
            "Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->$VALUES:[Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIconId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->iconId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStringId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->stringId:I

    .line 2
    .line 3
    return v0
.end method
