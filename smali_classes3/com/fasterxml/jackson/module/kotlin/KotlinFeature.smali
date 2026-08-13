.class public final enum Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;
.super Ljava/lang/Enum;
.source "KotlinFeature.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/module/kotlin/KotlinFeature$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;",
        "",
        "",
        "enabledByDefault",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "Z",
        "Ljava/util/BitSet;",
        "bitSet",
        "Ljava/util/BitSet;",
        "getBitSet$jackson_module_kotlin",
        "()Ljava/util/BitSet;",
        "Companion",
        "a",
        "NullToEmptyCollection",
        "NullToEmptyMap",
        "NullIsSameAsDefault",
        "SingletonSupport",
        "StrictNullChecks",
        "jackson-module-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

.field public static final Companion:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature$a;

.field public static final enum NullIsSameAsDefault:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

.field public static final enum NullToEmptyCollection:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

.field public static final enum NullToEmptyMap:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

.field public static final enum SingletonSupport:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

.field public static final enum StrictNullChecks:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;


# instance fields
.field private final bitSet:Ljava/util/BitSet;

.field private final enabledByDefault:Z


# direct methods
.method private static final synthetic $values()[Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;
    .locals 5

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullToEmptyCollection:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullToEmptyMap:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 4
    .line 5
    sget-object v2, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullIsSameAsDefault:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 6
    .line 7
    sget-object v3, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->SingletonSupport:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 8
    .line 9
    sget-object v4, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->StrictNullChecks:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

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
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 2
    .line 3
    const-string v1, "NullToEmptyCollection"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullToEmptyCollection:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 10
    .line 11
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 12
    .line 13
    const-string v1, "NullToEmptyMap"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullToEmptyMap:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 20
    .line 21
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 22
    .line 23
    const-string v1, "NullIsSameAsDefault"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->NullIsSameAsDefault:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 30
    .line 31
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 32
    .line 33
    const-string v1, "SingletonSupport"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->SingletonSupport:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 40
    .line 41
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 42
    .line 43
    const-string v1, "StrictNullChecks"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->StrictNullChecks:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 50
    .line 51
    invoke-static {}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->$values()[Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->$VALUES:[Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 56
    .line 57
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature$a;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->Companion:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature$a;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->enabledByDefault:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-double p1, p1

    .line 11
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    double-to-int p1, p1

    .line 18
    new-instance p2, Ljava/util/BitSet;

    .line 19
    .line 20
    const/16 p3, 0x20

    .line 21
    .line 22
    invoke-direct {p2, p3}, Ljava/util/BitSet;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    rem-int/lit8 v0, p1, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/BitSet;->set(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    shr-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p2, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->bitSet:Ljava/util/BitSet;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getEnabledByDefault$p(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->enabledByDefault:Z

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->$VALUES:[Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBitSet$jackson_module_kotlin()Ljava/util/BitSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->bitSet:Ljava/util/BitSet;

    .line 2
    .line 3
    return-object v0
.end method
