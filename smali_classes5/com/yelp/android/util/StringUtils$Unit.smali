.class public final enum Lcom/yelp/android/util/StringUtils$Unit;
.super Ljava/lang/Enum;
.source "StringUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/StringUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/util/StringUtils$Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/util/StringUtils$Unit;

.field public static final enum FOOT:Lcom/yelp/android/util/StringUtils$Unit;

.field public static final enum KILOMETER:Lcom/yelp/android/util/StringUtils$Unit;

.field public static final enum METER:Lcom/yelp/android/util/StringUtils$Unit;

.field public static final enum MILE:Lcom/yelp/android/util/StringUtils$Unit;


# instance fields
.field private mMinPrecisionThreshold:I

.field private mNumberInAKilometer:D


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/util/StringUtils$Unit;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/util/StringUtils$Unit;->KILOMETER:Lcom/yelp/android/util/StringUtils$Unit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/util/StringUtils$Unit;->MILE:Lcom/yelp/android/util/StringUtils$Unit;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/util/StringUtils$Unit;->METER:Lcom/yelp/android/util/StringUtils$Unit;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/util/StringUtils$Unit;->FOOT:Lcom/yelp/android/util/StringUtils$Unit;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/util/StringUtils$Unit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/util/StringUtils$Unit;

    .line 2
    .line 3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const/4 v5, -0x1

    .line 6
    const-string v1, "KILOMETER"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/util/StringUtils$Unit;-><init>(Ljava/lang/String;IDI)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/util/StringUtils$Unit;->KILOMETER:Lcom/yelp/android/util/StringUtils$Unit;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/util/StringUtils$Unit;

    .line 15
    .line 16
    const-wide v4, 0x3fe3e245d6ab1d52L    # 0.62137119224

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v6, -0x2

    .line 22
    const-string v2, "MILE"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/util/StringUtils$Unit;-><init>(Ljava/lang/String;IDI)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/yelp/android/util/StringUtils$Unit;->MILE:Lcom/yelp/android/util/StringUtils$Unit;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/util/StringUtils$Unit;

    .line 31
    .line 32
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v3, "METER"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/util/StringUtils$Unit;-><init>(Ljava/lang/String;IDI)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/yelp/android/util/StringUtils$Unit;->METER:Lcom/yelp/android/util/StringUtils$Unit;

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/util/StringUtils$Unit;

    .line 47
    .line 48
    const-wide v6, 0x40a9a1ae06b7aa26L    # 3280.839895

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v4, "FOOT"

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/util/StringUtils$Unit;-><init>(Ljava/lang/String;IDI)V

    .line 58
    .line 59
    .line 60
    sput-object v3, Lcom/yelp/android/util/StringUtils$Unit;->FOOT:Lcom/yelp/android/util/StringUtils$Unit;

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/util/StringUtils$Unit;->$values()[Lcom/yelp/android/util/StringUtils$Unit;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/yelp/android/util/StringUtils$Unit;->$VALUES:[Lcom/yelp/android/util/StringUtils$Unit;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IDI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/yelp/android/util/StringUtils$Unit;->mNumberInAKilometer:D

    .line 5
    .line 6
    iput p5, p0, Lcom/yelp/android/util/StringUtils$Unit;->mMinPrecisionThreshold:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/util/StringUtils$Unit;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/util/StringUtils$Unit;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/util/StringUtils$Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/util/StringUtils$Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/StringUtils$Unit;->$VALUES:[Lcom/yelp/android/util/StringUtils$Unit;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/util/StringUtils$Unit;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/util/StringUtils$Unit;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public convertFromKm(D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/util/StringUtils$Unit;->mNumberInAKilometer:D

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    return-wide p1
.end method

.method public getLocationPrecision(D)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/util/StringUtils$Unit;->convertFromKm(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-int p1, p1

    .line 22
    iget p2, p0, Lcom/yelp/android/util/StringUtils$Unit;->mMinPrecisionThreshold:I

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    iget p1, p0, Lcom/yelp/android/util/StringUtils$Unit;->mMinPrecisionThreshold:I

    .line 30
    .line 31
    return p1
.end method
