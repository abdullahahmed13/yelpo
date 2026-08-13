.class public final enum Lcom/google/maps/android/compose/MapType;
.super Ljava/lang/Enum;
.source "MapType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/maps/android/compose/MapType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/maps/android/compose/MapType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NONE",
        "NORMAL",
        "SATELLITE",
        "TERRAIN",
        "HYBRID",
        "maps-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/maps/android/compose/MapType;

.field public static final enum HYBRID:Lcom/google/maps/android/compose/MapType;

.field public static final enum NONE:Lcom/google/maps/android/compose/MapType;

.field public static final enum NORMAL:Lcom/google/maps/android/compose/MapType;

.field public static final enum SATELLITE:Lcom/google/maps/android/compose/MapType;

.field public static final enum TERRAIN:Lcom/google/maps/android/compose/MapType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/maps/android/compose/MapType;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/maps/android/compose/MapType;->NONE:Lcom/google/maps/android/compose/MapType;

    .line 2
    .line 3
    sget-object v1, Lcom/google/maps/android/compose/MapType;->NORMAL:Lcom/google/maps/android/compose/MapType;

    .line 4
    .line 5
    sget-object v2, Lcom/google/maps/android/compose/MapType;->SATELLITE:Lcom/google/maps/android/compose/MapType;

    .line 6
    .line 7
    sget-object v3, Lcom/google/maps/android/compose/MapType;->TERRAIN:Lcom/google/maps/android/compose/MapType;

    .line 8
    .line 9
    sget-object v4, Lcom/google/maps/android/compose/MapType;->HYBRID:Lcom/google/maps/android/compose/MapType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/maps/android/compose/MapType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/maps/android/compose/MapType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/maps/android/compose/MapType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/maps/android/compose/MapType;->NONE:Lcom/google/maps/android/compose/MapType;

    .line 10
    .line 11
    new-instance v0, Lcom/google/maps/android/compose/MapType;

    .line 12
    .line 13
    const-string v1, "NORMAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/maps/android/compose/MapType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/maps/android/compose/MapType;->NORMAL:Lcom/google/maps/android/compose/MapType;

    .line 20
    .line 21
    new-instance v0, Lcom/google/maps/android/compose/MapType;

    .line 22
    .line 23
    const-string v1, "SATELLITE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/google/maps/android/compose/MapType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/maps/android/compose/MapType;->SATELLITE:Lcom/google/maps/android/compose/MapType;

    .line 30
    .line 31
    new-instance v0, Lcom/google/maps/android/compose/MapType;

    .line 32
    .line 33
    const-string v1, "TERRAIN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/google/maps/android/compose/MapType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/maps/android/compose/MapType;->TERRAIN:Lcom/google/maps/android/compose/MapType;

    .line 40
    .line 41
    new-instance v0, Lcom/google/maps/android/compose/MapType;

    .line 42
    .line 43
    const-string v1, "HYBRID"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/google/maps/android/compose/MapType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/maps/android/compose/MapType;->HYBRID:Lcom/google/maps/android/compose/MapType;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/maps/android/compose/MapType;->$values()[Lcom/google/maps/android/compose/MapType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/maps/android/compose/MapType;->$VALUES:[Lcom/google/maps/android/compose/MapType;

    .line 56
    .line 57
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
    iput p3, p0, Lcom/google/maps/android/compose/MapType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/maps/android/compose/MapType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/maps/android/compose/MapType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/maps/android/compose/MapType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/maps/android/compose/MapType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/maps/android/compose/MapType;->$VALUES:[Lcom/google/maps/android/compose/MapType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/maps/android/compose/MapType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/maps/android/compose/MapType;->value:I

    .line 2
    .line 3
    return v0
.end method
