.class public final Lcom/yelp/android/bm/j;
.super Ljava/lang/Object;
.source "SwipeRefreshIndicator.kt"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/bm/j;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/bm/j;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/bm/j;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/bm/j;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/bm/j;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/bm/j;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/bm/j;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/bm/j;->a:F

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/bm/j;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lcom/yelp/android/bm/j;->b:F

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/bm/j;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lcom/yelp/android/bm/j;->c:F

    .line 34
    .line 35
    iget v1, p1, Lcom/yelp/android/bm/j;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcom/yelp/android/bm/j;->d:F

    .line 45
    .line 46
    iget v1, p1, Lcom/yelp/android/bm/j;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lcom/yelp/android/bm/j;->e:F

    .line 56
    .line 57
    iget p1, p1, Lcom/yelp/android/bm/j;->e:F

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/bm/j;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/yelp/android/bm/j;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/bm/j;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/bm/j;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/yelp/android/bm/j;->e:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SwipeRefreshIndicatorSizes(size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/bm/j;->a:F

    .line 9
    .line 10
    const-string v2, ", arcRadius="

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/bm/j;->b:F

    .line 16
    .line 17
    const-string v2, ", strokeWidth="

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/bm/j;->c:F

    .line 23
    .line 24
    const-string v2, ", arrowWidth="

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/yelp/android/bm/j;->d:F

    .line 30
    .line 31
    const-string v2, ", arrowHeight="

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/bm/j;->e:F

    .line 37
    .line 38
    invoke-static {v1}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x29

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
