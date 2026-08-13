.class public final Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;
.super Lcom/yelp/android/ly/b;
.source "RecentlyViewedComposePerfExperiment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ly/b<",
        "Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->FULL_COMPOSE:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    const-class v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 4
    .line 5
    const-string v1, "recently_viewed_compose_perf_client_experiment_v4"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/ly/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$a;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/yw0/p;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/yw0/p;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d:Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    return-void
.end method

.method public static e()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/zw0/a;

    .line 23
    .line 24
    new-instance v2, Ljava/util/Random;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/zw0/a;-><init>(Ljava/util/HashMap;Ljava/util/Random;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/zw0/a;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "getCohort(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->e()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
