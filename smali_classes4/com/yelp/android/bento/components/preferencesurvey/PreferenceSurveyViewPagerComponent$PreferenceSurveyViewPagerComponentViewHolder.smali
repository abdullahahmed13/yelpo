.class public Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;
.super Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;
.source "PreferenceSurveyViewPagerComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreferenceSurveyViewPagerComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder<",
        "Lcom/yelp/android/r00/r;",
        ">;"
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
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/r00/r;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/wz/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;->r(Lcom/yelp/android/r00/r;Lcom/yelp/android/wz/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/YelpViewPagerComponent$YelpViewPagerViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/yelp/android/widgets/YelpViewPager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/widgets/YelpViewPager;->P0:Z

    .line 11
    .line 12
    return-object p1
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/r00/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;->r(Lcom/yelp/android/r00/r;Lcom/yelp/android/wz/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lcom/yelp/android/r00/r;Lcom/yelp/android/wz/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->e:Lcom/yelp/android/yc/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/wz/h;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/r00/r;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder$a;-><init>(Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent$PreferenceSurveyViewPagerComponentViewHolder;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/yelp/android/r00/r;->b(Lcom/yelp/android/r00/s;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
