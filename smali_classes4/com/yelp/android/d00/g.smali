.class public final Lcom/yelp/android/d00/g;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselComponentViewModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/f00/i;

.field public final b:Lcom/yelp/android/i00/b;

.field public final c:Lcom/yelp/android/h00/c;

.field public final d:Lcom/yelp/android/e00/e;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f00/i;Lcom/yelp/android/i00/b;Lcom/yelp/android/h00/c;Lcom/yelp/android/e00/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p9, p9, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    const-string p9, "carouselName"

    .line 13
    .line 14
    invoke-static {p5, p9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p9, "contentId"

    .line 18
    .line 19
    invoke-static {p6, p9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p9, "itemSize"

    .line 23
    .line 24
    invoke-static {p8, p9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/yelp/android/d00/g;->g:Z

    .line 44
    .line 45
    iput-object p7, p0, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p8, p0, Lcom/yelp/android/d00/g;->i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/d00/g;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/d00/g;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/i00/b;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/d00/g;->g:Z

    .line 79
    .line 80
    iget-boolean v1, p1, Lcom/yelp/android/d00/g;->g:Z

    .line 81
    .line 82
    if-eq v0, v1, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/d00/g;->i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/d00/g;->i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 99
    .line 100
    if-eq v0, p1, :cond_a

    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 105
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/f00/i;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/i00/b;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/h00/c;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v1, p0, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/e00/e;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v3, v1

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v1, p0, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-boolean v3, p0, Lcom/yelp/android/d00/g;->g:Z

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_3
    add-int/2addr v1, v0

    .line 79
    mul-int/2addr v1, v2

    .line 80
    const/4 v0, -0x1

    .line 81
    invoke-static {v0, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lcom/yelp/android/d00/g;->i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/d00/g;->g:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ExperimentalGenericCarouselComponentViewModel(headerViewModel="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", internalCarouselViewModel="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", lastActionItemViewModel="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/d00/g;->c:Lcom/yelp/android/h00/c;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", carouselActionViewModel="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/d00/g;->d:Lcom/yelp/android/e00/e;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", carouselName="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", contentId="

    .line 51
    .line 52
    const-string v3, ", isHidden="

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, ", isShimmering=false, requestId="

    .line 62
    .line 63
    const-string v3, ", offset=-1, itemSize="

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v4, v3, v1, v0}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/d00/g;->i:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ")"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
