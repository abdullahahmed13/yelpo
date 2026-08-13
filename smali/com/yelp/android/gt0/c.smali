.class public final Lcom/yelp/android/gt0/c;
.super Ljava/lang/Object;
.source "LocationRequestParams.kt"


# instance fields
.field public final a:Lcom/yelp/android/h22/l;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V
    .locals 11

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x4

    if-eqz p2, :cond_1

    .line 11
    sget-object p2, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    .line 12
    sget-object p2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, v0, 0x10

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    move p2, v5

    goto :goto_2

    :cond_3
    move p2, v5

    move v5, v1

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move v6, p2

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, p2

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_6

    move v8, v1

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    .line 13
    :goto_5
    sget-wide v9, Lcom/yelp/android/ch0/a;->a:J

    move-object v0, p0

    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZZJ)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZZJ)V
    .locals 1

    const-string v0, "screenName"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accuracy"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentness"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/gt0/c;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/gt0/c;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/gt0/c;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/gt0/c;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/gt0/c;->h:Z

    .line 10
    iput-wide p9, p0, Lcom/yelp/android/gt0/c;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/gt0/c;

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
    check-cast p1, Lcom/yelp/android/gt0/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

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
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/gt0/c;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/gt0/c;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/yelp/android/gt0/c;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/gt0/c;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/yelp/android/gt0/c;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/gt0/c;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/yelp/android/gt0/c;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/gt0/c;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/yelp/android/gt0/c;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-wide v3, p0, Lcom/yelp/android/gt0/c;->i:J

    .line 78
    .line 79
    iget-wide v5, p1, Lcom/yelp/android/gt0/c;->i:J

    .line 80
    .line 81
    cmp-long p1, v3, v5

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    return v2

    .line 86
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h22/l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/gt0/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/gt0/c;->e:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/gt0/c;->f:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/gt0/c;->g:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/yelp/android/gt0/c;->h:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Lcom/yelp/android/gt0/c;->i:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LocationRequestParams(screenName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tag="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", accuracy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", recentness="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", useDeviceLocation="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", canInferLocation="

    .line 49
    .line 50
    const-string v2, ", canUseCacheLocation="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/android/gt0/c;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/gt0/c;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", canUseMostRecentLocation="

    .line 60
    .line 61
    const-string v2, ", timeout="

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/yelp/android/gt0/c;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/yelp/android/gt0/c;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/yelp/android/gt0/c;->i:J

    .line 73
    .line 74
    invoke-static {v2, v3, v1, v0}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
