.class public final synthetic Lcom/yelp/android/fg/y0;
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
    iput p2, p0, Lcom/yelp/android/fg/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/y0;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/BrazeNotificationUtils;->l0(Landroid/content/Intent;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/y0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/qk1/t2;->k(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/y0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/pi0/d;->getBusinessId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->u:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;->T7()Lcom/yelp/android/pi0/d;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v4, v4, Lcom/yelp/android/pi0/d;->b:Landroidx/lifecycle/u;

    .line 57
    .line 58
    const-string v5, "reservation_provider"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/pi0/b;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v1, v4}, Lcom/yelp/android/pi0/b;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    :goto_0
    return-object v0

    .line 90
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/y0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/braze/Braze;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/braze/Braze;->X(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
