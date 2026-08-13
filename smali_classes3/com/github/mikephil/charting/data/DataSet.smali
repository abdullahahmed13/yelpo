.class public abstract Lcom/github/mikephil/charting/data/DataSet;
.super Lcom/yelp/android/sl/f;
.source "DataSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/data/DataSet$Rounding;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/sl/n;",
        ">",
        "Lcom/yelp/android/sl/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# virtual methods
.method public final F()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/DataSet;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public final G0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public L0(Lcom/yelp/android/sl/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/DataSet;->M0(Lcom/yelp/android/sl/n;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/sl/g;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/sl/g;->b()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/sl/g;->b()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 28
    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/sl/g;->b()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final M0(Lcom/yelp/android/sl/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->s:F

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->s:F

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->r:F

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/github/mikephil/charting/data/DataSet;->r:F

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final Q()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 2
    .line 3
    return v0
.end method

.method public final V()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public final g(I)Lcom/yelp/android/sl/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/sl/n;

    .line 8
    .line 9
    return-object p1
.end method

.method public final j0(Lcom/yelp/android/sl/n;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n0(FF)Lcom/yelp/android/sl/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/mikephil/charting/data/DataSet;->y0(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/yelp/android/sl/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(F)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-gt v3, v2, :cond_3

    .line 16
    .line 17
    add-int v4, v2, v3

    .line 18
    .line 19
    div-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/yelp/android/sl/n;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    cmpl-float v6, p1, v6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :goto_1
    if-lez v4, :cond_0

    .line 36
    .line 37
    add-int/lit8 v2, v4, -0x1

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/sl/n;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/sl/n;->d()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpl-float v2, v2, p1

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_2
    if-ge v4, v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/yelp/android/sl/n;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yelp/android/sl/n;->d()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    cmpl-float v5, v5, p1

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    cmpl-float v5, p1, v5

    .line 87
    .line 88
    if-lez v5, :cond_2

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    move v3, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "DataSet, label: "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/sl/f;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ", entries: "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, "\n"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/yelp/android/sl/n;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/sl/n;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, " "

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public final x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/DataSet;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public final y0(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/yelp/android/sl/n;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/github/mikephil/charting/data/DataSet$Rounding;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_5

    .line 22
    .line 23
    add-int v4, v3, v2

    .line 24
    .line 25
    div-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/yelp/android/sl/n;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-float/2addr v5, p1

    .line 38
    add-int/lit8 v6, v4, 0x1

    .line 39
    .line 40
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/yelp/android/sl/n;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/yelp/android/sl/n;->d()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-float/2addr v7, p1

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    cmpg-float v9, v7, v8

    .line 60
    .line 61
    if-gez v9, :cond_2

    .line 62
    .line 63
    :goto_1
    move v3, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    cmpg-float v7, v8, v7

    .line 66
    .line 67
    if-gez v7, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    float-to-double v7, v5

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmpl-double v5, v7, v9

    .line 74
    .line 75
    if-ltz v5, :cond_4

    .line 76
    .line 77
    :goto_2
    move v2, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    cmpg-double v4, v7, v9

    .line 80
    .line 81
    if-gez v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    if-eq v2, v1, :cond_b

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/sl/n;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/sl/n;->d()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sget-object v3, Lcom/github/mikephil/charting/data/DataSet$Rounding;->UP:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 97
    .line 98
    if-ne p3, v3, :cond_6

    .line 99
    .line 100
    cmpg-float p1, v1, p1

    .line 101
    .line 102
    if-gez p1, :cond_7

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    if-ge v2, p1, :cond_7

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget-object v3, Lcom/github/mikephil/charting/data/DataSet$Rounding;->DOWN:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 116
    .line 117
    if-ne p3, v3, :cond_7

    .line 118
    .line 119
    cmpl-float p1, v1, p1

    .line 120
    .line 121
    if-lez p1, :cond_7

    .line 122
    .line 123
    if-lez v2, :cond_7

    .line 124
    .line 125
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    :cond_7
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    :goto_4
    if-lez v2, :cond_8

    .line 134
    .line 135
    add-int/lit8 p1, v2, -0x1

    .line 136
    .line 137
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/yelp/android/sl/n;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    cmpl-float p1, p1, v1

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    add-int/lit8 v2, v2, -0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/yelp/android/sl/n;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yelp/android/sl/g;->b()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    move p3, v2

    .line 165
    :cond_9
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-lt p3, v3, :cond_a

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/yelp/android/sl/n;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/yelp/android/sl/n;->d()F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    cmpl-float v4, v4, v1

    .line 185
    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    :cond_b
    :goto_6
    move v1, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-virtual {v3}, Lcom/yelp/android/sl/g;->b()F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-float/2addr v3, p2

    .line 195
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    sub-float v4, p1, p2

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    cmpg-float v3, v3, v4

    .line 206
    .line 207
    if-gez v3, :cond_9

    .line 208
    .line 209
    move p1, p2

    .line 210
    move v2, p3

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    :goto_7
    const/4 p1, -0x1

    .line 213
    if-le v1, p1, :cond_e

    .line 214
    .line 215
    iget-object p1, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/yelp/android/sl/n;

    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_e
    const/4 p1, 0x0

    .line 225
    return-object p1
.end method
