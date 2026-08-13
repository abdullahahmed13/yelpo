.class public final enum Lcom/yelp/android/util/StringUtils$Format;
.super Ljava/lang/Enum;
.source "StringUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/StringUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/util/StringUtils$Format;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/util/StringUtils$Format;

.field public static final enum ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

.field public static final enum LONG:Lcom/yelp/android/util/StringUtils$Format;

.field public static final enum LONG_NO_LIMIT:Lcom/yelp/android/util/StringUtils$Format;

.field public static final enum TINY:Lcom/yelp/android/util/StringUtils$Format;

.field public static final enum VERBOSE:Lcom/yelp/android/util/StringUtils$Format;


# instance fields
.field private mFeet:I

.field private mKilometers:I

.field private mMeters:I

.field private mMiles:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/util/StringUtils$Format;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/util/StringUtils$Format;->VERBOSE:Lcom/yelp/android/util/StringUtils$Format;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->TINY:Lcom/yelp/android/util/StringUtils$Format;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/util/StringUtils$Format;->LONG_NO_LIMIT:Lcom/yelp/android/util/StringUtils$Format;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/util/StringUtils$Format;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/util/StringUtils$Format;

    .line 2
    .line 3
    const v5, 0x7f1100a9

    .line 4
    .line 5
    .line 6
    const v6, 0x7f1100b4

    .line 7
    .line 8
    .line 9
    const-string v1, "VERBOSE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f1100b1

    .line 13
    .line 14
    .line 15
    const v4, 0x7f1100ac

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/util/StringUtils$Format;-><init>(Ljava/lang/String;IIIII)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/util/StringUtils$Format;->VERBOSE:Lcom/yelp/android/util/StringUtils$Format;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/util/StringUtils$Format;

    .line 24
    .line 25
    const v6, 0x7f1100a8

    .line 26
    .line 27
    .line 28
    const v7, 0x7f1100b3

    .line 29
    .line 30
    .line 31
    const-string v2, "LONG"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const v4, 0x7f1100b0

    .line 35
    .line 36
    .line 37
    const v5, 0x7f1100ab

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/util/StringUtils$Format;-><init>(Ljava/lang/String;IIIII)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/util/StringUtils$Format;

    .line 46
    .line 47
    const v7, 0x7f1100aa

    .line 48
    .line 49
    .line 50
    const v8, 0x7f1100b5

    .line 51
    .line 52
    .line 53
    const-string v3, "ABBREVIATED"

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const v5, 0x7f1100b2

    .line 57
    .line 58
    .line 59
    const v6, 0x7f1100ad

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/util/StringUtils$Format;-><init>(Ljava/lang/String;IIIII)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 66
    .line 67
    new-instance v3, Lcom/yelp/android/util/StringUtils$Format;

    .line 68
    .line 69
    const v8, 0x7f1100aa

    .line 70
    .line 71
    .line 72
    const v9, 0x7f1100b5

    .line 73
    .line 74
    .line 75
    const-string v4, "TINY"

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const v6, 0x7f1100b2

    .line 79
    .line 80
    .line 81
    const v7, 0x7f1100ad

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/util/StringUtils$Format;-><init>(Ljava/lang/String;IIIII)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lcom/yelp/android/util/StringUtils$Format;->TINY:Lcom/yelp/android/util/StringUtils$Format;

    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/util/StringUtils$Format;

    .line 90
    .line 91
    const v9, 0x7f1100a8

    .line 92
    .line 93
    .line 94
    const v10, 0x7f1100b3

    .line 95
    .line 96
    .line 97
    const-string v5, "LONG_NO_LIMIT"

    .line 98
    .line 99
    const/4 v6, 0x4

    .line 100
    const v7, 0x7f1100b0

    .line 101
    .line 102
    .line 103
    const v8, 0x7f1100ab

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/util/StringUtils$Format;-><init>(Ljava/lang/String;IIIII)V

    .line 107
    .line 108
    .line 109
    sput-object v4, Lcom/yelp/android/util/StringUtils$Format;->LONG_NO_LIMIT:Lcom/yelp/android/util/StringUtils$Format;

    .line 110
    .line 111
    invoke-static {}, Lcom/yelp/android/util/StringUtils$Format;->$values()[Lcom/yelp/android/util/StringUtils$Format;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/yelp/android/util/StringUtils$Format;->$VALUES:[Lcom/yelp/android/util/StringUtils$Format;

    .line 116
    .line 117
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/util/StringUtils$Format;->mMeters:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/util/StringUtils$Format;->mKilometers:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/util/StringUtils$Format;->mFeet:I

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/util/StringUtils$Format;->mMiles:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/util/StringUtils$Format;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/util/StringUtils$Format;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/util/StringUtils$Format;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/util/StringUtils$Format;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/StringUtils$Format;->$VALUES:[Lcom/yelp/android/util/StringUtils$Format;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/util/StringUtils$Format;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/util/StringUtils$Format;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getQuantityResourceId(Lcom/yelp/android/util/StringUtils$Unit;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/yelp/android/util/StringUtils$Format;->mFeet:I

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    iget p1, p0, Lcom/yelp/android/util/StringUtils$Format;->mMeters:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    iget p1, p0, Lcom/yelp/android/util/StringUtils$Format;->mMiles:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    iget p1, p0, Lcom/yelp/android/util/StringUtils$Format;->mKilometers:I

    .line 23
    .line 24
    return p1
.end method
