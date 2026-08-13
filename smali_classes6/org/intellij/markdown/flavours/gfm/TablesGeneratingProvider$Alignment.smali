.class public final enum Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;
.super Ljava/lang/Enum;
.source "GFMGeneratingProviders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\u0006\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "org/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment",
        "",
        "Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;",
        "",
        "htmlName",
        "",
        "isDefault",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "Ljava/lang/String;",
        "getHtmlName",
        "()Ljava/lang/String;",
        "Z",
        "()Z",
        "LEFT",
        "CENTER",
        "RIGHT",
        "markdown"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

.field public static final enum CENTER:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

.field public static final enum LEFT:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

.field public static final enum RIGHT:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;


# instance fields
.field private final htmlName:Ljava/lang/String;

.field private final isDefault:Z


# direct methods
.method private static final synthetic $values()[Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;
    .locals 3

    .line 1
    sget-object v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->LEFT:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 2
    .line 3
    sget-object v1, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->CENTER:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 4
    .line 5
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->RIGHT:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 2
    .line 3
    const-string v1, "LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "left"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->LEFT:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 13
    .line 14
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 15
    .line 16
    const-string v1, "CENTER"

    .line 17
    .line 18
    const-string v3, "center"

    .line 19
    .line 20
    invoke-direct {v0, v1, v4, v3, v2}, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->CENTER:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 24
    .line 25
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v3, "right"

    .line 29
    .line 30
    const-string v4, "RIGHT"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v3, v2}, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->RIGHT:Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 36
    .line 37
    invoke-static {}, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->$values()[Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->$VALUES:[Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->htmlName:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->isDefault:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;
    .locals 1

    .line 1
    const-class v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;
    .locals 1

    .line 1
    sget-object v0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->$VALUES:[Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getHtmlName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->htmlName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/intellij/markdown/flavours/gfm/TablesGeneratingProvider$Alignment;->isDefault:Z

    .line 2
    .line 3
    return v0
.end method
