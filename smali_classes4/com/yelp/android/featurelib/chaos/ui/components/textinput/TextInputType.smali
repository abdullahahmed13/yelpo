.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;
.super Ljava/lang/Enum;
.source "ChaosTextInputModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;",
        "",
        "",
        "rawValue",
        "",
        "androidInputType",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "I",
        "getAndroidInputType",
        "()I",
        "Companion",
        "a",
        "TEXT",
        "NUMBER",
        "PHONE",
        "EMAIL",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType$a;

.field public static final enum EMAIL:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

.field public static final enum NUMBER:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

.field public static final enum PHONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

.field public static final enum TEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;


# instance fields
.field private final androidInputType:I

.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->TEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->NUMBER:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->PHONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->EMAIL:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "text"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->TEXT:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 15
    .line 16
    const-string v1, "number"

    .line 17
    .line 18
    const/16 v2, 0x2002

    .line 19
    .line 20
    const-string v3, "NUMBER"

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->NUMBER:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 28
    .line 29
    const-string v1, "PHONE"

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-string v3, "phone"

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->PHONE:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 41
    .line 42
    const-string v1, "email"

    .line 43
    .line 44
    const/16 v2, 0x21

    .line 45
    .line 46
    const-string v3, "EMAIL"

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->EMAIL:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType$a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType$a;

    .line 71
    .line 72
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
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->androidInputType:I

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
            "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAndroidInputType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->androidInputType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
