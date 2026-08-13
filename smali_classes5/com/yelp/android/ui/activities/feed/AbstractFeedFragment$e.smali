.class public final Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "AbstractFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p1, p2, Lcom/yelp/android/ui/util/ScrollToLoadListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    return-void
.end method
