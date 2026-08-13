.class public final enum Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;
.super Ljava/lang/Enum;
.source "FeedbackSurveyAnswer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnswerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

.field public static final enum ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

.field public static final enum DEFAULT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

.field public static final enum EMOTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

.field public static final enum FREEFORM:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

.field public static final enum LINK:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

.field public static final enum MULTISELECT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;


# instance fields
.field public apiString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->DEFAULT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->LINK:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->EMOTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->MULTISELECT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->FREEFORM:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->DEFAULT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "link"

    .line 17
    .line 18
    const-string v3, "LINK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->LINK:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "emotion"

    .line 29
    .line 30
    const-string v3, "EMOTION"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->EMOTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "action"

    .line 41
    .line 42
    const-string v3, "ACTION"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->ACTION:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "multiselect"

    .line 53
    .line 54
    const-string v3, "MULTISELECT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->MULTISELECT:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "freeform"

    .line 65
    .line 66
    const-string v3, "FREEFORM"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->FREEFORM:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->$values()[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->$VALUES:[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 78
    .line 79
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
    iput-object p3, p0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->values()[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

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
    iget-object v4, v3, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->apiString:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->$VALUES:[Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 8
    .line 9
    return-object v0
.end method
