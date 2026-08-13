.class public final Lcom/yelp/android/rl1/b0;
.super Ljava/lang/Object;
.source "SearchPageViewModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/rl1/z;

.field public final b:Lcom/yelp/android/rl1/a0;

.field public c:Z

.field public d:I

.field public final e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/rl1/z;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p1, v2, v0, v0, v1}, Lcom/yelp/android/rl1/z;-><init>(Ljava/lang/String;ZZZ)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/rl1/a0;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/rl1/a0;-><init>(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/rl1/b0;->b:Lcom/yelp/android/rl1/a0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/yelp/android/rl1/b0;->c:Z

    .line 33
    .line 34
    iput p1, p0, Lcom/yelp/android/rl1/b0;->d:I

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/yelp/android/rl1/b0;->e:J

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/rl1/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/rl1/b0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/rl1/b0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->b:Lcom/yelp/android/rl1/a0;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/rl1/b0;->b:Lcom/yelp/android/rl1/a0;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/rl1/b0;->c:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lcom/yelp/android/rl1/b0;->c:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget v0, p0, Lcom/yelp/android/rl1/b0;->d:I

    .line 43
    .line 44
    iget v1, p1, Lcom/yelp/android/rl1/b0;->d:I

    .line 45
    .line 46
    if-eq v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-wide v0, p0, Lcom/yelp/android/rl1/b0;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/yelp/android/rl1/b0;->e:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_b

    .line 111
    .line 112
    :goto_0
    const/4 p1, 0x0

    .line 113
    return p1

    .line 114
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 115
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rl1/z;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/rl1/b0;->b:Lcom/yelp/android/rl1/a0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/rl1/a0;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/rl1/b0;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/yelp/android/rl1/b0;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v3, p0, Lcom/yelp/android/rl1/b0;->e:J

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v1, p0, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/rl1/b0;->c:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/rl1/b0;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/rl1/b0;->j:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "SearchPageViewModel(searchListViewModel="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", searchMapViewModel="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v8, p0, Lcom/yelp/android/rl1/b0;->b:Lcom/yelp/android/rl1/a0;

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v8, ", hasDimissedAltSearchAlert="

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v8, ", sortBySelection="

    .line 43
    .line 44
    const-string v9, ", isInSingleActivity=false, searchPageOpenTimeMs="

    .line 45
    .line 46
    invoke-static {v1, v8, v9, v7, v0}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lcom/yelp/android/rl1/b0;->e:J

    .line 50
    .line 51
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", utmCampaign="

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", utmContent="

    .line 63
    .line 64
    const-string v1, ", utmMedium="

    .line 65
    .line 66
    invoke-static {v7, v0, v3, v1, v4}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, ", utmTerm="

    .line 70
    .line 71
    const-string v1, ", lastAlternativeSearchTextDismissed="

    .line 72
    .line 73
    invoke-static {v7, v0, v5, v1, v6}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
