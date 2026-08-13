.class public final Lcom/yelp/android/experiments/FrameMetricsExperiment;
.super Lcom/yelp/android/ly/b;
.source "FrameMetricsExperiment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ly/b<",
        "Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;


# virtual methods
.method public final a()Ljava/lang/Enum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/FrameMetricsExperiment;->c:Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Enum;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;->monitoring_enabled:Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;->monitoring_enabled:Lcom/yelp/android/experiments/FrameMetricsExperiment$Cohort;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ly/a;->b(Ljava/lang/Enum;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
