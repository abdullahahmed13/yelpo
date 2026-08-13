.class public final Lcom/yelp/android/o31/f;
.super Ljava/lang/Object;
.source "HomeInProgressNotificationData.kt"


# instance fields
.field public final a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lcom/yelp/android/yr0/a;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/yr0/a;

.field public final k:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/yelp/android/yr0/a;Ljava/lang/String;Lcom/yelp/android/yr0/a;Z)V
    .locals 1

    .line 1
    const-string v0, "notificationType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageUrl"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notificationId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "titleText"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "subtitleText"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "trailingIconAction"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "buttonAction"

    .line 32
    .line 33
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/o31/f;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/o31/f;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/yelp/android/o31/f;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yelp/android/o31/f;->e:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/yelp/android/o31/f;->f:Ljava/lang/String;

    .line 50
    .line 51
    iput-wide p7, p0, Lcom/yelp/android/o31/f;->g:J

    .line 52
    .line 53
    iput-object p9, p0, Lcom/yelp/android/o31/f;->h:Lcom/yelp/android/yr0/a;

    .line 54
    .line 55
    iput-object p10, p0, Lcom/yelp/android/o31/f;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p11, p0, Lcom/yelp/android/o31/f;->j:Lcom/yelp/android/yr0/a;

    .line 58
    .line 59
    iput-boolean p12, p0, Lcom/yelp/android/o31/f;->k:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const v0, 0x7f0801ac

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/o31/f;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/yelp/android/o31/f;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/o31/f;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/o31/f;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/o31/f;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/yelp/android/o31/f;->b:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/o31/f;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/o31/f;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/o31/f;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/o31/f;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/o31/f;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/yelp/android/o31/f;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-wide v1, p0, Lcom/yelp/android/o31/f;->g:J

    .line 85
    .line 86
    iget-wide v3, p1, Lcom/yelp/android/o31/f;->g:J

    .line 87
    .line 88
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/o31/f;->h:Lcom/yelp/android/yr0/a;

    .line 103
    .line 104
    iget-object v1, p1, Lcom/yelp/android/o31/f;->h:Lcom/yelp/android/yr0/a;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/o31/f;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/yelp/android/o31/f;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/o31/f;->j:Lcom/yelp/android/yr0/a;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/yelp/android/o31/f;->j:Lcom/yelp/android/yr0/a;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_c

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/o31/f;->k:Z

    .line 136
    .line 137
    iget-boolean p1, p1, Lcom/yelp/android/o31/f;->k:Z

    .line 138
    .line 139
    if-eq v0, p1, :cond_d

    .line 140
    .line 141
    :goto_0
    const/4 p1, 0x0

    .line 142
    return p1

    .line 143
    :cond_d
    :goto_1
    const/4 p1, 0x1

    .line 144
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o31/f;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/o31/f;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/o31/f;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/o31/f;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/o31/f;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget v3, Lcom/yelp/android/h4/k1;->i:I

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/yelp/android/o31/f;->g:J

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v3, 0x7f0801ac

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v0

    .line 67
    mul-int/2addr v3, v1

    .line 68
    iget-object v0, p0, Lcom/yelp/android/o31/f;->h:Lcom/yelp/android/yr0/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v3

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v3, p0, Lcom/yelp/android/o31/f;->i:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_1
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v2, p0, Lcom/yelp/android/o31/f;->j:Lcom/yelp/android/yr0/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v0

    .line 94
    mul-int/2addr v2, v1

    .line 95
    iget-boolean v0, p0, Lcom/yelp/android/o31/f;->k:Z

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v2

    .line 102
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/o31/f;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0801ac

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "HomeInProgressNotificationData(notificationType="

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/o31/f;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ", leadingIconResId="

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/o31/f;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, ", imageUrl="

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", notificationId="

    .line 42
    .line 43
    const-string v4, ", titleText="

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/o31/f;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v5, v3, v6, v4}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, ", subtitleText="

    .line 53
    .line 54
    const-string v4, ", subtitleTextColor="

    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/o31/f;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/yelp/android/o31/f;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v5, v3, v6, v4}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, ", trailingIconResId="

    .line 64
    .line 65
    const-string v4, ", trailingIconAction="

    .line 66
    .line 67
    invoke-static {v1, v0, v3, v4, v2}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/o31/f;->h:Lcom/yelp/android/yr0/a;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", buttonText="

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/o31/f;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", buttonAction="

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/o31/f;->j:Lcom/yelp/android/yr0/a;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", isRead="

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/yelp/android/o31/f;->k:Z

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ")"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
