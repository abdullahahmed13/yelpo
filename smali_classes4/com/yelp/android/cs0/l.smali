.class public final Lcom/yelp/android/cs0/l;
.super Ljava/lang/Object;
.source "ContributionChooseBusinessViewModel.kt"

# interfaces
.implements Lcom/yelp/android/az/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cs0/l$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cs0/l$a;

.field public final b:Ljava/lang/String;

.field public c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cs0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p3, v2

    .line 9
    :cond_0
    and-int/lit16 v1, p6, 0x80

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object p4, v2

    .line 14
    :cond_1
    and-int/lit16 p6, p6, 0x100

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    move-object p5, v2

    .line 19
    :cond_2
    const-string p6, "mostImportantError"

    .line 20
    .line 21
    invoke-static {v0, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/cs0/l;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/yelp/android/cs0/l;->d:Z

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput p1, p0, Lcom/yelp/android/cs0/l;->f:I

    .line 39
    .line 40
    iput p1, p0, Lcom/yelp/android/cs0/l;->g:I

    .line 41
    .line 42
    iput-object p4, p0, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 51
    .line 52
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
    instance-of v0, p1, Lcom/yelp/android/cs0/l;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/cs0/l;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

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
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/cs0/l;->d:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/yelp/android/cs0/l;->d:Z

    .line 45
    .line 46
    if-eq v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget v0, p0, Lcom/yelp/android/cs0/l;->f:I

    .line 61
    .line 62
    iget v1, p1, Lcom/yelp/android/cs0/l;->f:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget v0, p0, Lcom/yelp/android/cs0/l;->g:I

    .line 68
    .line 69
    iget v1, p1, Lcom/yelp/android/cs0/l;->g:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_c

    .line 116
    .line 117
    :goto_0
    const/4 p1, 0x0

    .line 118
    return p1

    .line 119
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cs0/l$a;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/cs0/l;->b:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-boolean v0, p0, Lcom/yelp/android/cs0/l;->d:Z

    .line 32
    .line 33
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget v3, p0, Lcom/yelp/android/cs0/l;->f:I

    .line 50
    .line 51
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v3, p0, Lcom/yelp/android/cs0/l;->g:I

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_2
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_3
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_4
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v1, p0, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_5
    add-int/2addr v0, v2

    .line 107
    return v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/cs0/l;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/cs0/l;->f:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/cs0/l;->g:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "ContributionChooseBusinessViewModel(config="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 27
    .line 28
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v10, ", reviewSource="

    .line 32
    .line 33
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Lcom/yelp/android/cs0/l;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v10, ", mostImportantError="

    .line 42
    .line 43
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", showYnra="

    .line 50
    .line 51
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", ynraHireProjectId="

    .line 58
    .line 59
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", numOfErroredComponents="

    .line 63
    .line 64
    const-string v1, ", numOfErrorableComponents="

    .line 65
    .line 66
    invoke-static {v3, v2, v0, v1, v9}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    const-string v0, ", searchText="

    .line 70
    .line 71
    const-string v1, ", searchLocationText="

    .line 72
    .line 73
    invoke-static {v4, v0, v5, v1, v9}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ", searchLaunchMethod="

    .line 77
    .line 78
    const-string v1, ", searchReferrer="

    .line 79
    .line 80
    invoke-static {v9, v6, v0, v7, v1}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-static {v9, v8, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
