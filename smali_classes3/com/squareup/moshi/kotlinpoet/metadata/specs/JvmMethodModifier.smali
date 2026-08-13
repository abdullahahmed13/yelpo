.class public enum Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;
.super Ljava/lang/Enum;
.source "JvmMethodModifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier$a;,
        Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;",
        "",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "STATIC",
        "SYNCHRONIZED",
        "DEFAULT",
        "kotlinx-metadata"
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
.field private static final synthetic $VALUES:[Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

.field public static final enum DEFAULT:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

.field public static final enum STATIC:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

.field public static final enum SYNCHRONIZED:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;


# direct methods
.method private static final synthetic $values()[Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;
    .locals 3

    .line 1
    sget-object v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->STATIC:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 2
    .line 3
    sget-object v1, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->SYNCHRONIZED:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 4
    .line 5
    sget-object v2, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->DEFAULT:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier$a;

    .line 2
    .line 3
    const-string v1, "STATIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->STATIC:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 11
    .line 12
    new-instance v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier$b;

    .line 13
    .line 14
    const-string v1, "SYNCHRONIZED"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->SYNCHRONIZED:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 21
    .line 22
    new-instance v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 23
    .line 24
    const-string v1, "DEFAULT"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->DEFAULT:Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 31
    .line 32
    invoke-static {}, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->$values()[Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->$VALUES:[Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;
    .locals 1

    .line 1
    const-class v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;
    .locals 1

    .line 1
    sget-object v0, Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;->$VALUES:[Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/squareup/moshi/kotlinpoet/metadata/specs/JvmMethodModifier;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public annotationSpec()Lcom/squareup/kotlinpoet/AnnotationSpec;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
