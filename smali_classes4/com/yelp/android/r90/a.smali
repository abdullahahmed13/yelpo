.class public final synthetic Lcom/yelp/android/r90/a;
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
    iput p2, p0, Lcom/yelp/android/r90/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/r90/a;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/r90/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/r90/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationUserActionsConfirmSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->L7(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->K7()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->t()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
