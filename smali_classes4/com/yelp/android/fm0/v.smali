.class public final Lcom/yelp/android/fm0/v;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/fm0/w;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/uy0/b;

.field public final c:Lcom/yelp/android/uy0/b;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/yelp/android/pz0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Ljava/lang/Integer;IIILcom/yelp/android/pz0/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/fm0/w;",
            ">;",
            "Lcom/yelp/android/uy0/b;",
            "Lcom/yelp/android/uy0/b;",
            "Ljava/lang/Integer;",
            "III",
            "Lcom/yelp/android/pz0/s;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "slideshowContent"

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
    iput-object p1, p0, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/fm0/v;->b:Lcom/yelp/android/uy0/b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/fm0/v;->c:Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/fm0/v;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    iput p5, p0, Lcom/yelp/android/fm0/v;->e:I

    .line 18
    .line 19
    iput p6, p0, Lcom/yelp/android/fm0/v;->f:I

    .line 20
    .line 21
    iput p7, p0, Lcom/yelp/android/fm0/v;->g:I

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/fm0/v;->h:Lcom/yelp/android/pz0/s;

    .line 24
    .line 25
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
    instance-of v1, p1, Lcom/yelp/android/fm0/v;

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
    check-cast p1, Lcom/yelp/android/fm0/v;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->b:Lcom/yelp/android/uy0/b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/fm0/v;->b:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->c:Lcom/yelp/android/uy0/b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/fm0/v;->c:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/fm0/v;->d:Ljava/lang/Integer;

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
    iget v1, p0, Lcom/yelp/android/fm0/v;->e:I

    .line 58
    .line 59
    iget v3, p1, Lcom/yelp/android/fm0/v;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/yelp/android/fm0/v;->f:I

    .line 65
    .line 66
    iget v3, p1, Lcom/yelp/android/fm0/v;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/yelp/android/fm0/v;->g:I

    .line 72
    .line 73
    iget v3, p1, Lcom/yelp/android/fm0/v;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->h:Lcom/yelp/android/pz0/s;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/fm0/v;->h:Lcom/yelp/android/pz0/s;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/fm0/v;->b:Lcom/yelp/android/uy0/b;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/fm0/v;->c:Lcom/yelp/android/uy0/b;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/fm0/v;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Lcom/yelp/android/fm0/v;->e:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcom/yelp/android/fm0/v;->f:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lcom/yelp/android/fm0/v;->g:I

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->h:Lcom/yelp/android/pz0/s;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosLayeredSlideshowComposableModel(slideshowContent="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topContent="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->b:Lcom/yelp/android/uy0/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomContent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->c:Lcom/yelp/android/uy0/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", height="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", peekWidth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", cardDistance="

    .line 49
    .line 50
    const-string v2, ", carouselHorizontalPadding="

    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/fm0/v;->e:I

    .line 53
    .line 54
    iget v4, p0, Lcom/yelp/android/fm0/v;->f:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/yelp/android/fm0/v;->g:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", margin="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/fm0/v;->h:Lcom/yelp/android/pz0/s;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
