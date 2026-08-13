.class public final Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;
.super Ljava/lang/Object;
.source "ChaosComponents.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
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
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/pz0/u;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/pz0/u;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/pz0/u;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->d:I

    .line 35
    .line 36
    iget p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->d:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", left="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    const-string v2, "PaddingV1(bottom="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", top="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/gh/r;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
