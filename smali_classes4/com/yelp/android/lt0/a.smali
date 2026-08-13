.class public final Lcom/yelp/android/lt0/a;
.super Ljava/lang/Object;
.source "ButtonColors.kt"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lcom/yelp/android/h4/k1;

.field public final f:Lcom/yelp/android/h4/k1;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Lcom/yelp/android/h4/k1;

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJJLcom/yelp/android/h4/k1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/lt0/a;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/lt0/a;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/lt0/a;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/yelp/android/lt0/a;->d:J

    .line 11
    .line 12
    iput-object p9, p0, Lcom/yelp/android/lt0/a;->e:Lcom/yelp/android/h4/k1;

    .line 13
    .line 14
    iput-object p10, p0, Lcom/yelp/android/lt0/a;->f:Lcom/yelp/android/h4/k1;

    .line 15
    .line 16
    iput-wide p11, p0, Lcom/yelp/android/lt0/a;->g:J

    .line 17
    .line 18
    iput-wide p13, p0, Lcom/yelp/android/lt0/a;->h:J

    .line 19
    .line 20
    move-wide p1, p15

    .line 21
    iput-wide p1, p0, Lcom/yelp/android/lt0/a;->i:J

    .line 22
    .line 23
    move-wide/from16 p1, p17

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/yelp/android/lt0/a;->j:J

    .line 26
    .line 27
    move-object/from16 p1, p19

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/lt0/a;->k:Lcom/yelp/android/h4/k1;

    .line 30
    .line 31
    move-wide/from16 p1, p20

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/yelp/android/lt0/a;->l:J

    .line 34
    .line 35
    move-wide/from16 p1, p22

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/yelp/android/lt0/a;->m:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p1, p0, Lcom/yelp/android/lt0/a;->b:J

    .line 4
    .line 5
    return-wide p1

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-wide p1, p0, Lcom/yelp/android/lt0/a;->i:J

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/lt0/a;->a:J

    .line 12
    .line 13
    return-wide p1
.end method

.method public final b(ZZ)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p1, p0, Lcom/yelp/android/lt0/a;->d:J

    .line 4
    .line 5
    return-wide p1

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-wide p1, p0, Lcom/yelp/android/lt0/a;->j:J

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/lt0/a;->c:J

    .line 12
    .line 13
    return-wide p1
.end method

.method public final c(Z)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/lt0/a;->h:J

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/lt0/a;->g:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final d(Lcom/yelp/android/l3/o;)J
    .locals 2

    .line 1
    const v0, 0xec521f1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/yelp/android/lt0/a;->m:J

    .line 11
    .line 12
    return-wide v0
.end method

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
    instance-of v1, p1, Lcom/yelp/android/lt0/a;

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
    check-cast p1, Lcom/yelp/android/lt0/a;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-object v1, p0, Lcom/yelp/android/lt0/a;->e:Lcom/yelp/android/h4/k1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/lt0/a;->e:Lcom/yelp/android/h4/k1;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/lt0/a;->f:Lcom/yelp/android/h4/k1;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/lt0/a;->f:Lcom/yelp/android/h4/k1;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->g:J

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->h:J

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->h:J

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->i:J

    .line 102
    .line 103
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->i:J

    .line 104
    .line 105
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->j:J

    .line 113
    .line 114
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->j:J

    .line 115
    .line 116
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/lt0/a;->k:Lcom/yelp/android/h4/k1;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/lt0/a;->k:Lcom/yelp/android/h4/k1;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->l:J

    .line 135
    .line 136
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->l:J

    .line 137
    .line 138
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->m:J

    .line 146
    .line 147
    iget-wide v5, p1, Lcom/yelp/android/lt0/a;->m:J

    .line 148
    .line 149
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/h4/k1;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/lt0/a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/yelp/android/lt0/a;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lcom/yelp/android/lt0/a;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lcom/yelp/android/lt0/a;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/lt0/a;->e:Lcom/yelp/android/h4/k1;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v3, v3, Lcom/yelp/android/h4/k1;->a:J

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v3, p0, Lcom/yelp/android/lt0/a;->f:Lcom/yelp/android/h4/k1;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-wide v3, v3, Lcom/yelp/android/h4/k1;->a:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->g:J

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->h:J

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->i:J

    .line 72
    .line 73
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->j:J

    .line 78
    .line 79
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lcom/yelp/android/lt0/a;->k:Lcom/yelp/android/h4/k1;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-wide v2, v3, Lcom/yelp/android/h4/k1;->a:J

    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_2
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-wide v2, p0, Lcom/yelp/android/lt0/a;->l:J

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-wide v1, p0, Lcom/yelp/android/lt0/a;->m:J

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v0

    .line 109
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/lt0/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/yelp/android/lt0/a;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/lt0/a;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/yelp/android/lt0/a;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lcom/yelp/android/lt0/a;->g:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lcom/yelp/android/lt0/a;->h:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lcom/yelp/android/lt0/a;->i:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, Lcom/yelp/android/lt0/a;->j:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, Lcom/yelp/android/lt0/a;->l:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p0, Lcom/yelp/android/lt0/a;->m:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, ", bgColorDisabled="

    .line 62
    .line 63
    const-string v11, ", contentColorDefault="

    .line 64
    .line 65
    const-string v12, "ButtonColorsContainer(bgColorDefault="

    .line 66
    .line 67
    invoke-static {v12, v0, v10, v1, v11}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, ", contentColorDisabled="

    .line 72
    .line 73
    const-string v10, ", borderColorDefault="

    .line 74
    .line 75
    invoke-static {v0, v2, v1, v3, v10}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/lt0/a;->e:Lcom/yelp/android/h4/k1;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", borderColorDisabled="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/lt0/a;->f:Lcom/yelp/android/h4/k1;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", iconColorDefault="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", iconColorDisabled="

    .line 99
    .line 100
    const-string v2, ", bgColorSelected="

    .line 101
    .line 102
    invoke-static {v0, v4, v1, v5, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", contentColorSelected="

    .line 106
    .line 107
    const-string v2, ", borderColorSelected="

    .line 108
    .line 109
    invoke-static {v0, v6, v1, v7, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/lt0/a;->k:Lcom/yelp/android/h4/k1;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", iconColorSelected="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", loadingSpinnerColor="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ")"

    .line 131
    .line 132
    invoke-static {v0, v9, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
