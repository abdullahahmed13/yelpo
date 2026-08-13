.class public final synthetic Lcom/yelp/android/a3/n0;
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
    iput p2, p0, Lcom/yelp/android/a3/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/n0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a3/n0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->p()Lcom/yelp/android/sd2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/te0/b$e;->a:Lcom/yelp/android/te0/b$e;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast v1, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 28
    .line 29
    const v0, 0x7f0a0b11

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/EditText;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/braze/images/DefaultBrazeImageLoader;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    check-cast v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/braze/triggers/utils/c;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_4
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_5
    check-cast v1, Landroid/app/Activity;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->j(Landroid/app/Activity;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_6
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_7
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->q:Lcom/yelp/android/l3/n2;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-wide v0, v0, Lcom/yelp/android/g4/c;->a:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
