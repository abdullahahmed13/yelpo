.class public final synthetic Lcom/yelp/android/vz0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cy0/q;

.field public final synthetic b:Lcom/yelp/android/qy0/q;

.field public final synthetic c:Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vz0/h;->a:Lcom/yelp/android/cy0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vz0/h;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vz0/h;->c:Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/h;->a:Lcom/yelp/android/cy0/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vz0/h;->b:Lcom/yelp/android/qy0/q;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/vz0/h;->c:Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/gy0/n;->a(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
