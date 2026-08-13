.class public final Lcom/yelp/android/gk0/a;
.super Ljava/lang/Object;
.source "PostReviewData.kt"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/yelp/android/gb1/f;

.field public final f:Lcom/yelp/android/model/reviews/enums/ReviewState;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Date;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/j91/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILcom/yelp/android/gb1/f;Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "reviewText"

    .line 22
    .line 23
    invoke-static {p3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/yelp/android/gk0/a;->a:Z

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput p4, p0, Lcom/yelp/android/gk0/a;->d:I

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/gk0/a;->f:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

    .line 46
    .line 47
    iput-object p10, p0, Lcom/yelp/android/gk0/a;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 54
    .line 55
    iput-object v3, p0, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/gk0/a;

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
    check-cast p1, Lcom/yelp/android/gk0/a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/gk0/a;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/gk0/a;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/gk0/a;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/gk0/a;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->f:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->f:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/gk0/a;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lcom/yelp/android/gk0/a;->d:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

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
    invoke-virtual {v3}, Lcom/yelp/android/gb1/t;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->f:Lcom/yelp/android/model/reviews/enums/ReviewState;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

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
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/gk0/a;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v0

    .line 125
    mul-int/2addr v2, v1

    .line 126
    iget-object v0, p0, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v2

    .line 133
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, ", businessId="

    .line 4
    .line 5
    const-string v2, ", reviewText="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/gk0/a;->a:Z

    .line 8
    .line 9
    const-string v4, "PostReviewData(isInEditMode="

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", numStars="

    .line 18
    .line 19
    const-string v3, ", review="

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/gk0/a;->d:I

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/gk0/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5, v2, v3, v1}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", reviewState="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->f:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", reviewSource="

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", reviewSuggestionUuid="

    .line 49
    .line 50
    const-string v3, ", dateOfExperience="

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/gk0/a;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/yelp/android/gk0/a;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->i:Ljava/util/Date;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", signUpStatusInfo="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", photosToAttach="

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", photosToUpload="

    .line 80
    .line 81
    const-string v3, ", videoIdsToAttach="

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/gk0/a;->k:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/zx/h;->a(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/gk0/a;->m:Ljava/util/Set;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", videosToUpload="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ")"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
