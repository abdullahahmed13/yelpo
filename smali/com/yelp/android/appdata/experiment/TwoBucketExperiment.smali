.class public final Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;
.super Lcom/yelp/android/ly/c;
.source "TwoBucketExperiment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ly/c<",
        "Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;->enabled:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;->status_quo:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;

    .line 7
    .line 8
    :goto_0
    const-class v0, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/yelp/android/ly/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
