.class public final Lcom/yelp/android/cz0/b;
.super Ljava/lang/Object;
.source "ChaosBorderedContainerModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

.field public final b:F

.field public final c:F

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

.field public final f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;)V
    .locals 1

    const-string v0, "borderStyle"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borderColor"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/cz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 3
    iput p2, p0, Lcom/yelp/android/cz0/b;->b:F

    .line 4
    iput p3, p0, Lcom/yelp/android/cz0/b;->c:F

    .line 5
    iput-object p4, p0, Lcom/yelp/android/cz0/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 8
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 p1, p6, 0x10

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 9
    new-instance p4, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    invoke-direct {p4, p3, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    .line 10
    new-instance p5, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    invoke-direct {p5, p3, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    :cond_4
    move-object v6, p5

    const/4 v4, 0x0

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/cz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/cz0/b;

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
    check-cast p1, Lcom/yelp/android/cz0/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/cz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/cz0/b;->b:F

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/cz0/b;->b:F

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
    iget v1, p0, Lcom/yelp/android/cz0/b;->c:F

    .line 32
    .line 33
    iget v3, p1, Lcom/yelp/android/cz0/b;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/cz0/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/yelp/android/cz0/b;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/cz0/b;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/cz0/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BorderConfig(borderStyle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/yelp/android/cz0/b;->b:F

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
    iget v1, p0, Lcom/yelp/android/cz0/b;->c:F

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
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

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
