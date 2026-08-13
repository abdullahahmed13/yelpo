.class public final enum Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;
.super Ljava/lang/Enum;
.source "SpamAlertContributionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum ANSWER:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum COMMENT_ON_CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum QUESTION:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

.field public static final enum TIP:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->COMMENT_ON_CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->TIP:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->QUESTION:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->ANSWER:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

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
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "review"

    .line 5
    .line 6
    const-string v3, "REVIEW"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "photo_video"

    .line 17
    .line 18
    const-string v3, "PHOTO_VIDEO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "check_in"

    .line 29
    .line 30
    const-string v3, "CHECK_IN"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "comment_on_check_in"

    .line 41
    .line 42
    const-string v3, "COMMENT_ON_CHECK_IN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->COMMENT_ON_CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "tip"

    .line 53
    .line 54
    const-string v3, "TIP"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->TIP:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "question"

    .line 65
    .line 66
    const-string v3, "QUESTION"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->QUESTION:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "answer"

    .line 77
    .line 78
    const-string v3, "ANSWER"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->ANSWER:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->$values()[Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->$VALUES:[Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 90
    .line 91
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
    iput-object p3, p0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->$VALUES:[Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
