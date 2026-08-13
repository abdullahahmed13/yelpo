.class public final Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;
.super Ljava/lang/Object;
.source "UserPastReservationListComponentViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder;->q(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/reservations/network/Reservation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xz1/h;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xz1/h;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;->a:Lcom/yelp/android/xz1/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$b;->a:Lcom/yelp/android/xz1/h;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1, p1}, Lcom/yelp/android/xz1/h;->h3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
