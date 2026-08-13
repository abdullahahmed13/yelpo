.class public final synthetic Lcom/yelp/android/dj0/a;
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
    iput p2, p0, Lcom/yelp/android/dj0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dj0/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/dj0/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dj0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "starting_post_index"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "reservation"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    check-cast v1, Lcom/braze/dispatch/f;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/braze/dispatch/f;->b(Lcom/braze/dispatch/f;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    check-cast v1, Lcom/yelp/android/go1/e;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;

    .line 68
    .line 69
    sget v0, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->k:I

    .line 70
    .line 71
    const-class v0, Lcom/yelp/android/dj0/l;

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/yelp/android/qz/a;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/yelp/android/dj0/l;

    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
