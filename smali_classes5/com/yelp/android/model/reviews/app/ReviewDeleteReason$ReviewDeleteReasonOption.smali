.class public final enum Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;
.super Ljava/lang/Enum;
.source "ReviewDeleteReason.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReviewDeleteReasonOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

.field public static final enum REASON_CHANGED_VIEW:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

.field public static final enum REASON_COMPENSATION:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

.field public static final enum REASON_CONTRACT:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

.field public static final enum REASON_LEGAL_ACTION:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

.field public static final enum REASON_OTHER:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;


# instance fields
.field private mApiString:Ljava/lang/String;

.field private mSubtitle:I

.field private mTitle:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_LEGAL_ACTION:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_COMPENSATION:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_CONTRACT:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_CHANGED_VIEW:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_OTHER:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 2
    .line 3
    const v4, 0x7f131012

    .line 4
    .line 5
    .line 6
    const v5, 0x7f131011

    .line 7
    .line 8
    .line 9
    const-string v1, "REASON_LEGAL_ACTION"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "reason_legal_action"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_LEGAL_ACTION:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 20
    .line 21
    const v5, 0x7f13100c

    .line 22
    .line 23
    .line 24
    const v6, 0x7f13100b

    .line 25
    .line 26
    .line 27
    const-string v2, "REASON_COMPENSATION"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "reason_compensation"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_COMPENSATION:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 38
    .line 39
    const v6, 0x7f13100f

    .line 40
    .line 41
    .line 42
    const v7, 0x7f13100e

    .line 43
    .line 44
    .line 45
    const-string v3, "REASON_CONTRACT"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string v5, "reason_contract"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_CONTRACT:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 56
    .line 57
    const v7, 0x7f131009

    .line 58
    .line 59
    .line 60
    const v8, 0x7f131007

    .line 61
    .line 62
    .line 63
    const-string v4, "REASON_CHANGED_VIEW"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "reason_changed_view"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_CHANGED_VIEW:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 74
    .line 75
    const v8, 0x7f131013

    .line 76
    .line 77
    .line 78
    const/4 v9, -0x1

    .line 79
    const-string v5, "REASON_OTHER"

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    const-string v7, "reason_other"

    .line 83
    .line 84
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v4, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->REASON_OTHER:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->$values()[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->$VALUES:[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 94
    .line 95
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mApiString:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mTitle:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mSubtitle:I

    .line 9
    .line 10
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->values()[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mApiString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->$VALUES:[Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mApiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mSubtitle:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->mTitle:I

    .line 2
    .line 3
    return v0
.end method
