.class public final enum Lcom/yelp/android/consumer/core/locationmodels/Accuracies;
.super Ljava/lang/Enum;
.source "Accuracies.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\t\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
        "",
        "",
        "meters",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Landroid/location/Location;",
        "loc",
        "",
        "satisfies",
        "(Landroid/location/Location;)Z",
        "hasAccuracy",
        "",
        "accuracy",
        "(ZF)Z",
        "I",
        "getMeters",
        "()I",
        "Companion",
        "a",
        "FINE",
        "MEDIUM",
        "MEDIUM_KM",
        "COARSE",
        "UNKNOWN",
        "location-models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public static final enum COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public static final Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

.field public static final enum FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public static final enum MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public static final enum MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public static final enum UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;


# instance fields
.field private final meters:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/core/locationmodels/Accuracies;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    const-string v3, "FINE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xc8

    .line 17
    .line 18
    const-string v3, "MEDIUM"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    const-string v3, "MEDIUM_KM"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0xbb8

    .line 41
    .line 42
    const-string v3, "COARSE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/4 v2, -0x1

    .line 53
    const-string v3, "UNKNOWN"

    .line 54
    .line 55
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->$values()[Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->$VALUES:[Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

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
    iput p3, p0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->meters:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/Accuracies;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/core/locationmodels/Accuracies;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->$VALUES:[Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMeters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->meters:I

    .line 2
    .line 3
    return v0
.end method

.method public final satisfies(Landroid/location/Location;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->satisfies(ZF)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final satisfies(ZF)Z
    .locals 2

    .line 3
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 4
    :cond_1
    iget p1, p0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->meters:I

    int-to-float p1, p1

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    return v1

    :cond_2
    return v0
.end method
