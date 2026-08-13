.class public final enum Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;
.super Ljava/lang/Enum;
.source "SurveyQuestionsSourceFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;",
        "",
        "",
        "alias",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getAlias",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "BizPage",
        "CheckIn",
        "EmailNotification",
        "MoreInfo",
        "PostCallBizPage",
        "PushNotification",
        "Review",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final enum BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final enum CheckIn:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final Companion:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow$a;

.field public static final enum EmailNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final enum MoreInfo:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final enum PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final enum PushNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public static final enum Review:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;


# instance fields
.field private final alias:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->CheckIn:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->EmailNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->MoreInfo:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PushNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->Review:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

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
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "biz_page"

    .line 5
    .line 6
    const-string v3, "BizPage"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "check_in"

    .line 17
    .line 18
    const-string v3, "CheckIn"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->CheckIn:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "email_notification"

    .line 29
    .line 30
    const-string v3, "EmailNotification"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->EmailNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "more_info"

    .line 41
    .line 42
    const-string v3, "MoreInfo"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->MoreInfo:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "post_call_biz_page"

    .line 53
    .line 54
    const-string v3, "PostCallBizPage"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "push_notification"

    .line 65
    .line 66
    const-string v3, "PushNotification"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PushNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "review"

    .line 77
    .line 78
    const-string v3, "Review"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->Review:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->$values()[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->$VALUES:[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->Companion:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow$a;

    .line 103
    .line 104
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
    iput-object p3, p0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->alias:Ljava/lang/String;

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
            "Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->$VALUES:[Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAlias()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->alias:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
