.class public final Lcom/yelp/android/db1/o;
.super Ljava/lang/Object;
.source "YnraSuggestion.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/db1/k;

.field public final c:Lcom/yelp/android/db1/n;

.field public final d:Lcom/yelp/android/db1/i;

.field public e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/yelp/android/model/reviews/app/YnraActionType;

.field public final i:Lcom/yelp/android/db1/m;

.field public final j:Lcom/yelp/android/db1/i;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/db1/k;Lcom/yelp/android/db1/n;Lcom/yelp/android/db1/i;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/model/reviews/app/YnraActionType;Lcom/yelp/android/db1/m;Lcom/yelp/android/db1/i;ZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/db1/k;",
            "Lcom/yelp/android/db1/n;",
            "Lcom/yelp/android/db1/i;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yelp/android/db1/n;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/model/reviews/app/YnraActionType;",
            "Lcom/yelp/android/db1/m;",
            "Lcom/yelp/android/db1/i;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/db1/o;->d:Lcom/yelp/android/db1/i;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/db1/o;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/db1/o;->g:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/db1/o;->i:Lcom/yelp/android/db1/m;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/db1/o;->j:Lcom/yelp/android/db1/i;

    .line 28
    .line 29
    iput-boolean p11, p0, Lcom/yelp/android/db1/o;->k:Z

    .line 30
    .line 31
    iput-boolean p12, p0, Lcom/yelp/android/db1/o;->l:Z

    .line 32
    .line 33
    iput-object p13, p0, Lcom/yelp/android/db1/o;->m:Ljava/lang/String;

    .line 34
    .line 35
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
    instance-of v0, p1, Lcom/yelp/android/db1/o;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/db1/o;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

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
    iget-object v0, p0, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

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
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/db1/o;->d:Lcom/yelp/android/db1/i;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/db1/o;->d:Lcom/yelp/android/db1/i;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/db1/i;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/db1/o;->f:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/yelp/android/db1/o;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/db1/o;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/yelp/android/db1/o;->g:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 96
    .line 97
    if-eq v0, v1, :cond_9

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/db1/o;->i:Lcom/yelp/android/db1/m;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/yelp/android/db1/o;->i:Lcom/yelp/android/db1/m;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/yelp/android/db1/m;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/db1/o;->j:Lcom/yelp/android/db1/i;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/yelp/android/db1/o;->j:Lcom/yelp/android/db1/i;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/db1/o;->k:Z

    .line 123
    .line 124
    iget-boolean v1, p1, Lcom/yelp/android/db1/o;->k:Z

    .line 125
    .line 126
    if-eq v0, v1, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/db1/o;->l:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/yelp/android/db1/o;->l:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/db1/o;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/yelp/android/db1/o;->m:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_e

    .line 145
    .line 146
    :goto_0
    const/4 p1, 0x0

    .line 147
    return p1

    .line 148
    :cond_e
    :goto_1
    const/4 p1, 0x1

    .line 149
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/db1/k;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/db1/n;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/db1/o;->d:Lcom/yelp/android/db1/i;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yelp/android/db1/i;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v1

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v1, p0, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_3
    add-int/2addr v3, v1

    .line 58
    mul-int/2addr v3, v2

    .line 59
    iget-object v1, p0, Lcom/yelp/android/db1/o;->f:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v3, v2, v1}, Lcom/yelp/android/f9/b0;->a(IILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/db1/o;->g:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v1, v3

    .line 76
    mul-int/2addr v1, v2

    .line 77
    iget-object v3, p0, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v1

    .line 84
    mul-int/2addr v3, v2

    .line 85
    iget-object v1, p0, Lcom/yelp/android/db1/o;->i:Lcom/yelp/android/db1/m;

    .line 86
    .line 87
    iget-boolean v1, v1, Lcom/yelp/android/db1/m;->a:Z

    .line 88
    .line 89
    invoke-static {v3, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lcom/yelp/android/db1/o;->j:Lcom/yelp/android/db1/i;

    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/db1/i;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_5
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-boolean v3, p0, Lcom/yelp/android/db1/o;->k:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-boolean v3, p0, Lcom/yelp/android/db1/o;->l:Z

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v2, p0, Lcom/yelp/android/db1/o;->m:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_6
    add-int/2addr v1, v0

    .line 127
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "YnraSuggestion(suggestionUuid="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", businessInfo="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", primaryPhoto="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", motivationContent="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/db1/o;->d:Lcom/yelp/android/db1/i;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", latestReviewRating="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", uploadedPhotos="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/db1/o;->f:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", draftUpdatedTime="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/db1/o;->g:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", actionType="

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", itemStyle="

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/db1/o;->i:Lcom/yelp/android/db1/m;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", questionAnsweredOverrideMotivation="

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/db1/o;->j:Lcom/yelp/android/db1/i;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", hasSetReminderToReview="

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", dismissalReasonsEnabled="

    .line 109
    .line 110
    const-string v2, ", reviewSource="

    .line 111
    .line 112
    iget-boolean v3, p0, Lcom/yelp/android/db1/o;->k:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lcom/yelp/android/db1/o;->l:Z

    .line 115
    .line 116
    invoke-static {v1, v3, v0, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, ")"

    .line 120
    .line 121
    iget-object v2, p0, Lcom/yelp/android/db1/o;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
