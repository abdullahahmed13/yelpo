.class public final Lcom/yelp/android/r22/b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "ActivityWaitlistInterstitial.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r22/b;->a:Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v6(I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r22/b;->a:Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->k:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->l:Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial$a;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "searchWaitlist"

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const-string v6, "next"

    .line 21
    .line 22
    if-lt v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_5
    const-string p1, "pagerAdapter"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_6
    const-string p1, "viewPager"

    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method
