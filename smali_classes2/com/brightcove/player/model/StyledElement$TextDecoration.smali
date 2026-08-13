.class public final enum Lcom/brightcove/player/model/StyledElement$TextDecoration;
.super Ljava/lang/Enum;
.source "StyledElement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/model/StyledElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextDecoration"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/brightcove/player/model/StyledElement$TextDecoration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum LINETHROUGH:Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum NOLINETHROUGH:Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum NONE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum NOOVERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum NOUNDERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum OVERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

.field public static final enum UNDERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/brightcove/player/model/StyledElement$TextDecoration;->NONE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 10
    .line 11
    new-instance v1, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 12
    .line 13
    const-string v2, "UNDERLINE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/brightcove/player/model/StyledElement$TextDecoration;->UNDERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 20
    .line 21
    new-instance v2, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 22
    .line 23
    const-string v3, "NOUNDERLINE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/brightcove/player/model/StyledElement$TextDecoration;->NOUNDERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 30
    .line 31
    new-instance v3, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 32
    .line 33
    const-string v4, "LINETHROUGH"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/brightcove/player/model/StyledElement$TextDecoration;->LINETHROUGH:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 40
    .line 41
    new-instance v4, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 42
    .line 43
    const-string v5, "NOLINETHROUGH"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/brightcove/player/model/StyledElement$TextDecoration;->NOLINETHROUGH:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 50
    .line 51
    new-instance v5, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 52
    .line 53
    const-string v6, "OVERLINE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/brightcove/player/model/StyledElement$TextDecoration;->OVERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 60
    .line 61
    new-instance v6, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 62
    .line 63
    const-string v7, "NOOVERLINE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Lcom/brightcove/player/model/StyledElement$TextDecoration;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/brightcove/player/model/StyledElement$TextDecoration;->NOOVERLINE:Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/brightcove/player/model/StyledElement$TextDecoration;->$VALUES:[Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/brightcove/player/model/StyledElement$TextDecoration;
    .locals 1

    .line 1
    const-class v0, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/brightcove/player/model/StyledElement$TextDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/model/StyledElement$TextDecoration;->$VALUES:[Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/brightcove/player/model/StyledElement$TextDecoration;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 8
    .line 9
    return-object v0
.end method
