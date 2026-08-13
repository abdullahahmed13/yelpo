.class public Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;
.super Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;
.source "FeedbackSurveyViewPagerComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackSurveyViewPagerComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yelp/android/bz1/d;",
        ">",
        "Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder<",
        "TP;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/wz/h;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/ui/activities/platform/feedback/d;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ui/activities/platform/feedback/d;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;Lcom/yelp/android/wz/h;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/android/yc/a;->a:Landroid/database/DataSetObservable;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/widgets/YelpViewPager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lcom/yelp/android/widgets/YelpViewPager;->P0:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v1, 0x7f060778

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bz1/d;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/ui/activities/platform/feedback/d;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ui/activities/platform/feedback/d;-><init>(Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;Lcom/yelp/android/wz/h;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/yc/a;->a:Landroid/database/DataSetObservable;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
