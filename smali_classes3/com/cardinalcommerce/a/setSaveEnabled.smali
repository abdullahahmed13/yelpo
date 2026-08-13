.class public final enum Lcom/cardinalcommerce/a/setSaveEnabled;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setSaveEnabled;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setSaveEnabled;

.field public static final enum CARDINAL:Lcom/cardinalcommerce/a/setSaveEnabled;

.field public static final enum EMVCO:Lcom/cardinalcommerce/a/setSaveEnabled;

.field private static configure:I = 0x0

.field private static getInstance:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 2
    .line 3
    const-string v1, "EMVCO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setSaveEnabled;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/setSaveEnabled;->EMVCO:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 12
    .line 13
    const-string v2, "CARDINAL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/cardinalcommerce/a/setSaveEnabled;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/setSaveEnabled;->CARDINAL:Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/cardinalcommerce/a/setSaveEnabled;->$VALUES:[Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 26
    .line 27
    sget v0, Lcom/cardinalcommerce/a/setSaveEnabled;->configure:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0xd

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lcom/cardinalcommerce/a/setSaveEnabled;->getInstance:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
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

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setSaveEnabled;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setSaveEnabled;->configure:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x77

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/cardinalcommerce/a/setSaveEnabled;->getInstance:I

    .line 13
    .line 14
    const-class v0, Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 21
    .line 22
    sget v0, Lcom/cardinalcommerce/a/setSaveEnabled;->configure:I

    .line 23
    .line 24
    and-int/lit8 v1, v0, -0x42

    .line 25
    .line 26
    not-int v2, v0

    .line 27
    and-int/lit8 v2, v2, 0x41

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    and-int/lit8 v0, v0, 0x41

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    xor-int v2, v1, v0

    .line 35
    .line 36
    and-int/2addr v0, v1

    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    rem-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    sput v2, Lcom/cardinalcommerce/a/setSaveEnabled;->getInstance:I

    .line 43
    .line 44
    return-object p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/setSaveEnabled;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setSaveEnabled;->getInstance:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x40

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
    sput v0, Lcom/cardinalcommerce/a/setSaveEnabled;->configure:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    sget-object v0, Lcom/cardinalcommerce/a/setSaveEnabled;->$VALUES:[Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setSaveEnabled;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Lcom/cardinalcommerce/a/setSaveEnabled;

    .line 25
    .line 26
    sget v1, Lcom/cardinalcommerce/a/setSaveEnabled;->getInstance:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x78

    .line 29
    .line 30
    xor-int/lit8 v2, v1, -0x1

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lcom/cardinalcommerce/a/setSaveEnabled;->configure:I

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setSaveEnabled;->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0
.end method
