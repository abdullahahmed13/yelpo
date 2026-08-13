.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;
.super Ljava/lang/Enum;
.source "ChaosTextInputModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;",
        "",
        "",
        "rawValue",
        "",
        "androidImeAction",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "I",
        "getAndroidImeAction",
        "()I",
        "Companion",
        "a",
        "DEFAULT",
        "GO",
        "SEARCH",
        "SEND",
        "NEXT",
        "DONE",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction$a;

.field public static final enum DEFAULT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public static final enum DONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public static final enum GO:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public static final enum NEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public static final enum SEARCH:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public static final enum SEND:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;


# instance fields
.field private final androidImeAction:I

.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->DEFAULT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->GO:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->SEARCH:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->SEND:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->NEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->DONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "default"

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->DEFAULT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 14
    .line 15
    const-string v1, "GO"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "go"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->GO:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 27
    .line 28
    const-string v1, "SEARCH"

    .line 29
    .line 30
    const-string v2, "search"

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->SEARCH:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 39
    .line 40
    const-string v1, "SEND"

    .line 41
    .line 42
    const-string v2, "send"

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->SEND:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 51
    .line 52
    const-string v1, "NEXT"

    .line 53
    .line 54
    const-string v2, "next"

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->NEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 63
    .line 64
    const-string v1, "done"

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    const-string v4, "DONE"

    .line 68
    .line 69
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->DONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction$a;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction$a;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->androidImeAction:I

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAndroidImeAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->androidImeAction:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
