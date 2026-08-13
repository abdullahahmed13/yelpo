.class public final synthetic Lcom/yelp/android/cp1/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cp1/p0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cp1/p0;->b:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cp1/p0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cp1/p0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lcom/yelp/android/cp1/i0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/cp1/i0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/cp1/k0;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/cp1/p0;->b:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/cp1/p0;->c:Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    invoke-direct {v3, v0, v4, v5}, Lcom/yelp/android/cp1/k0;-><init>(Ljava/util/List;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const v5, -0x19944fad

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static {p1, v1, v2, v0, v3}, Lcom/yelp/android/h2/i0;->e(Lcom/yelp/android/h2/i0;ILcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1
.end method
