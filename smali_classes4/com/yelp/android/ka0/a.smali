.class public final synthetic Lcom/yelp/android/ka0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ka0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ka0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ka0/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/ka0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/q41/a$d;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;->CLICKED_PRIMARY_BUTTON:Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/yelp/android/q41/a$d;-><init>(Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string v0, "extra.deferred_deeplink.intent"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    const-string p1, "null cannot be cast to non-null type android.content.Intent"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast v3, Lcom/yelp/android/wp0/u;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Throwable;

    .line 56
    .line 57
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lcom/yelp/android/wp0/u;->O(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/yelp/android/wp0/u;->O(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_1
    check-cast v3, Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$o;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$o;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_2
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->q:Lcom/yelp/android/m90/a;

    .line 104
    .line 105
    iget-object v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->r:Lcom/yelp/android/m90/b;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    aput-object v0, v2, v4

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    aput-object v1, v2, v0

    .line 115
    .line 116
    invoke-static {v3, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
