.class public final Lcom/yelp/android/gz0/n;
.super Ljava/lang/Object;
.source "ChaosChartComponentModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/yelp/android/gy0/g;

.field public final l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

.field public final m:Lcom/yelp/android/uy0/b;

.field public final n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p12, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->STATISTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 6
    .line 7
    :cond_0
    and-int/lit16 v0, p12, 0x800

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p9, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 12
    .line 13
    :cond_1
    and-int/lit16 v0, p12, 0x1000

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p10, 0x0

    .line 18
    :cond_2
    and-int/lit16 p12, p12, 0x2000

    .line 19
    .line 20
    if-eqz p12, :cond_3

    .line 21
    .line 22
    sget-object p11, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 23
    .line 24
    :cond_3
    const-string p12, "legendType"

    .line 25
    .line 26
    invoke-static {p1, p12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p12, "chartStyle"

    .line 30
    .line 31
    invoke-static {p2, p12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p12, "xColumnId"

    .line 35
    .line 36
    invoke-static {p3, p12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p12, "yColumnId"

    .line 40
    .line 41
    invoke-static {p4, p12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p12, "totalDisplayOption"

    .line 45
    .line 46
    invoke-static {p9, p12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p12, "totalCaptionDisplayOption"

    .line 50
    .line 51
    invoke-static {p11, p12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/yelp/android/gz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p5, p0, Lcom/yelp/android/gz0/n;->e:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p6, p0, Lcom/yelp/android/gz0/n;->f:Z

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/yelp/android/gz0/n;->g:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/yelp/android/gz0/n;->h:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/yelp/android/gz0/n;->i:Z

    .line 75
    .line 76
    iput-boolean p7, p0, Lcom/yelp/android/gz0/n;->j:Z

    .line 77
    .line 78
    iput-object p8, p0, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 79
    .line 80
    iput-object p9, p0, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 81
    .line 82
    iput-object p10, p0, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 83
    .line 84
    iput-object p11, p0, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 85
    .line 86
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
    instance-of v0, p1, Lcom/yelp/android/gz0/n;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/gz0/n;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/gz0/n;->f:Z

    .line 63
    .line 64
    iget-boolean v1, p1, Lcom/yelp/android/gz0/n;->f:Z

    .line 65
    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/gz0/n;->g:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/yelp/android/gz0/n;->g:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/gz0/n;->h:Z

    .line 77
    .line 78
    iget-boolean v1, p1, Lcom/yelp/android/gz0/n;->h:Z

    .line 79
    .line 80
    if-eq v0, v1, :cond_9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/gz0/n;->i:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lcom/yelp/android/gz0/n;->i:Z

    .line 86
    .line 87
    if-eq v0, v1, :cond_a

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/gz0/n;->j:Z

    .line 91
    .line 92
    iget-boolean v1, p1, Lcom/yelp/android/gz0/n;->j:Z

    .line 93
    .line 94
    if-eq v0, v1, :cond_b

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_c

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 111
    .line 112
    if-eq v0, v1, :cond_d

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_e

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 129
    .line 130
    if-eq v0, p1, :cond_f

    .line 131
    .line 132
    :goto_0
    const/4 p1, 0x0

    .line 133
    return p1

    .line 134
    :cond_f
    :goto_1
    const/4 p1, 0x1

    .line 135
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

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
    iget-object v2, p0, Lcom/yelp/android/gz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/gz0/n;->e:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->f:Z

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->g:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->h:Z

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->i:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/gy0/g;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v0

    .line 94
    mul-int/2addr v3, v1

    .line 95
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_2
    add-int/2addr v3, v2

    .line 105
    mul-int/2addr v3, v1

    .line 106
    iget-object v0, p0, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v3

    .line 113
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosChartConfig(legendType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", chartStyle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/gz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", xColumnId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", yColumnId="

    .line 29
    .line 30
    const-string v2, ", groupByColumnId="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isStacked="

    .line 40
    .line 41
    const-string v2, ", isInteractive="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/gz0/n;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/gz0/n;->f:Z

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", showAxis="

    .line 51
    .line 52
    const-string v2, ", showRoundedTotal="

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/gz0/n;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", showLegend="

    .line 62
    .line 63
    const-string v2, ", totalProperty="

    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/yelp/android/gz0/n;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/yelp/android/gz0/n;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", totalDisplayOption="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", totalCaptionComponentModel="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", totalCaptionDisplayOption="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
