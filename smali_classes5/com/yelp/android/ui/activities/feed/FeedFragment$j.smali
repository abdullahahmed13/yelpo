.class public final Lcom/yelp/android/ui/activities/feed/FeedFragment$j;
.super Ljava/lang/Object;
.source "FeedFragment.kt"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/FeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$j;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "networkingRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$j;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->C:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->n1:Lcom/yelp/android/wx1/h;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const-string v0, "networkingRequest"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "user"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$j;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->C:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->o1:Lcom/yelp/android/wx1/i;

    .line 22
    .line 23
    iget p2, p2, Lcom/yelp/android/qa1/f;->C:I

    .line 24
    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FEED_ITEMS_FIND_FRIENDS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/model/feed/enums/FeedType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->v7()Lcom/yelp/android/panels/PanelError;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f1304d9

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/panels/PanelError;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FEED_ITEMS_NO_FRIENDS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
