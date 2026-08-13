.class public final Lcom/yelp/android/rz1/l1$a;
.super Lcom/yelp/android/t52/d;
.source "ShareReservationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rz1/l1;->I0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/yp0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/rz1/l1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/l1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/l1$a;->c:Lcom/yelp/android/rz1/l1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/rz1/l1$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-boolean p1, p0, Lcom/yelp/android/rz1/l1$a;->b:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/rz1/l1$a;->c:Lcom/yelp/android/rz1/l1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 11
    .line 12
    const v0, 0x7f130a95

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1401ff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/d;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/rz1/l1$a;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/yp0/d$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/rz1/l1$a;->c:Lcom/yelp/android/rz1/l1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Success:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const p1, 0x7f130a98

    .line 24
    .line 25
    .line 26
    const v1, 0x7f140202

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const p1, 0x7f130a95

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1401ff

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
