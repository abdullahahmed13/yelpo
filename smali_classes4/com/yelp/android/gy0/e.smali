.class public final Lcom/yelp/android/gy0/e;
.super Lcom/yelp/android/gy0/m;
.source "ChaosCollectionValues.kt"


# instance fields
.field public final b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->DATASET:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/m;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    iput-object p1, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final T()Lcom/yelp/android/featurelib/chaos/data/datasets/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/gy0/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/gy0/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosDatasetValue(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
