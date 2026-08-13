.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;
.super Ljava/lang/Object;
.source "ChaosDynamicCarouselModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;",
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

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "datasetExpressionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rowComponentId"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sz0/e;
    .locals 12

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lcom/yelp/android/sz0/b;

    .line 24
    .line 25
    invoke-direct {v8, v1, v0, p0}, Lcom/yelp/android/sz0/b;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Lcom/yelp/android/sz0/e;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    const/4 v2, 0x0

    .line 56
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v4, v2

    .line 66
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    move-object v5, v2

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x700

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v7, p1

    .line 82
    move-object v6, p2

    .line 83
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/sz0/e;-><init>(Lcom/yelp/android/l52/f0;Ljava/lang/String;ILcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;Lcom/yelp/android/i72/a;I)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rowComponentId="

    .line 2
    .line 3
    const-string v1, ", margin="

    .line 4
    .line 5
    const-string v2, "ChaosDynamicCarouselComponentV1(datasetExpressionId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", padding="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", itemSpacing="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamiccarousel/ChaosDynamicCarouselComponentV1;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/yelp/android/mh1/q;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
