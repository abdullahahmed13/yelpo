.class public final Lcom/yelp/android/rz1/a;
.super Ljava/lang/Object;
.source "ActivityReservationDetails.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/a;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz1/a;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->a:Lcom/yelp/android/rz1/y0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/b1;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/rz1/b1;->j:Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationCancel:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/rz1/b1;->I0(Lcom/yelp/android/model/bizpage/network/a;)Ljava/util/TreeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/rz1/z0;

    .line 24
    .line 25
    const/16 v0, 0x12c

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/rz1/z0;->showDialog(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
