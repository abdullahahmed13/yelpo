.class public final enum Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;
.super Ljava/lang/Enum;
.source "AddToProjectContract.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;",
        "",
        "iriValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getIriValue",
        "()Ljava/lang/String;",
        "CONTACTED",
        "CONTACTED_HAS_NEW_MESSAGE",
        "UNCONTACTED",
        "SUCCESS",
        "ADDITIONAL_QUOTES",
        "project-survey_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

.field public static final enum ADDITIONAL_QUOTES:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

.field public static final enum CONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

.field public static final enum CONTACTED_HAS_NEW_MESSAGE:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

.field public static final enum SUCCESS:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

.field public static final enum UNCONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;


# instance fields
.field private final iriValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->CONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->CONTACTED_HAS_NEW_MESSAGE:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->UNCONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->SUCCESS:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->ADDITIONAL_QUOTES:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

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
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 2
    .line 3
    const-string v1, "CONTACTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "contacted"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->CONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 14
    .line 15
    const-string v1, "CONTACTED_HAS_NEW_MESSAGE"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->CONTACTED_HAS_NEW_MESSAGE:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string v2, "uncontacted"

    .line 27
    .line 28
    const-string v3, "UNCONTACTED"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->UNCONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-string v2, "success"

    .line 39
    .line 40
    const-string v3, "SUCCESS"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->SUCCESS:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const-string v2, "additional_quotes"

    .line 51
    .line 52
    const-string v3, "ADDITIONAL_QUOTES"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->ADDITIONAL_QUOTES:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->$values()[Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->$VALUES:[Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->iriValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->$VALUES:[Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIriValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->iriValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
