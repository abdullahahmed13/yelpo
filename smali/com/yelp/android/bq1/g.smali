.class public abstract Lcom/yelp/android/bq1/g;
.super Ljava/lang/Object;
.source "LocationService.kt"

# interfaces
.implements Lcom/yelp/android/appdata/StateBroadcastReceiver$a;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/yelp/android/bq1/g;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z
    .locals 1

    .line 1
    const-string v0, "acc"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->satisfies(Landroid/location/Location;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Landroid/location/Location;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Lcom/yelp/android/y42/r;
.end method

.method public abstract c(Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Z)Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
            "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V
.end method

.method public abstract f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation
.end method

.method public abstract g()Z
.end method

.method public abstract h(Lcom/yelp/android/bq1/f;)V
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation
.end method

.method public abstract j()Landroid/location/Location;
.end method

.method public abstract k()Z
.end method
