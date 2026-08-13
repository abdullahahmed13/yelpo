.class public final synthetic Lcom/yelp/android/p0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/p0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/p0/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/p0/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/p0/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p0/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/p0/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/p0/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/yelp/android/qy0/b1;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 15
    .line 16
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 19
    .line 20
    iget-boolean v0, v3, Lcom/yelp/android/qy0/b1;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 46
    .line 47
    const-class v4, Lcom/yelp/android/sy0/z;

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v0, v5, v4, v5}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yelp/android/sy0/z;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->I:Lcom/yelp/android/ry0/a;

    .line 65
    .line 66
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/qy0/b1;->a:Lcom/yelp/android/sy0/a0;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, v3}, Lcom/yelp/android/sy0/z;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast v3, Ljava/lang/Throwable;

    .line 76
    .line 77
    check-cast v2, Lcom/yelp/android/p0/b$a;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v0, v2, Lcom/yelp/android/p0/b$a;->b:Lcom/yelp/android/p0/k1$a;

    .line 84
    .line 85
    invoke-interface {v0, v3}, Lcom/yelp/android/p0/k1$a;->onError(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, v2, Lcom/yelp/android/p0/b$a;->b:Lcom/yelp/android/p0/k1$a;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/yelp/android/p0/k1$a;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
