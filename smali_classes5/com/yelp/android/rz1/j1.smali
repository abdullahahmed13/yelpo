.class public final Lcom/yelp/android/rz1/j1;
.super Lcom/yelp/android/t52/d;
.source "ShareReservationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/yp0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/l1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/j1;->b:Lcom/yelp/android/rz1/l1;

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
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/rz1/j1;->b:Lcom/yelp/android/rz1/l1;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->M7()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/rz1/l1;->H0(Lcom/yelp/android/rz1/l1;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/a;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/yp0/a$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/rz1/j1;->b:Lcom/yelp/android/rz1/l1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/rz1/l1;->j:Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/yp0/a$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/yp0/a$b;->a:Lcom/yelp/android/l22/d;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->F(Lcom/yelp/android/l22/d;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->O7(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/rz1/l1;->H0(Lcom/yelp/android/rz1/l1;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/yp0/a$a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/yp0/a$a;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/yp0/a$a;->b:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->AlreadyRegistered:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->N7(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v1, p1}, Lcom/yelp/android/rz1/l1;->I0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/yelp/android/rz1/l1;->H0(Lcom/yelp/android/rz1/l1;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->M7()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/rz1/l1;->H0(Lcom/yelp/android/rz1/l1;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
