.class public final synthetic Lcom/yelp/android/fg/z4;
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
    iput p2, p0, Lcom/yelp/android/fg/z4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/z4;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/z4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fg/z4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;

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
    check-cast v1, Lcom/braze/models/cards/Card;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->j(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->A7()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    check-cast v1, Lcom/braze/managers/BrazeGeofenceManager;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/braze/managers/BrazeGeofenceManager;->t(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_3
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v2, v0, v1

    .line 57
    .line 58
    if-gez v2, :cond_0

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpl-float v2, v0, v1

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    move v0, v1

    .line 68
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_4
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/braze/BrazeUser;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
