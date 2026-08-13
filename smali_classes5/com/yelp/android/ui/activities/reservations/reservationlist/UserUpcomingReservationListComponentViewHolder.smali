.class public Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;
.super Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;
.source "UserUpcomingReservationListComponentViewHolder.java"


# instance fields
.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d071c

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/xz1/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;->q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a0685

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/Button;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;->i:Landroid/widget/Button;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a10b0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/Button;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;->j:Landroid/widget/Button;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 31
    .line 32
    return-object p1
.end method

.method public final q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/yelp/android/ya1/r;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;->i:Landroid/widget/Button;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder$a;

    .line 9
    .line 10
    invoke-direct {v2, p1, v0, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder$a;-><init>(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;->j:Landroid/widget/Button;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder$b;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder$b;-><init>(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
