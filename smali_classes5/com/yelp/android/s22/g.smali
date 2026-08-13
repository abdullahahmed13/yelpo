.class public final Lcom/yelp/android/s22/g;
.super Ljava/lang/Object;
.source "GetInLineHeaderComponent.kt"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;


# virtual methods
.method public final a(Lcom/yelp/android/s22/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/s22/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/yelp/android/s22/g;->e:Z

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/s22/g;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/s22/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/s22/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/yelp/android/s22/b;->a:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/s22/g;->f:Z

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/s22/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/s22/g;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/s22/g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/s22/g;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/s22/g;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/s22/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/s22/g;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/s22/g;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/yelp/android/s22/g;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/yelp/android/s22/g;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/s22/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/s22/g;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/s22/g;->e:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/yelp/android/s22/g;->e:Z

    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/s22/g;->f:Z

    .line 59
    .line 60
    iget-boolean v1, p1, Lcom/yelp/android/s22/g;->f:Z

    .line 61
    .line 62
    if-eq v0, v1, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/s22/g;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/s22/g;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_8

    .line 74
    .line 75
    :goto_0
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/s22/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v3, p0, Lcom/yelp/android/s22/g;->c:Z

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/s22/g;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    mul-int/2addr v0, v2

    .line 38
    iget-boolean v1, p0, Lcom/yelp/android/s22/g;->e:Z

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v1, p0, Lcom/yelp/android/s22/g;->f:Z

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/s22/g;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s22/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/s22/g;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/s22/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/s22/g;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/s22/g;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/s22/g;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", displayWaittimeString="

    .line 16
    .line 17
    const-string v8, ", showTooltip="

    .line 18
    .line 19
    const-string v9, "GetInLineHeaderViewModel(businessName="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", tooltipText="

    .line 26
    .line 27
    const-string v7, ", showTooltipIcon="

    .line 28
    .line 29
    invoke-static {v1, v3, v7, v0, v2}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", showLiveBadge="

    .line 33
    .line 34
    const-string v2, ", waitTimeLabel="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v0, v6, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
