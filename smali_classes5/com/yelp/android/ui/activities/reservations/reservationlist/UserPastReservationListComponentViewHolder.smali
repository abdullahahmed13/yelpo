.class public Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;
.super Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;
.source "UserPastReservationListComponentViewHolder.java"


# instance fields
.field public i:Landroid/widget/Button;

.field public j:Landroid/widget/Button;

.field public k:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d071b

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a0692

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->i:Landroid/widget/Button;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a0216

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/Button;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->j:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->k:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->h:Landroid/view/View;

    .line 37
    .line 38
    return-object p1
.end method

.method public final q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListComponentViewHolder;->q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/yelp/android/ya1/r;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->i:Landroid/widget/Button;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->k:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f1306fb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->i:Landroid/widget/Button;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->k:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f13010c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->i:Landroid/widget/Button;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;

    .line 60
    .line 61
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;-><init>(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->j:Landroid/widget/Button;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;

    .line 70
    .line 71
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;-><init>(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
