.class public final enum Lcom/yelp/android/model/arch/enums/PabloErrorType;
.super Ljava/lang/Enum;
.source "PabloErrorType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/arch/enums/PabloErrorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B+\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/model/arch/enums/PabloErrorType;",
        "",
        "errorImage",
        "",
        "errorMessageHeader",
        "errorMessageBody",
        "buttonText",
        "<init>",
        "(Ljava/lang/String;IIIILjava/lang/Integer;)V",
        "getErrorImage",
        "()I",
        "getErrorMessageHeader",
        "getErrorMessageBody",
        "getButtonText",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "NO_CONNECTION",
        "NO_RESULTS",
        "GENERIC_ERROR",
        "LOCATION_PERMISSION_DENIED",
        "NO_LOCATION",
        "models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/arch/enums/PabloErrorType;

.field public static final enum GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

.field public static final enum LOCATION_PERMISSION_DENIED:Lcom/yelp/android/model/arch/enums/PabloErrorType;

.field public static final enum NO_CONNECTION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

.field public static final enum NO_LOCATION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

.field public static final enum NO_RESULTS:Lcom/yelp/android/model/arch/enums/PabloErrorType;


# instance fields
.field private final buttonText:Ljava/lang/Integer;

.field private final errorImage:I

.field private final errorMessageBody:I

.field private final errorMessageHeader:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/arch/enums/PabloErrorType;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/arch/enums/PabloErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/arch/enums/PabloErrorType;->LOCATION_PERMISSION_DENIED:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 2
    .line 3
    const v1, 0x7f131440

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string v1, "NO_CONNECTION"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f081425

    .line 14
    .line 15
    .line 16
    const v4, 0x7f1316a0

    .line 17
    .line 18
    .line 19
    const v5, 0x7f1305e1

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/model/arch/enums/PabloErrorType;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 26
    .line 27
    new-instance v7, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 28
    .line 29
    const v12, 0x7f131446

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const-string v8, "NO_RESULTS"

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const v10, 0x7f081436

    .line 37
    .line 38
    .line 39
    const v11, 0x7f130cfc

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/model/arch/enums/PabloErrorType;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 48
    .line 49
    move-object v8, v6

    .line 50
    const v6, 0x7f1312c9

    .line 51
    .line 52
    .line 53
    const v7, 0x7f1301d1

    .line 54
    .line 55
    .line 56
    const-string v3, "GENERIC_ERROR"

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const v5, 0x7f0813c1

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/model/arch/enums/PabloErrorType;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/yelp/android/model/arch/enums/PabloErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 66
    .line 67
    new-instance v3, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 68
    .line 69
    const v0, 0x7f130ac3

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string v4, "LOCATION_PERMISSION_DENIED"

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    const v6, 0x7f0813bf

    .line 80
    .line 81
    .line 82
    const v7, 0x7f130ac5

    .line 83
    .line 84
    .line 85
    const v8, 0x7f130ac4

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/model/arch/enums/PabloErrorType;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lcom/yelp/android/model/arch/enums/PabloErrorType;->LOCATION_PERMISSION_DENIED:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 92
    .line 93
    new-instance v4, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 94
    .line 95
    const v9, 0x7f131559

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const-string v5, "NO_LOCATION"

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const v7, 0x7f0813bf

    .line 103
    .line 104
    .line 105
    const v8, 0x7f131553

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/model/arch/enums/PabloErrorType;-><init>(Ljava/lang/String;IIIILjava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    sput-object v4, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 112
    .line 113
    invoke-static {}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->$values()[Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->$VALUES:[Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 124
    .line 125
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->errorImage:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->errorMessageHeader:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->errorMessageBody:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->buttonText:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/model/arch/enums/PabloErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/PabloErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/arch/enums/PabloErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->$VALUES:[Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getButtonText()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->buttonText:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorImage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->errorImage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessageBody()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->errorMessageBody:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessageHeader()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->errorMessageHeader:I

    .line 2
    .line 3
    return v0
.end method
