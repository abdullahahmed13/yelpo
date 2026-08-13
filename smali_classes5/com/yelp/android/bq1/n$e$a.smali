.class public final Lcom/yelp/android/bq1/n$e$a;
.super Ljava/lang/Object;
.source "StatefulLocationService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq1/n$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/n$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/n$e$a;->a:Lcom/yelp/android/bq1/n$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/yelp/android/bq1/n$e$a;->a:Lcom/yelp/android/bq1/n$e;

    .line 2
    .line 3
    iget-object v0, v5, Lcom/yelp/android/bq1/n$e;->g:Ljava/util/LinkedList;

    .line 4
    .line 5
    iget-boolean v1, v5, Lcom/yelp/android/bq1/n$e;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/location/Location;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, v0

    .line 30
    const-wide/32 v0, 0xea60

    .line 31
    .line 32
    .line 33
    cmp-long v0, v2, v0

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_0
    move v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-wide/16 v0, 0x3a98

    .line 45
    .line 46
    iput-wide v0, v5, Lcom/yelp/android/bq1/n$e;->e:J

    .line 47
    .line 48
    iget-object v0, v5, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    const-string v1, "Spinning down GPS to 15 seconds, probably indoors"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, v5, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 63
    .line 64
    iget-object v1, v5, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v2, v5, Lcom/yelp/android/bq1/n$e;->e:J

    .line 67
    .line 68
    const/high16 v4, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
