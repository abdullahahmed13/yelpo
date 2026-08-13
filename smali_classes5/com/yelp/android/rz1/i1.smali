.class public final Lcom/yelp/android/rz1/i1;
.super Lcom/yelp/android/t52/d;
.source "ShareReservationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/yp0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/l1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/i1;->b:Lcom/yelp/android/rz1/l1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/rz1/i1;->b:Lcom/yelp/android/rz1/l1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 7
    .line 8
    const v0, 0x7f130a95

    .line 9
    .line 10
    .line 11
    const v1, 0x7f1401ff

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rz1/i1;->b:Lcom/yelp/android/rz1/l1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/yp0/c$a;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/yp0/c$a;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f130a98

    .line 14
    .line 15
    .line 16
    const v1, 0x7f140202

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const p1, 0x7f130a95

    .line 24
    .line 25
    .line 26
    const v1, 0x7f1401ff

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
