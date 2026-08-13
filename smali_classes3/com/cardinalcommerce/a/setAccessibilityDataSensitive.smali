.class public final enum Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

.field private static Cardinal:I = 0x0

.field public static final enum JOSE:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

.field public static final enum JSON:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

.field private static cca_continue:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 2
    .line 3
    const-string v1, "JOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->JOSE:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 12
    .line 13
    const-string v2, "JSON"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->JSON:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->$VALUES:[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 26
    .line 27
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    .line 28
    .line 29
    xor-int/lit8 v1, v0, 0x11

    .line 30
    .line 31
    and-int/lit8 v2, v0, 0x11

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    shl-int/2addr v1, v3

    .line 35
    not-int v2, v2

    .line 36
    or-int/lit8 v0, v0, 0x11

    .line 37
    .line 38
    and-int/2addr v0, v2

    .line 39
    neg-int v0, v0

    .line 40
    or-int v2, v1, v0

    .line 41
    .line 42
    shl-int/2addr v2, v3

    .line 43
    xor-int/2addr v0, v1

    .line 44
    sub-int/2addr v2, v0

    .line 45
    rem-int/lit16 v0, v2, 0x80

    .line 46
    .line 47
    sput v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    throw v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 20
    .line 21
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x73

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x73

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    rem-int/lit16 v1, v1, 0x80

    .line 30
    .line 31
    sput v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x21

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x21

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    .line 13
    .line 14
    sget-object v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->$VALUES:[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 21
    .line 22
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    .line 23
    .line 24
    xor-int/lit8 v2, v1, 0x50

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x50

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    rem-int/lit16 v1, v2, 0x80

    .line 34
    .line 35
    sput v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x3a

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x0

    .line 44
    .line 45
    :cond_0
    return-object v0
.end method
