.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;
.super Ljava/lang/Object;
.source "ChaosDynamicPropertyReferenceData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "propertyNameExpressionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "propertyType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cy0/g;
    .locals 2

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/cy0/g;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/cy0/g;-><init>(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", propertyType="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "ChaosDynamicPropertyReferenceDataV1(propertyNameExpressionId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDynamicPropertyReferenceDataV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
