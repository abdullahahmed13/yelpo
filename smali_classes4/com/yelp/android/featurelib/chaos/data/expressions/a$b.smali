.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;
.super Lcom/yelp/android/featurelib/chaos/data/expressions/a;
.source "ChaosDataModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

.field public final b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->DATASET:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/featurelib/chaos/data/datasets/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DatasetData(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$b;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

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
