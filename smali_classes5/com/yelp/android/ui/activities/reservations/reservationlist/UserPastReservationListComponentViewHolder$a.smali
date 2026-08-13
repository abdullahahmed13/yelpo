.class public final Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;->a:Lcom/yelp/android/xz1/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;->a:Lcom/yelp/android/xz1/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserPastReservationListComponentViewHolder$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/xz1/h;->n2(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
