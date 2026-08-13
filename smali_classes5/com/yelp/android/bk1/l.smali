.class public final Lcom/yelp/android/bk1/l;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "ProjectFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/project/ProjectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bk1/l;->a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk1/l;->a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->I:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
