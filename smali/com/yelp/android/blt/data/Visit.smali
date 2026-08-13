.class public final Lcom/yelp/android/blt/data/Visit;
.super Ljava/lang/Object;
.source "Visit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/blt/data/Visit$Status;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:J

.field public g:J

.field public h:Z

.field public i:Lcom/yelp/android/blt/data/Visit$Status;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const-wide/16 v9, 0x0

    const/16 v11, 0x1ff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/blt/data/Visit;-><init>(DDDJJI)V

    return-void
.end method

.method public synthetic constructor <init>(DDDJJI)V
    .locals 18

    .line 12
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    and-int/lit8 v0, p11, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    move-wide v0, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p1

    :goto_0
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v8, p11, 0x8

    if-eqz v8, :cond_2

    move-wide v8, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_3

    :goto_3
    move-wide v10, v4

    goto :goto_4

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :goto_4
    and-int/lit8 v4, p11, 0x20

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_4

    move-wide v4, v12

    goto :goto_5

    :cond_4
    move-wide/from16 v4, p7

    :goto_5
    and-int/lit8 v14, p11, 0x40

    if-eqz v14, :cond_5

    move-wide v14, v12

    goto :goto_6

    :cond_5
    move-wide/from16 v14, p9

    :goto_6
    const/16 v16, 0x0

    .line 13
    sget-object v17, Lcom/yelp/android/blt/data/Visit$Status;->DETECTING:Lcom/yelp/android/blt/data/Visit$Status;

    move-wide v12, v4

    move-wide v4, v0

    move-object/from16 v1, p0

    .line 14
    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/blt/data/Visit;-><init>(JDDDDJJZLcom/yelp/android/blt/data/Visit$Status;)V

    return-void
.end method

.method public constructor <init>(JDDDDJJZLcom/yelp/android/blt/data/Visit$Status;)V
    .locals 2

    move-object/from16 v0, p16

    const-string v1, "status"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 4
    iput-wide p3, p0, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 5
    iput-wide p5, p0, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 6
    iput-wide p7, p0, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 7
    iput-wide p9, p0, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 8
    iput-wide p11, p0, Lcom/yelp/android/blt/data/Visit;->f:J

    move-wide p1, p13

    .line 9
    iput-wide p1, p0, Lcom/yelp/android/blt/data/Visit;->g:J

    move/from16 p1, p15

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 11
    iput-object v0, p0, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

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
    instance-of v1, p1, Lcom/yelp/android/blt/data/Visit;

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
    check-cast p1, Lcom/yelp/android/blt/data/Visit;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 36
    .line 37
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 47
    .line 48
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 56
    .line 57
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 58
    .line 59
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 67
    .line 68
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 94
    .line 95
    if-eq v1, p1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 12
    .line 13
    iget-wide v11, v0, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 14
    .line 15
    iget-boolean v13, v0, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 16
    .line 17
    iget-object v14, v0, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 18
    .line 19
    const-string v15, "Visit(timeCreated="

    .line 20
    .line 21
    move-object/from16 v16, v14

    .line 22
    .line 23
    const-string v14, ", latitude="

    .line 24
    .line 25
    move-wide/from16 v17, v11

    .line 26
    .line 27
    iget-wide v11, v0, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 28
    .line 29
    invoke-static {v11, v12, v15, v14}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", longitude="

    .line 37
    .line 38
    const-string v2, ", accuracy="

    .line 39
    .line 40
    invoke-static {v11, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", locationsCount="

    .line 47
    .line 48
    const-string v2, ", timeStarted="

    .line 49
    .line 50
    invoke-static {v11, v1, v7, v8, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", timeEnded="

    .line 57
    .line 58
    const-string v2, ", isReportedForInProgressStatus="

    .line 59
    .line 60
    move-wide/from16 v3, v17

    .line 61
    .line 62
    invoke-static {v11, v1, v3, v4, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", status="

    .line 69
    .line 70
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, v16

    .line 74
    .line 75
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ")"

    .line 79
    .line 80
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1
.end method
