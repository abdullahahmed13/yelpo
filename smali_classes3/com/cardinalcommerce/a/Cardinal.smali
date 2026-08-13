.class public final enum Lcom/cardinalcommerce/a/Cardinal;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/Cardinal;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/Cardinal;

.field public static final enum Configured:Lcom/cardinalcommerce/a/Cardinal;

.field public static final enum Continue:Lcom/cardinalcommerce/a/Cardinal;

.field public static final enum InitCompleted:Lcom/cardinalcommerce/a/Cardinal;

.field public static final enum InitStarted:Lcom/cardinalcommerce/a/Cardinal;

.field public static final enum New:Lcom/cardinalcommerce/a/Cardinal;

.field public static final enum Validated:Lcom/cardinalcommerce/a/Cardinal;

.field private static cca_continue:I = 0x0

.field private static configure:I = 0x1


# instance fields
.field private final index:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/cardinalcommerce/a/Cardinal;

    .line 2
    .line 3
    const-string v1, "New"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/cardinalcommerce/a/Cardinal;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/cardinalcommerce/a/Cardinal;->New:Lcom/cardinalcommerce/a/Cardinal;

    .line 10
    .line 11
    new-instance v1, Lcom/cardinalcommerce/a/Cardinal;

    .line 12
    .line 13
    const-string v2, "Configured"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v1, v2, v6, v6}, Lcom/cardinalcommerce/a/Cardinal;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/cardinalcommerce/a/Cardinal;->Configured:Lcom/cardinalcommerce/a/Cardinal;

    .line 20
    .line 21
    new-instance v2, Lcom/cardinalcommerce/a/Cardinal;

    .line 22
    .line 23
    const-string v3, "InitStarted"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/cardinalcommerce/a/Cardinal;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/cardinalcommerce/a/Cardinal;->InitStarted:Lcom/cardinalcommerce/a/Cardinal;

    .line 30
    .line 31
    new-instance v3, Lcom/cardinalcommerce/a/Cardinal;

    .line 32
    .line 33
    const-string v4, "InitCompleted"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/cardinalcommerce/a/Cardinal;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/cardinalcommerce/a/Cardinal;->InitCompleted:Lcom/cardinalcommerce/a/Cardinal;

    .line 40
    .line 41
    new-instance v4, Lcom/cardinalcommerce/a/Cardinal;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v7, 0x6

    .line 45
    const-string v8, "Continue"

    .line 46
    .line 47
    invoke-direct {v4, v8, v5, v7}, Lcom/cardinalcommerce/a/Cardinal;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/cardinalcommerce/a/Cardinal;->Continue:Lcom/cardinalcommerce/a/Cardinal;

    .line 51
    .line 52
    new-instance v5, Lcom/cardinalcommerce/a/Cardinal;

    .line 53
    .line 54
    const/4 v7, 0x5

    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    const-string v9, "Validated"

    .line 58
    .line 59
    invoke-direct {v5, v9, v7, v8}, Lcom/cardinalcommerce/a/Cardinal;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v5, Lcom/cardinalcommerce/a/Cardinal;->Validated:Lcom/cardinalcommerce/a/Cardinal;

    .line 63
    .line 64
    filled-new-array/range {v0 .. v5}, [Lcom/cardinalcommerce/a/Cardinal;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/cardinalcommerce/a/Cardinal;->$VALUES:[Lcom/cardinalcommerce/a/Cardinal;

    .line 69
    .line 70
    sget v0, Lcom/cardinalcommerce/a/Cardinal;->cca_continue:I

    .line 71
    .line 72
    and-int/lit8 v1, v0, 0x59

    .line 73
    .line 74
    not-int v2, v1

    .line 75
    or-int/lit8 v0, v0, 0x59

    .line 76
    .line 77
    and-int/2addr v0, v2

    .line 78
    shl-int/2addr v1, v6

    .line 79
    not-int v1, v1

    .line 80
    const/16 v2, 0x80

    .line 81
    .line 82
    invoke-static {v0, v1, v6, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Lcom/cardinalcommerce/a/Cardinal;->configure:I

    .line 87
    .line 88
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/cardinalcommerce/a/Cardinal;->index:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/Cardinal;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/Cardinal;->configure:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7b

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x7b

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/cardinalcommerce/a/Cardinal;->cca_continue:I

    .line 12
    .line 13
    const-class v0, Lcom/cardinalcommerce/a/Cardinal;

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/cardinalcommerce/a/Cardinal;

    .line 20
    .line 21
    sget v0, Lcom/cardinalcommerce/a/Cardinal;->configure:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x11

    .line 24
    .line 25
    not-int v2, v1

    .line 26
    or-int/lit8 v0, v0, 0x11

    .line 27
    .line 28
    and-int/2addr v0, v2

    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    neg-int v1, v1

    .line 32
    neg-int v1, v1

    .line 33
    xor-int v2, v0, v1

    .line 34
    .line 35
    and-int/2addr v0, v1

    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    add-int/2addr v2, v0

    .line 39
    rem-int/lit16 v0, v2, 0x80

    .line 40
    .line 41
    sput v0, Lcom/cardinalcommerce/a/Cardinal;->cca_continue:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x13

    .line 48
    .line 49
    div-int/lit8 v0, v0, 0x0

    .line 50
    .line 51
    :cond_0
    return-object p0
.end method

.method public static values()[Lcom/cardinalcommerce/a/Cardinal;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/Cardinal;->cca_continue:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4e

    .line 4
    .line 5
    xor-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lcom/cardinalcommerce/a/Cardinal;->configure:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/cardinalcommerce/a/Cardinal;->$VALUES:[Lcom/cardinalcommerce/a/Cardinal;

    .line 18
    .line 19
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/Cardinal;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lcom/cardinalcommerce/a/Cardinal;

    .line 24
    .line 25
    sget v1, Lcom/cardinalcommerce/a/Cardinal;->cca_continue:I

    .line 26
    .line 27
    xor-int/lit8 v2, v1, 0x6f

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x6f

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    rem-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    sput v2, Lcom/cardinalcommerce/a/Cardinal;->configure:I

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    sget-object v0, Lcom/cardinalcommerce/a/Cardinal;->$VALUES:[Lcom/cardinalcommerce/a/Cardinal;

    .line 40
    .line 41
    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/Cardinal;->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
.end method


# virtual methods
.method public final configure()I
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/a/Cardinal;->configure:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x21

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x21

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    neg-int v1, v1

    .line 11
    xor-int v2, v0, v1

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    rem-int/lit16 v0, v2, 0x80

    .line 18
    .line 19
    sput v0, Lcom/cardinalcommerce/a/Cardinal;->cca_continue:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/cardinalcommerce/a/Cardinal;->index:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
.end method
