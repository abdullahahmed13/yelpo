.class public Lcom/yelp/android/j22/v;
.super Ljava/lang/Object;
.source "TimerBase.java"


# instance fields
.field public a:J

.field public b:J

.field public c:J


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/j22/v;->a:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/j22/v;->b:J

    .line 6
    .line 7
    return-void
.end method
