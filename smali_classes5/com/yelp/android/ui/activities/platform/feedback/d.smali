.class public final Lcom/yelp/android/ui/activities/platform/feedback/d;
.super Landroid/database/DataSetObserver;
.source "FeedbackSurveyViewPagerComponent.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/wz/h;

.field public final synthetic b:Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;Lcom/yelp/android/wz/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/feedback/d;->b:Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/feedback/d;->a:Lcom/yelp/android/wz/h;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/feedback/d;->b:Lcom/yelp/android/ui/activities/platform/feedback/FeedbackSurveyViewPagerComponent$FeedbackSurveyViewPagerComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/ViewPagerComponent$ViewPagerViewHolder;->a:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/feedback/d;->a:Lcom/yelp/android/wz/h;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
