.class public final Lcom/yelp/android/uz1/k;
.super Ljava/lang/Object;
.source "FindReservationMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/mvi/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uz1/k;->a:Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;->DELETED:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/uz1/k;->a:Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 20
    .line 21
    const-string v2, "has_existing_notify_me_alert"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;->z:Lcom/yelp/android/ui/activities/reservations/mvi/a;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->M(Lcom/yelp/android/ui/activities/reservations/mvi/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
