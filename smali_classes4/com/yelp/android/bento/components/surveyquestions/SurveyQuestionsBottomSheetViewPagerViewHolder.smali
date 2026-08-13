.class public final Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;
.super Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;
.source "SurveyQuestionsBottomSheetViewPagerViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;",
        "Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f070a67

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;->g:I

    .line 8
    .line 9
    const v0, 0x7f070a66

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final t(Lcom/yelp/android/widgets/YelpViewPager;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070a6a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;->i:I

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/x00/c0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/x00/c0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/widgets/YelpViewPager;->Q0:Lcom/yelp/android/i72/r;

    .line 24
    .line 25
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const-string v1, "mViewPager"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/p7/d1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    iget v2, p0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
