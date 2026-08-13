.class public final Lcom/yelp/android/eu0/d$c;
.super Lcom/yelp/android/ac/c;
.source "TrafficMonitorDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ac/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/eu0/e;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `traffic_stats_log` (`cumulativeDataSent`,`cumulativeDataReceived`,`snapShotDataSent`,`snapShotDataReceived`,`snapShotElapsedRealTime`,`id`) VALUES (?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
