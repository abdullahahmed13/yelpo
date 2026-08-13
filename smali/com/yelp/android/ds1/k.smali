.class public final Lcom/yelp/android/ds1/k;
.super Ljava/lang/Object;
.source "ConsumerFeatureMonolithDestinations.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/w62/b0;

.field public static final c:Lcom/yelp/android/w62/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/b0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$b;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/bs1/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/ds1/k;->a:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/ds1/k;->b:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/ds1/k;->c:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    return-void
.end method
