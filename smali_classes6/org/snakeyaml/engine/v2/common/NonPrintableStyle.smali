.class public final enum Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;
.super Ljava/lang/Enum;
.source "NonPrintableStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

.field public static final enum BINARY:Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

.field public static final enum ESCAPE:Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 2
    .line 3
    const-string v1, "BINARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;->BINARY:Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 10
    .line 11
    new-instance v1, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 12
    .line 13
    const-string v2, "ESCAPE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;->ESCAPE:Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;->$VALUES:[Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 26
    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;
    .locals 1

    .line 1
    const-class v0, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;
    .locals 1

    .line 1
    sget-object v0, Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;->$VALUES:[Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/snakeyaml/engine/v2/common/NonPrintableStyle;

    .line 8
    .line 9
    return-object v0
.end method
