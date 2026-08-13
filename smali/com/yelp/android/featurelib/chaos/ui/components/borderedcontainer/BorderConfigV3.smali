.class public final Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;
.super Ljava/lang/Object;
.source "ChaosBorderedContainerModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;",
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

.field public final b:F

.field public final c:F

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

.field public final f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;)V
    .locals 1

    .line 1
    const-string v0, "borderStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/cz0/b;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/cz0/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    move-object v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 31
    .line 32
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v6, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 47
    .line 48
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 49
    .line 50
    .line 51
    move-object v6, v4

    .line 52
    :goto_2
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/cz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;)V

    .line 59
    .line 60
    .line 61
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BorderConfigV3(borderStyle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", borderWidth="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", borderRadius="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", customCornerRadii="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", backgroundColor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", borderColor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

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
