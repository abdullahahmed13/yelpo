.class public final synthetic Lcom/yelp/android/wx1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/f;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wx1/f;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/wx1/f;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yelp/android/wx1/f;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    sget p1, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->y:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    sput-boolean p1, Lcom/yelp/android/v30/a;->a:Z

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailBannerDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const-string v0, "source"

    .line 27
    .line 28
    const-string v1, "activity_feed"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
