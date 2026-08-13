.class final Lcom/yelp/android/z1/v2;
.super Lcom/yelp/android/a5/m0;
.source "BasicMarquee.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/z1/x2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/z1/v2;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/z1/x2;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/z1/s;

.field public final d:F


# direct methods
.method public constructor <init>(ILcom/yelp/android/z1/s;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/z1/v2;->a:I

    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/z1/v2;->b:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/z1/v2;->d:F

    .line 14
    .line 15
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
    instance-of v0, p1, Lcom/yelp/android/z1/v2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/z1/v2;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/z1/v2;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/z1/v2;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/yelp/android/z1/v2;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/yelp/android/z1/v2;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Lcom/yelp/android/z1/v2;->d:F

    .line 37
    .line 38
    iget p1, p1, Lcom/yelp/android/z1/v2;->d:F

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/z1/x2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/z1/v2;->d:F

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/z1/v2;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/z1/v2;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/z1/x2;-><init>(IILcom/yelp/android/z1/s;F)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/z1/v2;->a:I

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/yelp/android/z1/v2;->b:I

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/2addr v2, v1

    .line 33
    iget v0, p0, Lcom/yelp/android/z1/v2;->d:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v2

    .line 40
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/z1/x2;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/z1/x2;->w:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/z1/x2;->x:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/z1/t2;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lcom/yelp/android/z1/x2;->o:I

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/z1/v2;->a:I

    .line 23
    .line 24
    iget v2, p0, Lcom/yelp/android/z1/v2;->b:I

    .line 25
    .line 26
    iget v3, p0, Lcom/yelp/android/z1/v2;->d:F

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget v0, p1, Lcom/yelp/android/z1/x2;->p:I

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    iget v0, p1, Lcom/yelp/android/z1/x2;->q:F

    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :goto_0
    iput v1, p1, Lcom/yelp/android/z1/x2;->o:I

    .line 45
    .line 46
    iput v2, p1, Lcom/yelp/android/z1/x2;->p:I

    .line 47
    .line 48
    iput v3, p1, Lcom/yelp/android/z1/x2;->q:F

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/z1/x2;->d2()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MarqueeModifierElement(iterations="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/z1/v2;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", animationMode=Immediately, delayMillis=0, initialDelayMillis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/z1/v2;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", spacing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/z1/v2;->c:Lcom/yelp/android/z1/s;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", velocity="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/z1/v2;->d:F

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
