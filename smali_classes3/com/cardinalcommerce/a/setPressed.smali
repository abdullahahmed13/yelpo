.class public final enum Lcom/cardinalcommerce/a/setPressed;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setPressed;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setPressed;

.field public static final enum CERTIFICATE:Lcom/cardinalcommerce/a/setPressed;

.field public static final enum KEY:Lcom/cardinalcommerce/a/setPressed;

.field private static cca_continue:I = 0x0

.field private static init:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/setPressed;

    .line 2
    .line 3
    const-string v1, "KEY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setPressed;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/setPressed;->KEY:Lcom/cardinalcommerce/a/setPressed;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/setPressed;

    .line 12
    .line 13
    const-string v2, "CERTIFICATE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/cardinalcommerce/a/setPressed;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/setPressed;->CERTIFICATE:Lcom/cardinalcommerce/a/setPressed;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/cardinalcommerce/a/setPressed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/cardinalcommerce/a/setPressed;->$VALUES:[Lcom/cardinalcommerce/a/setPressed;

    .line 26
    .line 27
    sget v0, Lcom/cardinalcommerce/a/setPressed;->init:I

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x2b

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x2b

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    neg-int v0, v0

    .line 35
    neg-int v0, v0

    .line 36
    or-int v2, v1, v0

    .line 37
    .line 38
    shl-int/2addr v2, v3

    .line 39
    xor-int/2addr v0, v1

    .line 40
    sub-int/2addr v2, v0

    .line 41
    rem-int/lit16 v0, v2, 0x80

    .line 42
    .line 43
    sput v0, Lcom/cardinalcommerce/a/setPressed;->cca_continue:I

    .line 44
    .line 45
    rem-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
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

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setPressed;
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setPressed;->init:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x36

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const/16 v3, 0x35

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    rem-int/lit16 v0, v1, 0x80

    .line 20
    .line 21
    sput v0, Lcom/cardinalcommerce/a/setPressed;->cca_continue:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    const-class v0, Lcom/cardinalcommerce/a/setPressed;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/cardinalcommerce/a/setPressed;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/setPressed;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setPressed;->init:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x76

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x76

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/a/setPressed;->cca_continue:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    sget-object v0, Lcom/cardinalcommerce/a/setPressed;->$VALUES:[Lcom/cardinalcommerce/a/setPressed;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setPressed;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Lcom/cardinalcommerce/a/setPressed;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setPressed;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
