.class public final enum Lcom/cardinalcommerce/a/setAccessibilityHeading;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setAccessibilityHeading;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setAccessibilityHeading;

.field public static final enum HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

.field public static final enum LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

.field public static final enum MEDIUM:Lcom/cardinalcommerce/a/setAccessibilityHeading;

.field private static cca_continue:I = 0x0

.field private static init:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 2
    .line 3
    const-string v1, "LOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setAccessibilityHeading;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->LOW:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 12
    .line 13
    const-string v2, "MEDIUM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/cardinalcommerce/a/setAccessibilityHeading;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/setAccessibilityHeading;->MEDIUM:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 20
    .line 21
    new-instance v2, Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 22
    .line 23
    const-string v4, "HIGH"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v2, v4, v5}, Lcom/cardinalcommerce/a/setAccessibilityHeading;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/cardinalcommerce/a/setAccessibilityHeading;->HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->$VALUES:[Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 36
    .line 37
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->init:I

    .line 38
    .line 39
    or-int/lit8 v1, v0, 0x6b

    .line 40
    .line 41
    shl-int/2addr v1, v3

    .line 42
    xor-int/lit8 v0, v0, 0x6b

    .line 43
    .line 44
    sub-int/2addr v1, v0

    .line 45
    rem-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    sput v1, Lcom/cardinalcommerce/a/setAccessibilityHeading;->cca_continue:I

    .line 48
    .line 49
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

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setAccessibilityHeading;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->cca_continue:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x3b

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x3b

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
    sput v1, Lcom/cardinalcommerce/a/setAccessibilityHeading;->init:I

    .line 13
    .line 14
    const-class v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 21
    .line 22
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->init:I

    .line 23
    .line 24
    xor-int/lit8 v1, v0, 0x21

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x21

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    rem-int/lit16 v0, v1, 0x80

    .line 32
    .line 33
    sput v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->cca_continue:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/setAccessibilityHeading;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->init:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->cca_continue:I

    .line 8
    .line 9
    sget-object v0, Lcom/cardinalcommerce/a/setAccessibilityHeading;->$VALUES:[Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setAccessibilityHeading;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lcom/cardinalcommerce/a/setAccessibilityHeading;

    .line 16
    .line 17
    sget v1, Lcom/cardinalcommerce/a/setAccessibilityHeading;->init:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x7d

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lcom/cardinalcommerce/a/setAccessibilityHeading;->cca_continue:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
