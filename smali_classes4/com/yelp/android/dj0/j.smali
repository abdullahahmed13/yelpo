.class public final synthetic Lcom/yelp/android/dj0/j;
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
    iput p2, p0, Lcom/yelp/android/dj0/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dj0/j;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/dj0/j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dj0/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v3, "KEY_VIEW_NAME"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v0

    .line 39
    :goto_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/x11/e;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-class v3, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 50
    .line 51
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/m32/g;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    :goto_1
    check-cast v1, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_3
    instance-of v2, v1, Lcom/yelp/android/v62/m$a;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    move-object v0, v1

    .line 82
    :goto_4
    check-cast v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    check-cast v1, Lcom/yelp/android/go1/e;

    .line 86
    .line 87
    iget-object v0, v1, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/no1/d;->f4()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, v1, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    const/4 v0, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    :goto_5
    const/4 v0, 0x0

    .line 111
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/braze/BrazeUser;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->I()V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
