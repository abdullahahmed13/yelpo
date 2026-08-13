.class public final Lcom/yelp/android/e50/b;
.super Ljava/lang/Object;
.source "WriteReviewData.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/e50/b;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/yelp/android/e50/b;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e50/b;)Lcom/yelp/android/e50/b;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/e50/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v3, p1, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v3, v1

    .line 24
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v4, :cond_5

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object v4, p1, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v4, v1

    .line 34
    :cond_5
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v5, :cond_7

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget-object v5, p1, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_6
    move-object v5, v1

    .line 44
    :cond_7
    :goto_3
    iget v6, p0, Lcom/yelp/android/e50/b;->e:I

    .line 45
    .line 46
    if-nez v6, :cond_9

    .line 47
    .line 48
    if-eqz p1, :cond_8

    .line 49
    .line 50
    iget v6, p1, Lcom/yelp/android/e50/b;->e:I

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_8
    const/4 v6, 0x0

    .line 54
    :cond_9
    :goto_4
    iget-object v7, p0, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v7, :cond_c

    .line 57
    .line 58
    if-eqz p1, :cond_a

    .line 59
    .line 60
    iget-object v8, p1, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_a
    move-object v8, v1

    .line 64
    :goto_5
    if-nez v8, :cond_b

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_b
    move-object v7, v8

    .line 68
    :cond_c
    :goto_6
    iget-object v8, p0, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v8, :cond_e

    .line 71
    .line 72
    if-eqz p1, :cond_d

    .line 73
    .line 74
    iget-object v8, p1, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_d
    move-object v8, v1

    .line 78
    :cond_e
    :goto_7
    iget-object v9, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v9, :cond_f

    .line 81
    .line 82
    if-eqz p1, :cond_10

    .line 83
    .line 84
    iget-object v1, p1, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_f
    move-object v1, v9

    .line 88
    :cond_10
    :goto_8
    iget-boolean v9, p0, Lcom/yelp/android/e50/b;->i:Z

    .line 89
    .line 90
    move-object v10, v8

    .line 91
    move-object v8, v1

    .line 92
    move-object v1, v2

    .line 93
    move-object v2, v3

    .line 94
    move-object v3, v4

    .line 95
    move-object v4, v5

    .line 96
    move v5, v6

    .line 97
    move-object v6, v7

    .line 98
    move-object v7, v10

    .line 99
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/e50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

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
    instance-of v0, p1, Lcom/yelp/android/e50/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/e50/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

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
    iget v0, p0, Lcom/yelp/android/e50/b;->e:I

    .line 57
    .line 58
    iget v1, p1, Lcom/yelp/android/e50/b;->e:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/yelp/android/e50/b;->i:Z

    .line 97
    .line 98
    iget-boolean p1, p1, Lcom/yelp/android/e50/b;->i:Z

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
    iget-object v1, p0, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget v3, p0, Lcom/yelp/android/e50/b;->e:I

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-object v3, p0, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget-object v3, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_6
    add-int/2addr v1, v0

    .line 91
    mul-int/2addr v1, v2

    .line 92
    iget-boolean v0, p0, Lcom/yelp/android/e50/b;->i:Z

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v1

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", draftId="

    .line 2
    .line 3
    const-string v1, ", reviewRating="

    .line 4
    .line 5
    const-string v2, "WriteReviewData(reviewId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", reviewText="

    .line 16
    .line 17
    const-string v2, ", numAttachments="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/eo/m;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", userId="

    .line 27
    .line 28
    const-string v2, ", businessId="

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/e50/b;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/e50/b;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", entryPoint="

    .line 38
    .line 39
    const-string v2, ", newJourney="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/yelp/android/e50/b;->i:Z

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
