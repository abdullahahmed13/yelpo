.class public final Lcom/yelp/android/zd1/b;
.super Ljava/lang/Object;
.source "AbridgedOnboardingToggle.kt"

# interfaces
.implements Lcom/yelp/android/zd1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/a;->k:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;->enabled:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/ly/a;->b(Ljava/lang/Enum;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
