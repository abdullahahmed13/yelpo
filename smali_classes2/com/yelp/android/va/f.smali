.class public final Lcom/yelp/android/va/f;
.super Ljava/lang/Object;
.source "VbriSeeker.java"

# interfaces
.implements Lcom/yelp/android/va/e;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>([J[JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/va/f;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/va/f;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/va/f;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/yelp/android/va/f;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public static a(JJLcom/yelp/android/fa/b0$a;Lcom/yelp/android/i9/v;)Lcom/yelp/android/va/f;
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-gtz v4, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v5, v2, Lcom/yelp/android/fa/b0$a;->d:I

    .line 20
    .line 21
    int-to-long v6, v4

    .line 22
    const/16 v4, 0x7d00

    .line 23
    .line 24
    if-lt v5, v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x480

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v4, 0x240

    .line 30
    .line 31
    :goto_0
    int-to-long v8, v4

    .line 32
    const-wide/32 v10, 0xf4240

    .line 33
    .line 34
    .line 35
    mul-long/2addr v8, v10

    .line 36
    int-to-long v10, v5

    .line 37
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->z()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->z()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->z()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-virtual {v3, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 55
    .line 56
    .line 57
    iget v2, v2, Lcom/yelp/android/fa/b0$a;->c:I

    .line 58
    .line 59
    int-to-long v8, v2

    .line 60
    add-long v8, p2, v8

    .line 61
    .line 62
    new-array v13, v4, [J

    .line 63
    .line 64
    new-array v14, v4, [J

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    move-wide/from16 v10, p2

    .line 68
    .line 69
    :goto_1
    if-ge v2, v4, :cond_6

    .line 70
    .line 71
    move-wide/from16 v17, v8

    .line 72
    .line 73
    int-to-long v7, v2

    .line 74
    mul-long/2addr v7, v15

    .line 75
    move-object v9, v13

    .line 76
    int-to-long v12, v4

    .line 77
    div-long/2addr v7, v12

    .line 78
    aput-wide v7, v9, v2

    .line 79
    .line 80
    move-wide/from16 v7, v17

    .line 81
    .line 82
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    aput-wide v12, v14, v2

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    if-eq v6, v12, :cond_5

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    if-eq v6, v12, :cond_4

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v6, v13, :cond_3

    .line 96
    .line 97
    const/4 v13, 0x4

    .line 98
    if-eq v6, v13, :cond_2

    .line 99
    .line 100
    :goto_2
    const/4 v0, 0x0

    .line 101
    return-object v0

    .line 102
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->x()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->w()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->z()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v12, 0x2

    .line 118
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->u()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    :goto_3
    int-to-long v12, v13

    .line 123
    move/from16 v17, v2

    .line 124
    .line 125
    int-to-long v2, v5

    .line 126
    mul-long/2addr v12, v2

    .line 127
    add-long/2addr v10, v12

    .line 128
    add-int/lit8 v2, v17, 0x1

    .line 129
    .line 130
    move-object/from16 v3, p5

    .line 131
    .line 132
    move-object v13, v9

    .line 133
    move-wide v8, v7

    .line 134
    const/4 v7, 0x2

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v9, v13

    .line 137
    const-wide/16 v2, -0x1

    .line 138
    .line 139
    cmp-long v2, v0, v2

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    cmp-long v2, v0, v10

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    const-string v2, "VBRI data size mismatch: "

    .line 148
    .line 149
    const-string v3, ", "

    .line 150
    .line 151
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "VbriSeeker"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    new-instance v12, Lcom/yelp/android/va/f;

    .line 168
    .line 169
    move-object v13, v9

    .line 170
    move-wide/from16 v17, v10

    .line 171
    .line 172
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/va/f;-><init>([J[JJJ)V

    .line 173
    .line 174
    .line 175
    return-object v12
.end method


# virtual methods
.method public final d(J)Lcom/yelp/android/fa/e0$a;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/va/f;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/i9/f0;->f([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-instance v3, Lcom/yelp/android/fa/f0;

    .line 9
    .line 10
    aget-wide v4, v0, v2

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/va/f;->b:[J

    .line 13
    .line 14
    aget-wide v7, v6, v2

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v7, v8}, Lcom/yelp/android/fa/f0;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    cmp-long p1, v4, p1

    .line 20
    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    array-length p1, v0

    .line 24
    sub-int/2addr p1, v1

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lcom/yelp/android/fa/f0;

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    aget-wide v0, v0, v2

    .line 32
    .line 33
    aget-wide v4, v6, v2

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v4, v5}, Lcom/yelp/android/fa/f0;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/fa/e0$a;

    .line 39
    .line 40
    invoke-direct {p2, v3, p1}, Lcom/yelp/android/fa/e0$a;-><init>(Lcom/yelp/android/fa/f0;Lcom/yelp/android/fa/f0;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/fa/e0$a;

    .line 45
    .line 46
    invoke-direct {p1, v3, v3}, Lcom/yelp/android/fa/e0$a;-><init>(Lcom/yelp/android/fa/f0;Lcom/yelp/android/fa/f0;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/va/f;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/va/f;->b:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/i9/f0;->f([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lcom/yelp/android/va/f;->a:[J

    .line 9
    .line 10
    aget-wide p1, p2, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/va/f;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
