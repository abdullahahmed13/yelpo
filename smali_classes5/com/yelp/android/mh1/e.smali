.class public final Lcom/yelp/android/mh1/e;
.super Ljava/lang/Object;
.source "HistogramListItemComponent.kt"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/ux/d;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(ZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/profile/analytics/ProfileEventIri;Ljava/util/HashMap;II)V
    .locals 1

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/mh1/e;->a:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/mh1/e;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/mh1/e;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/mh1/e;->d:I

    .line 16
    .line 17
    iput p5, p0, Lcom/yelp/android/mh1/e;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/mh1/e;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/mh1/e;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/mh1/e;->h:Lcom/yelp/android/ux/d;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/mh1/e;->i:Ljava/util/Map;

    .line 26
    .line 27
    iput p10, p0, Lcom/yelp/android/mh1/e;->j:I

    .line 28
    .line 29
    iput p11, p0, Lcom/yelp/android/mh1/e;->k:I

    .line 30
    .line 31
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
    instance-of v0, p1, Lcom/yelp/android/mh1/e;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/mh1/e;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/mh1/e;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/yelp/android/mh1/e;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/mh1/e;->b:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/yelp/android/mh1/e;->b:Z

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/mh1/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/mh1/e;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget v0, p0, Lcom/yelp/android/mh1/e;->d:I

    .line 39
    .line 40
    iget v1, p1, Lcom/yelp/android/mh1/e;->d:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget v0, p0, Lcom/yelp/android/mh1/e;->e:I

    .line 46
    .line 47
    iget v1, p1, Lcom/yelp/android/mh1/e;->e:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/mh1/e;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/mh1/e;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/mh1/e;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yelp/android/mh1/e;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/mh1/e;->h:Lcom/yelp/android/ux/d;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/mh1/e;->h:Lcom/yelp/android/ux/d;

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
    iget-object v0, p0, Lcom/yelp/android/mh1/e;->i:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/mh1/e;->i:Ljava/util/Map;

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
    iget v0, p0, Lcom/yelp/android/mh1/e;->j:I

    .line 97
    .line 98
    iget v1, p1, Lcom/yelp/android/mh1/e;->j:I

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget v0, p0, Lcom/yelp/android/mh1/e;->k:I

    .line 104
    .line 105
    iget p1, p1, Lcom/yelp/android/mh1/e;->k:I

    .line 106
    .line 107
    if-eq v0, p1, :cond_c

    .line 108
    .line 109
    :goto_0
    const/4 p1, 0x0

    .line 110
    return p1

    .line 111
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mh1/e;->a:Z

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
    iget-boolean v2, p0, Lcom/yelp/android/mh1/e;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/mh1/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/mh1/e;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/mh1/e;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/mh1/e;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/mh1/e;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/mh1/e;->h:Lcom/yelp/android/ux/d;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/mh1/e;->i:Ljava/util/Map;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget v2, p0, Lcom/yelp/android/mh1/e;->j:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lcom/yelp/android/mh1/e;->k:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isTop="

    .line 2
    .line 3
    const-string v1, ", label="

    .line 4
    .line 5
    const-string v2, "HistogramListItemComponentData(showHistogram="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/mh1/e;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/mh1/e;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", count="

    .line 16
    .line 17
    const-string v2, ", maxCount="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/mh1/e;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/mh1/e;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", iconUrl="

    .line 27
    .line 28
    const-string v2, ", openUrl="

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/mh1/e;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/mh1/e;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/mh1/e;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", iri="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/mh1/e;->h:Lcom/yelp/android/ux/d;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", iriParams="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/mh1/e;->i:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", histogramDrawableRes="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/yelp/android/mh1/e;->j:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", iconColorRes="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget v2, p0, Lcom/yelp/android/mh1/e;->k:I

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
