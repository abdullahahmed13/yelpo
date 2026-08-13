.class public final enum Lcom/cardinalcommerce/a/setContextClickable;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setContextClickable;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setContextClickable;

.field public static final enum EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

.field public static final enum IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

.field public static final enum MALFORMED_URL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

.field public static final enum PROTOCOL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

.field public static final enum SOCKET_TIMEOUT_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

.field private static configure:I = 0x0

.field private static init:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/setContextClickable;

    .line 2
    .line 3
    const-string v1, "PROTOCOL_EXCEPTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setContextClickable;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/setContextClickable;->PROTOCOL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/setContextClickable;

    .line 12
    .line 13
    const-string v3, "MALFORMED_URL_EXCEPTION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/cardinalcommerce/a/setContextClickable;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/setContextClickable;->MALFORMED_URL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 20
    .line 21
    new-instance v3, Lcom/cardinalcommerce/a/setContextClickable;

    .line 22
    .line 23
    const-string v4, "SOCKET_TIMEOUT_EXCEPTION"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5}, Lcom/cardinalcommerce/a/setContextClickable;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/cardinalcommerce/a/setContextClickable;->SOCKET_TIMEOUT_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 30
    .line 31
    new-instance v4, Lcom/cardinalcommerce/a/setContextClickable;

    .line 32
    .line 33
    const-string v6, "IO_EXCEPTION"

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-direct {v4, v6, v7}, Lcom/cardinalcommerce/a/setContextClickable;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 40
    .line 41
    new-instance v6, Lcom/cardinalcommerce/a/setContextClickable;

    .line 42
    .line 43
    const-string v7, "EXCEPTION"

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct {v6, v7, v8}, Lcom/cardinalcommerce/a/setContextClickable;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v6, Lcom/cardinalcommerce/a/setContextClickable;->EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 50
    .line 51
    filled-new-array {v0, v1, v3, v4, v6}, [Lcom/cardinalcommerce/a/setContextClickable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/cardinalcommerce/a/setContextClickable;->$VALUES:[Lcom/cardinalcommerce/a/setContextClickable;

    .line 56
    .line 57
    sget v0, Lcom/cardinalcommerce/a/setContextClickable;->init:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x9

    .line 60
    .line 61
    rem-int/lit16 v1, v0, 0x80

    .line 62
    .line 63
    sput v1, Lcom/cardinalcommerce/a/setContextClickable;->configure:I

    .line 64
    .line 65
    rem-int/2addr v0, v5

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x45

    .line 69
    .line 70
    div-int/2addr v0, v2

    .line 71
    :cond_0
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

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setContextClickable;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setContextClickable;->init:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x16

    .line 4
    .line 5
    xor-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/a/setContextClickable;->configure:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const-class v0, Lcom/cardinalcommerce/a/setContextClickable;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/cardinalcommerce/a/setContextClickable;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/setContextClickable;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setContextClickable;->configure:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x9

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lcom/cardinalcommerce/a/setContextClickable;->init:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/cardinalcommerce/a/setContextClickable;->$VALUES:[Lcom/cardinalcommerce/a/setContextClickable;

    .line 21
    .line 22
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setContextClickable;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Lcom/cardinalcommerce/a/setContextClickable;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v0, Lcom/cardinalcommerce/a/setContextClickable;->$VALUES:[Lcom/cardinalcommerce/a/setContextClickable;

    .line 34
    .line 35
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setContextClickable;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lcom/cardinalcommerce/a/setContextClickable;

    .line 40
    .line 41
    return-object v0
.end method
