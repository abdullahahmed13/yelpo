.class public final Lcom/yelp/android/db1/b;
.super Ljava/lang/Object;
.source "ReviewCompleteViewModel.kt"

# interfaces
.implements Lcom/yelp/android/az/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public f:Lcom/yelp/android/model/bizpage/network/a;

.field public final g:Lcom/yelp/android/l91/j;

.field public final h:Lcom/yelp/android/db1/l;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/yelp/android/gb1/c;

.field public final m:Lcom/yelp/android/db1/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/yelp/android/l91/j;Lcom/yelp/android/db1/l;ZZLcom/yelp/android/gb1/c;Lcom/yelp/android/db1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/db1/b;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/db1/b;->e:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/yelp/android/db1/b;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yelp/android/db1/b;->g:Lcom/yelp/android/l91/j;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yelp/android/db1/b;->h:Lcom/yelp/android/db1/l;

    .line 20
    .line 21
    iput-boolean p8, p0, Lcom/yelp/android/db1/b;->i:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/db1/b;->j:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lcom/yelp/android/db1/b;->k:Z

    .line 27
    .line 28
    iput-object p10, p0, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 29
    .line 30
    iput-object p11, p0, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/yelp/android/db1/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/db1/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget v0, p0, Lcom/yelp/android/db1/b;->d:I

    .line 49
    .line 50
    iget v1, p1, Lcom/yelp/android/db1/b;->d:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/db1/b;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/yelp/android/db1/b;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/db1/b;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/db1/b;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/db1/b;->g:Lcom/yelp/android/l91/j;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/db1/b;->g:Lcom/yelp/android/l91/j;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/db1/b;->h:Lcom/yelp/android/db1/l;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/db1/b;->h:Lcom/yelp/android/db1/l;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/db1/b;->i:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Lcom/yelp/android/db1/b;->i:Z

    .line 98
    .line 99
    if-eq v0, v1, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/db1/b;->j:Z

    .line 103
    .line 104
    iget-boolean v1, p1, Lcom/yelp/android/db1/b;->j:Z

    .line 105
    .line 106
    if-eq v0, v1, :cond_b

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/db1/b;->k:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Lcom/yelp/android/db1/b;->k:Z

    .line 112
    .line 113
    if-eq v0, v1, :cond_c

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 117
    .line 118
    iget-object v1, p1, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_d

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 130
    .line 131
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_e

    .line 136
    .line 137
    :goto_0
    const/4 p1, 0x0

    .line 138
    return p1

    .line 139
    :cond_e
    :goto_1
    const/4 p1, 0x1

    .line 140
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget v3, p0, Lcom/yelp/android/db1/b;->d:I

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v3, p0, Lcom/yelp/android/db1/b;->e:Z

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/yelp/android/db1/b;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    add-int/2addr v1, v3

    .line 56
    mul-int/2addr v1, v2

    .line 57
    iget-object v3, p0, Lcom/yelp/android/db1/b;->g:Lcom/yelp/android/l91/j;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    move v3, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/l91/g0;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_3
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-object v3, p0, Lcom/yelp/android/db1/b;->h:Lcom/yelp/android/db1/l;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/db1/t;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v1

    .line 76
    mul-int/2addr v3, v2

    .line 77
    invoke-static {v3, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-boolean v3, p0, Lcom/yelp/android/db1/b;->i:Z

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-boolean v3, p0, Lcom/yelp/android/db1/b;->j:Z

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-boolean v3, p0, Lcom/yelp/android/db1/b;->k:Z

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v3, p0, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    move v3, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/gb1/c;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_4
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v2, p0, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/db1/a;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_5
    add-int/2addr v1, v0

    .line 121
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/db1/b;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v1, ", businessId="

    .line 4
    .line 5
    const-string v2, ", reviewId="

    .line 6
    .line 7
    const-string v3, "ReviewCompleteViewModel(warning="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", reviewLength="

    .line 18
    .line 19
    const-string v3, ", showPhotoPrompt="

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/db1/b;->d:I

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5, v2, v3, v1}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/db1/b;->e:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", business="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", messageAlertBoxComponentViewModel="

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/db1/b;->g:Lcom/yelp/android/l91/j;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", ynraComponentViewModel="

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/db1/b;->h:Lcom/yelp/android/db1/l;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", addNotificationComponent=false, notificationsEnabledInitially="

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", hasShownNotificationToast="

    .line 67
    .line 68
    const-string v2, ", addAccountConfirmedComponent="

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/yelp/android/db1/b;->i:Z

    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/yelp/android/db1/b;->j:Z

    .line 73
    .line 74
    invoke-static {v1, v3, v0, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/yelp/android/db1/b;->k:Z

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", recognitionsBadgeStatus="

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", inMomentReviewContentData="

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ")"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
