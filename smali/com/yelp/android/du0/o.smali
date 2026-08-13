.class public final Lcom/yelp/android/du0/o;
.super Ljava/lang/Object;
.source "CachedLocation.kt"


# instance fields
.field public final a:J

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:J


# direct methods
.method public constructor <init>(JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 3

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    const-string v2, "source"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "accuracy"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lcom/yelp/android/du0/o;->a:J

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/yelp/android/du0/o;->b:D

    .line 21
    .line 22
    iput-wide p5, p0, Lcom/yelp/android/du0/o;->c:D

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p8, p0, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p9, p0, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p11, p0, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p12, p0, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p13

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 43
    .line 44
    move/from16 p1, p16

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/yelp/android/du0/o;->m:Z

    .line 47
    .line 48
    move-wide/from16 p1, p17

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/yelp/android/du0/o;->n:J

    .line 51
    .line 52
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
    instance-of v1, p1, Lcom/yelp/android/du0/o;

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
    check-cast p1, Lcom/yelp/android/du0/o;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/du0/o;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/du0/o;->a:J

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
    iget-wide v3, p0, Lcom/yelp/android/du0/o;->b:D

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/yelp/android/du0/o;->b:D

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
    iget-wide v3, p0, Lcom/yelp/android/du0/o;->c:D

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/yelp/android/du0/o;->c:D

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
    iget-object v1, p0, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget-boolean v1, p0, Lcom/yelp/android/du0/o;->m:Z

    .line 144
    .line 145
    iget-boolean v3, p1, Lcom/yelp/android/du0/o;->m:Z

    .line 146
    .line 147
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-wide v3, p0, Lcom/yelp/android/du0/o;->n:J

    .line 151
    .line 152
    iget-wide v5, p1, Lcom/yelp/android/du0/o;->n:J

    .line 153
    .line 154
    cmp-long p1, v3, v5

    .line 155
    .line 156
    if-eqz p1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/du0/o;->a:J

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
    iget-wide v2, p0, Lcom/yelp/android/du0/o;->b:D

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/yelp/android/du0/o;->c:D

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_6
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, p0, Lcom/yelp/android/du0/o;->m:Z

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v1, p0, Lcom/yelp/android/du0/o;->n:J

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "CachedLocation(id="

    .line 2
    .line 3
    const-string v1, ", longitude="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yelp/android/du0/o;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/yelp/android/du0/o;->b:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", latitude="

    .line 17
    .line 18
    const-string v2, ", searchTerm="

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/yelp/android/du0/o;->c:D

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, ", city="

    .line 26
    .line 27
    const-string v2, ", state="

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", zipcode="

    .line 37
    .line 38
    const-string v2, ", country="

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", countryCode="

    .line 48
    .line 49
    const-string v2, ", locale="

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", source="

    .line 59
    .line 60
    const-string v2, ", accuracy="

    .line 61
    .line 62
    iget-object v3, p0, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", isConfident="

    .line 70
    .line 71
    const-string v2, ", timestamp="

    .line 72
    .line 73
    iget-object v3, p0, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v4, p0, Lcom/yelp/android/du0/o;->m:Z

    .line 76
    .line 77
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 78
    .line 79
    .line 80
    const-string v1, ")"

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/yelp/android/du0/o;->n:J

    .line 83
    .line 84
    invoke-static {v2, v3, v1, v0}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
