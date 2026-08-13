.class public final Lcom/yelp/android/by0/f;
.super Ljava/lang/Object;
.source "ChaosEphemeralDatasetDataSourceFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/k;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 2
    .line 3
    const-string v1, "chaos.ephemeral.v1"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final b(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)Lcom/yelp/android/by0/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/by0/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/by0/f$a;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
