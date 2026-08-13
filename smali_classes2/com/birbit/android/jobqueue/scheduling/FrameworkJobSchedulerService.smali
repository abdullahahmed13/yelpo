.class public abstract Lcom/birbit/android/jobqueue/scheduling/FrameworkJobSchedulerService;
.super Landroid/app/job/JobService;
.source "FrameworkJobSchedulerService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/yelp/android/pf/h;
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/birbit/android/jobqueue/scheduling/FrameworkJobSchedulerService;->a()Lcom/yelp/android/pf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "FrameworkJobSchedulerService has been created but the JobManager does not have a scheduler created by FrameworkJobSchedulerService."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/birbit/android/jobqueue/scheduling/FrameworkJobSchedulerService;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "FrameworkJobSchedulerService has been created but it does not have a scheduler. You must initialize JobManager before the service is created."

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/birbit/android/jobqueue/scheduling/FrameworkJobSchedulerService;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "FrameworkJobSchedulerService is being destroyed but it does not have a scheduler :/. You must initialize JobManager before the service is created."

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/birbit/android/jobqueue/scheduling/FrameworkJobSchedulerService;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array v0, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "FrameworkJobSchedulerService has been triggered but it does not have a scheduler. You must initialize JobManager before the service is created."

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/birbit/android/jobqueue/scheduling/FrameworkJobSchedulerService;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array v0, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "FrameworkJobSchedulerService has been stopped but it does not have a scheduler. You must initialize JobManager before the service is created."

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return p1
.end method
