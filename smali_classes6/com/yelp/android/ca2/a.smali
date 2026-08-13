.class public final synthetic Lcom/yelp/android/ca2/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ca2/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ca2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ca2/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ca2/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ca2/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/r32/g0;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v3, Lcom/yelp/android/d32/a;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v1, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/yelp/android/r32/g0;-><init>(Lcom/yelp/android/d32/a;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ca2/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ca2/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsFragment;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "arg_project_id"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_0
    const-string v0, "Required value was null."

    .line 88
    .line 89
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ca2/a;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/ca2/b;

    .line 98
    .line 99
    check-cast v0, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;

    .line 100
    .line 101
    iget-object v0, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;->a:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 102
    .line 103
    iget-object v1, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->b:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_0
    iget-wide v2, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit v1

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit v1

    .line 116
    throw v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
