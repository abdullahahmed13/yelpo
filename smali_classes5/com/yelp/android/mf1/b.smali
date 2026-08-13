.class public final Lcom/yelp/android/mf1/b;
.super Ljava/lang/Object;
.source "RecyclerViewPagerAttacher.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/yelp/android/vk1/s$a;

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/vk1/s$a;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf1/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf1/b;->b:Lcom/yelp/android/vk1/s$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mf1/b;->c:Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mf1/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mf1/b;->b:Lcom/yelp/android/vk1/s$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mf1/b;->c:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/mf1/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf1/b;->b:Lcom/yelp/android/vk1/s$a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
