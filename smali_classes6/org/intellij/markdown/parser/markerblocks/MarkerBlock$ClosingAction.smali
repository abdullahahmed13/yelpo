.class public abstract enum Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
.super Ljava/lang/Enum;
.source "MarkerBlock.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClosingAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$a;,
        Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$b;,
        Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$c;,
        Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t2\n\u0010\u0006\u001a\u00060\u0004R\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Lcom/yelp/android/uc2/f$a;",
        "Lcom/yelp/android/uc2/f;",
        "marker",
        "Lcom/yelp/android/lc2/a;",
        "type",
        "Lcom/yelp/android/v62/b0;",
        "doAction",
        "(Lcom/yelp/android/uc2/f$a;Lcom/yelp/android/lc2/a;)V",
        "DONE",
        "DROP",
        "DEFAULT",
        "NOTHING",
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
.field private static final synthetic $VALUES:[Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

.field public static final enum DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

.field public static final enum DONE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

.field public static final enum DROP:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

.field public static final enum NOTHING:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;


# direct methods
.method private static final synthetic $values()[Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
    .locals 4

    .line 1
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DONE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 2
    .line 3
    sget-object v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DROP:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 4
    .line 5
    sget-object v2, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 6
    .line 7
    sget-object v3, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->NOTHING:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$b;

    .line 2
    .line 3
    const-string v1, "DONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DONE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 11
    .line 12
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$c;

    .line 13
    .line 14
    const-string v1, "DROP"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DROP:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 21
    .line 22
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$a;

    .line 23
    .line 24
    const-string v1, "DEFAULT"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 31
    .line 32
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction$d;

    .line 33
    .line 34
    const-string v1, "NOTHING"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->NOTHING:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 41
    .line 42
    invoke-static {}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->$values()[Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->$VALUES:[Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 47
    .line 48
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
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
    .locals 1

    .line 1
    const-class v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
    .locals 1

    .line 1
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->$VALUES:[Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract doAction(Lcom/yelp/android/uc2/f$a;Lcom/yelp/android/lc2/a;)V
.end method
