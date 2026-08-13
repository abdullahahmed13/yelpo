.class public final synthetic Lcom/yelp/android/bi/o;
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
    iput p2, p0, Lcom/yelp/android/bi/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/bi/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-class v2, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/m32/g;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    check-cast v0, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->Companion:Lcom/yelp/android/analytics/iris/IriSource$a;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/analytics/iris/IriSource$a;->a(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/IriSource;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_1
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 53
    .line 54
    :cond_2
    const-string v2, "iriSource"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroidx/lifecycle/viewmodel/a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Landroidx/lifecycle/viewmodel/a;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/qk1/v2;->y:Lcom/yelp/android/qk1/v2$b;

    .line 65
    .line 66
    iget-object v3, v2, Landroidx/lifecycle/viewmodel/CreationExtras;->a:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/braze/ui/actions/brazeactions/steps/SetPushNotificationSubscriptionStep;->a(Lcom/braze/ui/actions/brazeactions/steps/StepData;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/fd2/i;->a(Landroidx/fragment/app/Fragment;Z)Lcom/yelp/android/sd2/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v2, v0, Lcom/yelp/android/ed2/a;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    check-cast v0, Lcom/yelp/android/ed2/a;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/ed2/a;->p()Lcom/yelp/android/sd2/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0}, [Lcom/yelp/android/sd2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lcom/yelp/android/sd2/a;->d([Lcom/yelp/android/sd2/a;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v1

    .line 116
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/braze/triggers/actions/g;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/braze/storage/z2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/bi/o;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/webkit/ConsoleMessage;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView$messageWebView$6;->e(Landroid/webkit/ConsoleMessage;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
