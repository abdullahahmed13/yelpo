.class public final Lcom/yelp/android/rz1/y;
.super Ljava/lang/Object;
.source "ActivityShareReservation.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/y;->a:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz1/y;->a:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/l1;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/rz1/l1;->g:Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationShareButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "business_id"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationOpenShareSheet:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/aq1/f;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/yelp/android/rz1/l1;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/yelp/android/va1/m;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/rz1/l1;->j:Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, v2, Lcom/yelp/android/va1/m;->e:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v3, v4, p1, v2}, Lcom/yelp/android/aq1/f;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
