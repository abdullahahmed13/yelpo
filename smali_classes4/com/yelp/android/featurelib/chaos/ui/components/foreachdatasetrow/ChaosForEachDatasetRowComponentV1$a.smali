.class public final Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1$a;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowComponentModel.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;->a(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/vz0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/foreachdatasetrow/ChaosForEachDatasetRowComponentV1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/n;->a(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
