.class public interface abstract Lcom/yelp/android/rz1/a0;
.super Ljava/lang/Object;
.source "ConfirmReservationContract.kt"

# interfaces
.implements Lcom/yelp/android/az/b;


# virtual methods
.method public abstract R6(Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
.end method

.method public abstract getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hideLoadingDialog()V
.end method

.method public abstract j3()Lcom/yelp/android/cz/e;
.end method

.method public abstract n1(Lcom/yelp/android/util/exceptions/YelpException;)V
.end method

.method public abstract s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V
.end method

.method public abstract showLoadingDialog()V
.end method
