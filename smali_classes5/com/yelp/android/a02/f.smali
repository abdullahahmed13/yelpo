.class public final Lcom/yelp/android/a02/f;
.super Landroid/content/BroadcastReceiver;
.source "ActivityReviewPager.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a02/f;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/gb1/h;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 14
    .line 15
    if-ne p2, v0, :cond_3

    .line 16
    .line 17
    iget-object p2, p1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/a02/f;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p1, p1, Lcom/yelp/android/gb1/t;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p2, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 59
    .line 60
    const-string v0, "reviewPager"

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget p2, p2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->Q7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->R7(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_3
    return-void
.end method
