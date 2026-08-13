.class public final enum Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

.field public static final enum EC:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

.field public static final enum RSA:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

.field private static getInstance:I = 0x0

.field private static init:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 2
    .line 3
    const-string v1, "RSA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->RSA:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 12
    .line 13
    const-string v2, "EC"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->EC:Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->$VALUES:[Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 26
    .line 27
    sget v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->getInstance:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x49

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->init:I

    .line 34
    .line 35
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

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->getInstance:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x77

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->init:I

    .line 12
    .line 13
    const-class v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 20
    .line 21
    sget v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->init:I

    .line 22
    .line 23
    xor-int/lit8 v1, v0, 0x75

    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x75

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    and-int/lit8 v2, v0, -0x76

    .line 31
    .line 32
    not-int v0, v0

    .line 33
    and-int/lit8 v0, v0, 0x75

    .line 34
    .line 35
    or-int/2addr v0, v2

    .line 36
    neg-int v0, v0

    .line 37
    or-int v2, v1, v0

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    xor-int/2addr v0, v1

    .line 42
    sub-int/2addr v2, v0

    .line 43
    rem-int/lit16 v0, v2, 0x80

    .line 44
    .line 45
    sput v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->getInstance:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->getInstance:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x25

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    and-int v2, v1, v0

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->init:I

    .line 15
    .line 16
    sget-object v0, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->$VALUES:[Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;

    .line 23
    .line 24
    sget v1, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->getInstance:I

    .line 25
    .line 26
    xor-int/lit8 v2, v1, 0x27

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x27

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    rem-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    sput v2, Lcom/cardinalcommerce/a/setFilterTouchesWhenObscured;->init:I

    .line 36
    .line 37
    return-object v0
.end method
