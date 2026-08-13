.class public final enum Lcom/yelp/android/model/elite/enums/EliteErrorAction;
.super Ljava/lang/Enum;
.source "EliteErrorAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/elite/enums/EliteErrorAction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/elite/enums/EliteErrorAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/model/elite/enums/EliteErrorAction;",
        "",
        "",
        "alias",
        "",
        "textResourceForAction",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "Ljava/lang/String;",
        "getAlias",
        "()Ljava/lang/String;",
        "I",
        "getTextResourceForAction",
        "()I",
        "Companion",
        "a",
        "NO_ACTION",
        "MESSAGE",
        "UPLOAD_PROFILE_PHOTO",
        "WRITE_A_REVIEW",
        "models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/elite/enums/EliteErrorAction;

.field public static final Companion:Lcom/yelp/android/model/elite/enums/EliteErrorAction$a;

.field public static final enum MESSAGE:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

.field public static final enum NO_ACTION:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

.field public static final enum UPLOAD_PROFILE_PHOTO:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

.field public static final enum WRITE_A_REVIEW:Lcom/yelp/android/model/elite/enums/EliteErrorAction;


# instance fields
.field private final alias:Ljava/lang/String;

.field private final textResourceForAction:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/elite/enums/EliteErrorAction;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->NO_ACTION:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->MESSAGE:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->UPLOAD_PROFILE_PHOTO:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->WRITE_A_REVIEW:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/elite/enums/EliteErrorAction;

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
    new-instance v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 2
    .line 3
    const-string v1, "no_action"

    .line 4
    .line 5
    const v2, 0x7f130523

    .line 6
    .line 7
    .line 8
    const-string v3, "NO_ACTION"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->NO_ACTION:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 17
    .line 18
    const-string v1, "message"

    .line 19
    .line 20
    const v2, 0x7f131204

    .line 21
    .line 22
    .line 23
    const-string v3, "MESSAGE"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->MESSAGE:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 32
    .line 33
    const-string v1, "upload_profile_photo"

    .line 34
    .line 35
    const v2, 0x7f131499

    .line 36
    .line 37
    .line 38
    const-string v3, "UPLOAD_PROFILE_PHOTO"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->UPLOAD_PROFILE_PHOTO:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 47
    .line 48
    const-string v1, "write_a_review"

    .line 49
    .line 50
    const v2, 0x7f1315bc

    .line 51
    .line 52
    .line 53
    const-string v3, "WRITE_A_REVIEW"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->WRITE_A_REVIEW:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->$values()[Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->$VALUES:[Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->Companion:Lcom/yelp/android/model/elite/enums/EliteErrorAction$a;

    .line 79
    .line 80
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
    iput-object p3, p0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->alias:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->textResourceForAction:I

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
            "Lcom/yelp/android/model/elite/enums/EliteErrorAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/elite/enums/EliteErrorAction;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/elite/enums/EliteErrorAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->$VALUES:[Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextResourceForAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/elite/enums/EliteErrorAction;->textResourceForAction:I

    .line 2
    .line 3
    return v0
.end method
