.class public abstract Lcom/yelp/android/services/job/YelpJob;
.super Lcom/yelp/android/pf/f;
.source "YelpJob.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field protected static final JOB_PRIORITY_HIGH:I = 0x3

.field protected static final JOB_PRIORITY_LOW:I = 0x1

.field protected static final JOB_PRIORITY_MEDIUM:I = 0x2


# instance fields
.field public final transient l:Lcom/yelp/android/pf/k;

.field private final mCreationTimeMillis:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf/k;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/pf/f;-><init>(Lcom/yelp/android/pf/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/services/job/YelpJob;->l:Lcom/yelp/android/pf/k;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/yelp/android/services/job/YelpJob;->mCreationTimeMillis:J

    .line 11
    .line 12
    return-void
.end method

.method public static createTruncatedExponentialBackoff(IJJ)Lcom/yelp/android/pf/l;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/pf/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/pf/l;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sub-int/2addr p0, v1

    .line 9
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-double v1, p0

    .line 14
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-long v1, v1

    .line 21
    mul-long/2addr p1, v1

    .line 22
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/yelp/android/pf/l;->b:Ljava/lang/Long;

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCreationTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/services/job/YelpJob;->mCreationTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParams()Lcom/yelp/android/pf/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/job/YelpJob;->l:Lcom/yelp/android/pf/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeSinceCreation()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/yelp/android/services/job/YelpJob;->mCreationTimeMillis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCancel(ILjava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/services/job/YelpJob;->onCancel()V

    return-void
.end method

.method public onRun()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pf/f;->requiresNetwork()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "power"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/PowerManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/services/job/RunDuringIdleException;

    .line 26
    .line 27
    const-string v1, "onRun() called when device is idle and has no network"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "YelpJob"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public shouldReRunOnThrowable(Ljava/lang/Throwable;II)Lcom/yelp/android/pf/l;
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/services/job/YelpJob;->shouldReRunOnThrowable(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3e8

    const-wide/32 v2, 0x1b77400

    .line 3
    invoke-static {p2, v0, v1, v2, v3}, Lcom/yelp/android/services/job/YelpJob;->createTruncatedExponentialBackoff(IJJ)Lcom/yelp/android/pf/l;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    sget-object p1, Lcom/yelp/android/pf/l;->d:Lcom/yelp/android/pf/l$a;

    return-object p1
.end method

.method public shouldReRunOnThrowable(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
