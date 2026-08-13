.class public final synthetic Lcom/yelp/android/x00/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/h0;->a:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x00/h0;->b:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x00/h0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/h0;->c:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/x00/h0;->a:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x00/h0;->b:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;->p7(Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/yelp/android/appdata/ComponentStateProvider$State;)Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
