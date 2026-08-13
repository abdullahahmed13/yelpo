.class public final Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet$a;
.super Ljava/lang/Object;
.source "SurveyQuestionsComponentBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/cz/e;)Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;->c:Lcom/yelp/android/cz/e;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->a:Lcom/yelp/android/e10/i;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    iput-boolean p0, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
