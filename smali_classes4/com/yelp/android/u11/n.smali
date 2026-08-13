.class public final synthetic Lcom/yelp/android/u11/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/n;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u11/n;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u11/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/u11/n;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/sy0/z;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/sy0/z;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->I:Lcom/yelp/android/ry0/a;

    .line 31
    .line 32
    :cond_0
    new-instance v2, Lcom/yelp/android/sy0/a0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget-object v4, p0, Lcom/yelp/android/u11/n;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/u11/n;->b:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/sy0/z;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
