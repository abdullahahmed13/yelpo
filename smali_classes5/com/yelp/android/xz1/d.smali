.class public final Lcom/yelp/android/xz1/d;
.super Lcom/yelp/android/e10/i;
.source "UserReservationListComponent.java"


# instance fields
.field public final synthetic f:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic g:Lcom/yelp/android/xz1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xz1/c;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xz1/d;->g:Lcom/yelp/android/xz1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xz1/d;->f:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserUpcomingReservationListComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz1/d;->f:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz1/d;->g:Lcom/yelp/android/xz1/c;

    .line 2
    .line 3
    return-object p1
.end method
