.class public final synthetic Lcom/yelp/android/ce1/e;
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
    iput p2, p0, Lcom/yelp/android/ce1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/e;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ce1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ce1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->h:Lcom/yelp/android/qy0/p;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/qy0/p;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/qy0/p;->d:Lcom/yelp/android/chaos/ui/screens/b;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ce1/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/braze/managers/BrazeGeofenceManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/braze/managers/BrazeGeofenceManager;->b(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ce1/e;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/braze/BrazeUser;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ce1/e;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/braze/models/cards/Card;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/braze/ui/widget/BaseCardView;->c(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ce1/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->R0()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/de1/b;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget v3, v0, Lcom/yelp/android/de1/b;->f:I

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/de1/b;->a:Landroid/content/Intent;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->N7(ILjava/lang/String;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    const-string v0, "presenter"

    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    throw v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
