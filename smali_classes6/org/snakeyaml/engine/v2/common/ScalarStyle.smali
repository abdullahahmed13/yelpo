.class public final enum Lorg/snakeyaml/engine/v2/common/ScalarStyle;
.super Ljava/lang/Enum;
.source "ScalarStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/snakeyaml/engine/v2/common/ScalarStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/snakeyaml/engine/v2/common/ScalarStyle;

.field public static final enum DOUBLE_QUOTED:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

.field public static final enum FOLDED:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

.field public static final enum LITERAL:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

.field public static final enum PLAIN:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

.field public static final enum SINGLE_QUOTED:Lorg/snakeyaml/engine/v2/common/ScalarStyle;


# instance fields
.field private final styleOpt:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "DOUBLE_QUOTED"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3, v1}, Lorg/snakeyaml/engine/v2/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/util/Optional;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->DOUBLE_QUOTED:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 20
    .line 21
    new-instance v1, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 22
    .line 23
    const/16 v2, 0x27

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "SINGLE_QUOTED"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v1, v3, v4, v2}, Lorg/snakeyaml/engine/v2/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/util/Optional;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->SINGLE_QUOTED:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 40
    .line 41
    new-instance v2, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 42
    .line 43
    const/16 v3, 0x7c

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "LITERAL"

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-direct {v2, v4, v5, v3}, Lorg/snakeyaml/engine/v2/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/util/Optional;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->LITERAL:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 60
    .line 61
    new-instance v3, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 62
    .line 63
    const/16 v4, 0x3e

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "FOLDED"

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-direct {v3, v5, v6, v4}, Lorg/snakeyaml/engine/v2/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/util/Optional;)V

    .line 77
    .line 78
    .line 79
    sput-object v3, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->FOLDED:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 80
    .line 81
    new-instance v4, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, "PLAIN"

    .line 89
    .line 90
    invoke-direct {v4, v7, v5, v6}, Lorg/snakeyaml/engine/v2/common/ScalarStyle;-><init>(Ljava/lang/String;ILjava/util/Optional;)V

    .line 91
    .line 92
    .line 93
    sput-object v4, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->PLAIN:Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 94
    .line 95
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->$VALUES:[Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 100
    .line 101
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->styleOpt:Ljava/util/Optional;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/snakeyaml/engine/v2/common/ScalarStyle;
    .locals 1

    .line 1
    const-class v0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/snakeyaml/engine/v2/common/ScalarStyle;
    .locals 1

    .line 1
    sget-object v0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->$VALUES:[Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/snakeyaml/engine/v2/common/ScalarStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/snakeyaml/engine/v2/common/ScalarStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/snakeyaml/engine/v2/common/ScalarStyle;->styleOpt:Ljava/util/Optional;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
