.class public final Lcom/yelp/android/rz1/m;
.super Ljava/lang/Object;
.source "ActivityReservationFlow.kt"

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
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/m;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ch0/b;

    .line 2
    .line 3
    const-string v0, "locationWrapper"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rz1/m;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ch0/b;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->q:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
