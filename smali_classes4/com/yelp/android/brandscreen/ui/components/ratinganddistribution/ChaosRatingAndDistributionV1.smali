.class public final Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;
.super Ljava/lang/Object;
.source "ChaosRatingAndDistributionModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;",
        "",
        "brand-screen_prodRelease"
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

.field public final b:F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFLjava/util/List;ILcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ratingDistribution"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a50/k;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/a50/k;"
        }
    .end annotation

    .line 1
    const-string v0, "actionMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v8, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, v0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    :cond_1
    move-object v9, v0

    .line 51
    new-instance v3, Lcom/yelp/android/a50/i;

    .line 52
    .line 53
    iget v4, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

    .line 54
    .line 55
    iget v7, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 56
    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/a50/i;-><init>(IFLcom/yelp/android/ea2/b;ILcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/a50/k;

    .line 61
    .line 62
    invoke-direct {p1, v3}, Lcom/yelp/android/a50/k;-><init>(Lcom/yelp/android/a50/i;)V

    .line 63
    .line 64
    .line 65
    return-object p1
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
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;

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
    check-cast p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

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
    iget v2, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosRatingAndDistributionV1(reviewCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", starRating="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ratingDistribution="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", locationCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", margin="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onView="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/ratinganddistribution/ChaosRatingAndDistributionV1;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
