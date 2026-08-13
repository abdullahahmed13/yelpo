.class public final synthetic Lcom/yelp/android/jt0/r1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jt0/r1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jt0/r1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/jt0/r1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jt0/r1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationUserActionsCancelSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->L7(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "tag_cancel_dialog"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const p1, 0x7f13090b

    .line 32
    .line 33
    .line 34
    const v2, 0x7f131653

    .line 35
    .line 36
    .line 37
    const v3, 0x7f130db8

    .line 38
    .line 39
    .line 40
    const v4, 0x7f1300a3

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, p1, v2}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->m:Lcom/yelp/android/rz1/s;

    .line 48
    .line 49
    iput-object v2, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 60
    .line 61
    sget v0, Lcom/yelp/android/cookbook/CookbookAlert;->H:I

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
