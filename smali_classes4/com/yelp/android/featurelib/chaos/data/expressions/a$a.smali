.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;
.super Lcom/yelp/android/featurelib/chaos/data/expressions/a;
.source "ChaosDataModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/featurelib/chaos/data/expressions/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->ARRAY:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/data/expressions/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ArrayData(data="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/a$a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yelp/android/k10/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
