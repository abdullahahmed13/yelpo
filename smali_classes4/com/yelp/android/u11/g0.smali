.class public final synthetic Lcom/yelp/android/u11/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/g0;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/u11/g0;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E7()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/qy0/d1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/qy0/d1;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/ty0/h;->j()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
