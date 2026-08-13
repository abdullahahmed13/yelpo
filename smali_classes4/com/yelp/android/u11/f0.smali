.class public final synthetic Lcom/yelp/android/u11/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qy0/b1;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qy0/b1;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/f0;->a:Lcom/yelp/android/qy0/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u11/f0;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u11/f0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/u11/f0;->a:Lcom/yelp/android/qy0/b1;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/qy0/b1;->b:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/u11/f0;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    const-class v3, Lcom/yelp/android/sy0/z;

    .line 35
    .line 36
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/sy0/z;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->P:Lcom/yelp/android/ry0/a;

    .line 52
    .line 53
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/qy0/b1;->a:Lcom/yelp/android/sy0/a0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/u11/f0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/sy0/z;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
