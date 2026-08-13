.class public final enum Lio/requery/meta/PrimitiveKind;
.super Ljava/lang/Enum;
.source "PrimitiveKind.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/requery/meta/PrimitiveKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/requery/meta/PrimitiveKind;

.field public static final enum BOOLEAN:Lio/requery/meta/PrimitiveKind;

.field public static final enum BYTE:Lio/requery/meta/PrimitiveKind;

.field public static final enum CHAR:Lio/requery/meta/PrimitiveKind;

.field public static final enum DOUBLE:Lio/requery/meta/PrimitiveKind;

.field public static final enum FLOAT:Lio/requery/meta/PrimitiveKind;

.field public static final enum INT:Lio/requery/meta/PrimitiveKind;

.field public static final enum LONG:Lio/requery/meta/PrimitiveKind;

.field public static final enum SHORT:Lio/requery/meta/PrimitiveKind;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lio/requery/meta/PrimitiveKind;

    .line 2
    .line 3
    const-string v1, "INT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/requery/meta/PrimitiveKind;->INT:Lio/requery/meta/PrimitiveKind;

    .line 10
    .line 11
    new-instance v1, Lio/requery/meta/PrimitiveKind;

    .line 12
    .line 13
    const-string v2, "LONG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/requery/meta/PrimitiveKind;->LONG:Lio/requery/meta/PrimitiveKind;

    .line 20
    .line 21
    new-instance v2, Lio/requery/meta/PrimitiveKind;

    .line 22
    .line 23
    const-string v3, "SHORT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/requery/meta/PrimitiveKind;->SHORT:Lio/requery/meta/PrimitiveKind;

    .line 30
    .line 31
    new-instance v3, Lio/requery/meta/PrimitiveKind;

    .line 32
    .line 33
    const-string v4, "BOOLEAN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/requery/meta/PrimitiveKind;->BOOLEAN:Lio/requery/meta/PrimitiveKind;

    .line 40
    .line 41
    new-instance v4, Lio/requery/meta/PrimitiveKind;

    .line 42
    .line 43
    const-string v5, "FLOAT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lio/requery/meta/PrimitiveKind;->FLOAT:Lio/requery/meta/PrimitiveKind;

    .line 50
    .line 51
    new-instance v5, Lio/requery/meta/PrimitiveKind;

    .line 52
    .line 53
    const-string v6, "DOUBLE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lio/requery/meta/PrimitiveKind;->DOUBLE:Lio/requery/meta/PrimitiveKind;

    .line 60
    .line 61
    new-instance v6, Lio/requery/meta/PrimitiveKind;

    .line 62
    .line 63
    const-string v7, "CHAR"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lio/requery/meta/PrimitiveKind;->CHAR:Lio/requery/meta/PrimitiveKind;

    .line 70
    .line 71
    new-instance v7, Lio/requery/meta/PrimitiveKind;

    .line 72
    .line 73
    const-string v8, "BYTE"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Lio/requery/meta/PrimitiveKind;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lio/requery/meta/PrimitiveKind;->BYTE:Lio/requery/meta/PrimitiveKind;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lio/requery/meta/PrimitiveKind;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lio/requery/meta/PrimitiveKind;->$VALUES:[Lio/requery/meta/PrimitiveKind;

    .line 86
    .line 87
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

.method public static fromClass(Ljava/lang/Class;)Lio/requery/meta/PrimitiveKind;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/requery/meta/PrimitiveKind;->INT:Lio/requery/meta/PrimitiveKind;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lio/requery/meta/PrimitiveKind;->LONG:Lio/requery/meta/PrimitiveKind;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lio/requery/meta/PrimitiveKind;->SHORT:Lio/requery/meta/PrimitiveKind;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    sget-object p0, Lio/requery/meta/PrimitiveKind;->FLOAT:Lio/requery/meta/PrimitiveKind;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    sget-object p0, Lio/requery/meta/PrimitiveKind;->DOUBLE:Lio/requery/meta/PrimitiveKind;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    if-ne p0, v0, :cond_5

    .line 45
    .line 46
    sget-object p0, Lio/requery/meta/PrimitiveKind;->BOOLEAN:Lio/requery/meta/PrimitiveKind;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    if-ne p0, v0, :cond_6

    .line 52
    .line 53
    sget-object p0, Lio/requery/meta/PrimitiveKind;->CHAR:Lio/requery/meta/PrimitiveKind;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    if-ne p0, v0, :cond_7

    .line 59
    .line 60
    sget-object p0, Lio/requery/meta/PrimitiveKind;->BYTE:Lio/requery/meta/PrimitiveKind;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/requery/meta/PrimitiveKind;
    .locals 1

    .line 1
    const-class v0, Lio/requery/meta/PrimitiveKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/requery/meta/PrimitiveKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/requery/meta/PrimitiveKind;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/meta/PrimitiveKind;->$VALUES:[Lio/requery/meta/PrimitiveKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/requery/meta/PrimitiveKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/requery/meta/PrimitiveKind;

    .line 8
    .line 9
    return-object v0
.end method
