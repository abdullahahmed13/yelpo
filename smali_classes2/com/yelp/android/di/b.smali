.class public final synthetic Lcom/yelp/android/di/b;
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
    iput p2, p0, Lcom/yelp/android/di/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/di/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/di/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/di/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yj1/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/di/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/braze/managers/BrazeGeofenceManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/braze/managers/BrazeGeofenceManager;->r(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/di/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    cmpg-float v2, v0, v1

    .line 50
    .line 51
    if-gez v2, :cond_0

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float v2, v0, v1

    .line 57
    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/di/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/ac/j0;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/di/c;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/di/c;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/yelp/android/nr1/e;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/nr1/e;-><init>(Landroidx/fragment/app/Fragment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/di/b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/braze/models/cards/Card;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/braze/ui/widget/BaseCardView;->e(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
