.class public final Lcom/yelp/android/n9/w0$a;
.super Ljava/lang/Object;
.source "ExoPlayerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n9/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/yelp/android/n9/w0;Z)Lcom/yelp/android/o9/i3;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/o9/c1;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/yelp/android/o9/e3;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/o9/n1;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/o9/e3;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v1

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, "ExoPlayerImpl"

    .line 28
    .line 29
    const-string p1, "MediaMetricsService unavailable."

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/yelp/android/o9/i3;

    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/n9/v0;->a()Landroid/media/metrics/LogSessionId;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/yelp/android/o9/i3;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcom/yelp/android/o9/a;->U(Lcom/yelp/android/o9/b;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p1, Lcom/yelp/android/o9/i3;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/yelp/android/o9/p2;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Lcom/yelp/android/o9/i3;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
