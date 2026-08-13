.class public final Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$b;
.super Ljava/lang/Object;
.source "FindReservationNewFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$b;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$b;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/r0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/va1/b;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/va1/p;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/yelp/android/va1/p;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->h(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/rz1/r0;->i:Lcom/yelp/android/ya1/j;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v2, v0, Lcom/yelp/android/va1/p;->j:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/rz1/r0;->p:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/rz1/p0;->H2(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
