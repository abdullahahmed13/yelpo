.class public final enum Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;
.super Ljava/lang/Enum;
.source "AppRatingPrimaryAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;",
        "",
        "primaryAction",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getPrimaryAction",
        "()Ljava/lang/String;",
        "BUSINESS",
        "CHECK_IN",
        "COLLECTIONS",
        "SHARING",
        "MESSAGING",
        "REVIEW",
        "SERVICES_PROJECT_EXPERIENCE",
        "base_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum CHECK_IN:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum COLLECTIONS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum MESSAGING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum REVIEW:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum SERVICES_PROJECT_EXPERIENCE:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public static final enum SHARING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;


# instance fields
.field private final primaryAction:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->CHECK_IN:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->COLLECTIONS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->SHARING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->MESSAGING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->REVIEW:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->SERVICES_PROJECT_EXPERIENCE:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "business"

    .line 5
    .line 6
    const-string v3, "BUSINESS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "checkIn"

    .line 17
    .line 18
    const-string v3, "CHECK_IN"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->CHECK_IN:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "collections"

    .line 29
    .line 30
    const-string v3, "COLLECTIONS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->COLLECTIONS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "sharing"

    .line 41
    .line 42
    const-string v3, "SHARING"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->SHARING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "messaging"

    .line 53
    .line 54
    const-string v3, "MESSAGING"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->MESSAGING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "review"

    .line 65
    .line 66
    const-string v3, "REVIEW"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->REVIEW:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "services_project_experience"

    .line 77
    .line 78
    const-string v3, "SERVICES_PROJECT_EXPERIENCE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->SERVICES_PROJECT_EXPERIENCE:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->$values()[Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->$VALUES:[Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 96
    .line 97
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
    iput-object p3, p0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->primaryAction:Ljava/lang/String;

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
            "Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->$VALUES:[Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPrimaryAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->primaryAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
