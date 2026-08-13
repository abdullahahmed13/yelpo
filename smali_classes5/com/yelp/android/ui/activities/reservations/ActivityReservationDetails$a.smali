.class public final Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$a;
.super Ljava/lang/Object;
.source "ActivityReservationDetails.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$a;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$a;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->a:Lcom/yelp/android/rz1/y0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/b1;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/rz1/b1;->j:Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReservationCancelConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/rz1/b1;->I0(Lcom/yelp/android/model/bizpage/network/a;)Ljava/util/TreeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p2, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/rz1/z0;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/yelp/android/rz1/z0;->enableLoading()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lcom/yelp/android/rz1/b1;->i:Lcom/yelp/android/vv0/j;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/va1/f;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/va1/t;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/vv0/j;->g(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/yelp/android/rz1/c1;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/yelp/android/rz1/c1;-><init>(Lcom/yelp/android/rz1/b1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 48
    .line 49
    .line 50
    return-void
.end method
