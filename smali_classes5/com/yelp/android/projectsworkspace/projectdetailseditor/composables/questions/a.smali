.class public final Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/a;
.super Ljava/lang/Object;
.source "QuestionShimmer.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;->ATTACHMENT:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;->RADIO:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;->SMALL_TEXT:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;->CHECKBOX:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;->UNEDITABLE:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;->BIG_TEXT:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/a;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method
