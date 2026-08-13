.class public final enum Llib/android/paypal/com/magnessdk/MagnesSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llib/android/paypal/com/magnessdk/MagnesSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llib/android/paypal/com/magnessdk/MagnesSource;

.field public static final enum BRAINTREE:Llib/android/paypal/com/magnessdk/MagnesSource;

.field public static final enum DEFAULT:Llib/android/paypal/com/magnessdk/MagnesSource;

.field public static final enum EBAY:Llib/android/paypal/com/magnessdk/MagnesSource;

.field public static final enum PAYPAL:Llib/android/paypal/com/magnessdk/MagnesSource;

.field public static final enum SIMILITY:Llib/android/paypal/com/magnessdk/MagnesSource;

.field public static final enum VENMO:Llib/android/paypal/com/magnessdk/MagnesSource;


# instance fields
.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x13

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llib/android/paypal/com/magnessdk/MagnesSource;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llib/android/paypal/com/magnessdk/MagnesSource;->DEFAULT:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 12
    .line 13
    new-instance v1, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    const-string v4, "PAYPAL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llib/android/paypal/com/magnessdk/MagnesSource;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llib/android/paypal/com/magnessdk/MagnesSource;->PAYPAL:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 24
    .line 25
    new-instance v2, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    const-string v5, "EBAY"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llib/android/paypal/com/magnessdk/MagnesSource;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llib/android/paypal/com/magnessdk/MagnesSource;->EBAY:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 36
    .line 37
    new-instance v3, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const-string v6, "BRAINTREE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Llib/android/paypal/com/magnessdk/MagnesSource;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Llib/android/paypal/com/magnessdk/MagnesSource;->BRAINTREE:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 48
    .line 49
    new-instance v4, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const/16 v6, 0x11

    .line 53
    .line 54
    const-string v7, "SIMILITY"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Llib/android/paypal/com/magnessdk/MagnesSource;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Llib/android/paypal/com/magnessdk/MagnesSource;->SIMILITY:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 60
    .line 61
    new-instance v5, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const/16 v7, 0x12

    .line 65
    .line 66
    const-string v8, "VENMO"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Llib/android/paypal/com/magnessdk/MagnesSource;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Llib/android/paypal/com/magnessdk/MagnesSource;->VENMO:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Llib/android/paypal/com/magnessdk/MagnesSource;->$VALUES:[Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 78
    .line 79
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
    iput p3, p0, Llib/android/paypal/com/magnessdk/MagnesSource;->version:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llib/android/paypal/com/magnessdk/MagnesSource;
    .locals 1

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llib/android/paypal/com/magnessdk/MagnesSource;
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/MagnesSource;->$VALUES:[Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llib/android/paypal/com/magnessdk/MagnesSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Llib/android/paypal/com/magnessdk/MagnesSource;->version:I

    .line 2
    .line 3
    return v0
.end method
