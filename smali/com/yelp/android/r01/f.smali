.class public final Lcom/yelp/android/r01/f;
.super Ljava/lang/Object;
.source "ChaosReviewRibbonModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;FZ)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textPosition"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/r01/f;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/r01/f;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/r01/f;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/r01/f;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/r01/f;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 23
    .line 24
    iput p6, p0, Lcom/yelp/android/r01/f;->f:F

    .line 25
    .line 26
    iput-boolean p7, p0, Lcom/yelp/android/r01/f;->g:Z

    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/yelp/android/r01/f;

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
    check-cast p1, Lcom/yelp/android/r01/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/r01/f;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/r01/f;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/r01/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/r01/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/r01/f;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/r01/f;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/r01/f;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/r01/f;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/r01/f;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/r01/f;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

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
    iget v1, p0, Lcom/yelp/android/r01/f;->f:F

    .line 61
    .line 62
    iget v3, p1, Lcom/yelp/android/r01/f;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/r01/f;->g:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/yelp/android/r01/f;->g:Z

    .line 74
    .line 75
    if-eq v1, p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r01/f;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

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
    iget-object v2, p0, Lcom/yelp/android/r01/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/r01/f;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/r01/f;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/yelp/android/r01/f;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget v0, p0, Lcom/yelp/android/r01/f;->f:F

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/r01/f;->g:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosReviewRibbonDataComposableModel(size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/r01/f;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reviewCountText="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/r01/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", textPosition="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/r01/f;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", textColor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/r01/f;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", reviewCountTextColor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/r01/f;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", rating="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/r01/f;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", showRating="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/yelp/android/r01/f;->g:Z

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
