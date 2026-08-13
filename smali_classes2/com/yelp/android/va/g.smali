.class public final Lcom/yelp/android/va/g;
.super Ljava/lang/Object;
.source "XingSeeker.java"

# interfaces
.implements Lcom/yelp/android/va/e;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[J


# direct methods
.method public constructor <init>(JIJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/va/g;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/va/g;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/va/g;->c:J

    .line 9
    .line 10
    iput-object p8, p0, Lcom/yelp/android/va/g;->f:[J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/va/g;->d:J

    .line 13
    .line 14
    const-wide/16 p3, -0x1

    .line 15
    .line 16
    cmp-long p5, p6, p3

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-long p3, p1, p6

    .line 22
    .line 23
    :goto_0
    iput-wide p3, p0, Lcom/yelp/android/va/g;->e:J

    .line 24
    .line 25
    return-void
.end method

.method public static a(JJLcom/yelp/android/fa/b0$a;Lcom/yelp/android/i9/v;)Lcom/yelp/android/va/g;
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget v3, v2, Lcom/yelp/android/fa/b0$a;->g:I

    .line 6
    .line 7
    iget v4, v2, Lcom/yelp/android/fa/b0$a;->d:I

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/i9/v;->g()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    and-int/lit8 v6, v5, 0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v6, v7, :cond_4

    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/i9/v;->x()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    int-to-long v7, v6

    .line 26
    int-to-long v9, v3

    .line 27
    const-wide/32 v11, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr v9, v11

    .line 31
    int-to-long v11, v4

    .line 32
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v17

    .line 36
    const/4 v3, 0x6

    .line 37
    and-int/lit8 v4, v5, 0x6

    .line 38
    .line 39
    if-eq v4, v3, :cond_1

    .line 40
    .line 41
    new-instance v13, Lcom/yelp/android/va/g;

    .line 42
    .line 43
    iget v0, v2, Lcom/yelp/android/fa/b0$a;->c:I

    .line 44
    .line 45
    const-wide/16 v19, -0x1

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    move-wide/from16 v14, p2

    .line 50
    .line 51
    move/from16 v16, v0

    .line 52
    .line 53
    invoke-direct/range {v13 .. v21}, Lcom/yelp/android/va/g;-><init>(JIJJ[J)V

    .line 54
    .line 55
    .line 56
    return-object v13

    .line 57
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/i9/v;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v19

    .line 61
    const/16 v3, 0x64

    .line 62
    .line 63
    new-array v4, v3, [J

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_0
    if-ge v5, v3, :cond_2

    .line 67
    .line 68
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/i9/v;->u()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    aput-wide v6, v4, v5

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/16 v5, -0x1

    .line 79
    .line 80
    cmp-long v3, v0, v5

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    add-long v5, p2, v19

    .line 85
    .line 86
    cmp-long v3, v0, v5

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const-string v3, "XING data size mismatch: "

    .line 91
    .line 92
    const-string v7, ", "

    .line 93
    .line 94
    invoke-static {v0, v1, v3, v7}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "XingSeeker"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance v13, Lcom/yelp/android/va/g;

    .line 111
    .line 112
    iget v0, v2, Lcom/yelp/android/fa/b0$a;->c:I

    .line 113
    .line 114
    move-wide/from16 v14, p2

    .line 115
    .line 116
    move/from16 v16, v0

    .line 117
    .line 118
    move-object/from16 v21, v4

    .line 119
    .line 120
    invoke-direct/range {v13 .. v21}, Lcom/yelp/android/va/g;-><init>(JIJJ[J)V

    .line 121
    .line 122
    .line 123
    return-object v13

    .line 124
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 125
    return-object v0
.end method


# virtual methods
.method public final d(J)Lcom/yelp/android/fa/e0$a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/va/g;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lcom/yelp/android/va/g;->b:I

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/yelp/android/va/g;->a:J

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/fa/e0$a;

    .line 14
    .line 15
    new-instance v5, Lcom/yelp/android/fa/f0;

    .line 16
    .line 17
    int-to-long v6, v2

    .line 18
    add-long/2addr v3, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    invoke-direct {v5, v6, v7, v3, v4}, Lcom/yelp/android/fa/f0;-><init>(JJ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v5, v5}, Lcom/yelp/android/fa/e0$a;-><init>(Lcom/yelp/android/fa/f0;Lcom/yelp/android/fa/f0;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    iget-wide v12, v0, Lcom/yelp/android/va/g;->c:J

    .line 31
    .line 32
    move-wide/from16 v8, p1

    .line 33
    .line 34
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/i9/f0;->k(JJJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    long-to-double v7, v5

    .line 39
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 40
    .line 41
    mul-double/2addr v7, v9

    .line 42
    iget-wide v11, v0, Lcom/yelp/android/va/g;->c:J

    .line 43
    .line 44
    long-to-double v11, v11

    .line 45
    div-double/2addr v7, v11

    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    cmpg-double v1, v7, v11

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    cmpl-double v1, v7, v9

    .line 56
    .line 57
    if-ltz v1, :cond_2

    .line 58
    .line 59
    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    .line 60
    .line 61
    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    double-to-int v1, v7

    .line 65
    iget-object v9, v0, Lcom/yelp/android/va/g;->f:[J

    .line 66
    .line 67
    invoke-static {v9}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aget-wide v10, v9, v1

    .line 71
    .line 72
    long-to-double v10, v10

    .line 73
    const/16 v12, 0x63

    .line 74
    .line 75
    if-ne v1, v12, :cond_3

    .line 76
    .line 77
    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    .line 78
    .line 79
    const-wide/high16 v12, 0x4070000000000000L    # 256.0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    add-int/lit8 v12, v1, 0x1

    .line 83
    .line 84
    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    .line 85
    .line 86
    aget-wide v13, v9, v12

    .line 87
    .line 88
    long-to-double v12, v13

    .line 89
    :goto_0
    int-to-double v14, v1

    .line 90
    sub-double/2addr v7, v14

    .line 91
    sub-double/2addr v12, v10

    .line 92
    mul-double/2addr v12, v7

    .line 93
    add-double v11, v12, v10

    .line 94
    .line 95
    :goto_1
    div-double v11, v11, p1

    .line 96
    .line 97
    iget-wide v7, v0, Lcom/yelp/android/va/g;->d:J

    .line 98
    .line 99
    long-to-double v9, v7

    .line 100
    mul-double/2addr v11, v9

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    int-to-long v1, v2

    .line 106
    const-wide/16 v9, 0x1

    .line 107
    .line 108
    sub-long v17, v7, v9

    .line 109
    .line 110
    move-wide v15, v1

    .line 111
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/i9/f0;->k(JJJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    new-instance v7, Lcom/yelp/android/fa/e0$a;

    .line 116
    .line 117
    new-instance v8, Lcom/yelp/android/fa/f0;

    .line 118
    .line 119
    add-long/2addr v3, v1

    .line 120
    invoke-direct {v8, v5, v6, v3, v4}, Lcom/yelp/android/fa/f0;-><init>(JJ)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8, v8}, Lcom/yelp/android/fa/e0$a;-><init>(Lcom/yelp/android/fa/f0;Lcom/yelp/android/fa/f0;)V

    .line 124
    .line 125
    .line 126
    return-object v7
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/va/g;->f:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/va/g;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(J)J
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/va/g;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/va/g;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/va/g;->b:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/va/g;->f:[J

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    long-to-double p1, p1

    .line 24
    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    .line 25
    .line 26
    mul-double/2addr p1, v1

    .line 27
    iget-wide v1, p0, Lcom/yelp/android/va/g;->d:J

    .line 28
    .line 29
    long-to-double v1, v1

    .line 30
    div-double/2addr p1, v1

    .line 31
    double-to-long v1, p1

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i9/f0;->f([JJZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v2, v1

    .line 38
    iget-wide v4, p0, Lcom/yelp/android/va/g;->c:J

    .line 39
    .line 40
    mul-long/2addr v2, v4

    .line 41
    const-wide/16 v6, 0x64

    .line 42
    .line 43
    div-long/2addr v2, v6

    .line 44
    aget-wide v8, v0, v1

    .line 45
    .line 46
    add-int/lit8 v10, v1, 0x1

    .line 47
    .line 48
    int-to-long v11, v10

    .line 49
    mul-long/2addr v4, v11

    .line 50
    div-long/2addr v4, v6

    .line 51
    const/16 v6, 0x63

    .line 52
    .line 53
    if-ne v1, v6, :cond_1

    .line 54
    .line 55
    const-wide/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    aget-wide v0, v0, v10

    .line 59
    .line 60
    :goto_0
    cmp-long v6, v8, v0

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    long-to-double v6, v8

    .line 68
    sub-double/2addr p1, v6

    .line 69
    sub-long/2addr v0, v8

    .line 70
    long-to-double v0, v0

    .line 71
    div-double/2addr p1, v0

    .line 72
    :goto_1
    sub-long/2addr v4, v2

    .line 73
    long-to-double v0, v4

    .line 74
    mul-double/2addr p1, v0

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    add-long/2addr p1, v2

    .line 80
    return-wide p1

    .line 81
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 82
    .line 83
    return-wide p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/va/g;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
