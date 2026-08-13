.class public Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;
.super Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;
.source "ActivitySearchedReviewsPager.java"


# instance fields
.field public u:I

.field public v:Ljava/lang/String;

.field public w:Lcom/yelp/android/id1/b;

.field public final x:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->x:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final J7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final K7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final M7()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->w:Lcom/yelp/android/id1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->M7()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "total"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->u:I

    .line 16
    .line 17
    const-string v0, "search_term"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->v:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "search_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->w:Lcom/yelp/android/id1/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->w:Lcom/yelp/android/id1/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->x:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;

    .line 7
    .line 8
    const-string v2, "search_request"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/id1/b;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;->w:Lcom/yelp/android/id1/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->REVIEW_SEARCH_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 25
    .line 26
    return-void
.end method
