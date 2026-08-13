.class public final Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;
.super Lcom/yelp/android/model/feedback/app/b;
.source "FeedbackSurveyAnswer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;,
        Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/feedback/app/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/feedback/app/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/feedback/app/b;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$ActionType;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/feedback/app/b;->b:Lcom/yelp/android/model/feedback/app/FeedbackSurveyAnswer$AnswerType;

    .line 5
    iput-object p6, p0, Lcom/yelp/android/model/feedback/app/b;->c:Lcom/yelp/android/model/feedback/app/FeedbackSurveyQuestion;

    .line 6
    iput-object p7, p0, Lcom/yelp/android/model/feedback/app/b;->d:Ljava/util/Map;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/model/feedback/app/b;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/yelp/android/model/feedback/app/b;->f:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/yelp/android/model/feedback/app/b;->g:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/model/feedback/app/b;->h:Z

    return-void
.end method
