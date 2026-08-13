.class final enum Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;
.super Ljava/lang/Enum;
.source "YamlPolymorphicInput.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/charleskorn/kaml/YamlPolymorphicInput$CurrentField",
        "",
        "Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NotStarted",
        "Type",
        "Content",
        "kaml"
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
.field private static final synthetic $VALUES:[Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

.field public static final enum Content:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

.field public static final enum NotStarted:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

.field public static final enum Type:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;


# direct methods
.method private static final synthetic $values()[Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;
    .locals 3

    .line 1
    sget-object v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->NotStarted:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 2
    .line 3
    sget-object v1, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->Type:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 4
    .line 5
    sget-object v2, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->Content:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 2
    .line 3
    const-string v1, "NotStarted"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->NotStarted:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 10
    .line 11
    new-instance v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 12
    .line 13
    const-string v1, "Type"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->Type:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 20
    .line 21
    new-instance v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 22
    .line 23
    const-string v1, "Content"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->Content:Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 30
    .line 31
    invoke-static {}, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->$values()[Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->$VALUES:[Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;
    .locals 1

    .line 1
    const-class v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;
    .locals 1

    .line 1
    sget-object v0, Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;->$VALUES:[Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/charleskorn/kaml/YamlPolymorphicInput$CurrentField;

    .line 8
    .line 9
    return-object v0
.end method
