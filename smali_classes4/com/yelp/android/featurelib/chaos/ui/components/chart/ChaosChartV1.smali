.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;
.super Ljava/lang/Object;
.source "ChaosChartComponentModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "chartStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yColumnId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "xColumnId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "datasetExpressionId"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Z)Lcom/yelp/android/gz0/e;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "supplementaryDataProvider"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "eventBus"

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v4

    .line 36
    :goto_0
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;->LINE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 55
    .line 56
    :cond_1
    move-object v11, v1

    .line 57
    const/4 v1, 0x1

    .line 58
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    move v15, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v15, v1

    .line 69
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_3
    move/from16 v16, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_4
    move-object/from16 v17, v4

    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/gz0/n;

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x39c1

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object v9, v4

    .line 107
    invoke-direct/range {v9 .. v21}, Lcom/yelp/android/gz0/n;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/gz0/e;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v10, 0x4c

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move/from16 v9, p3

    .line 117
    .line 118
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/gz0/e;-><init>(Lcom/yelp/android/gz0/n;Lcom/yelp/android/v62/k;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/iz/g;ZI)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", yColumnId="

    .line 2
    .line 3
    const-string v1, ", xColumnId="

    .line 4
    .line 5
    const-string v2, "ChaosChartV1(chartStyle="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", groupByColumnId="

    .line 16
    .line 17
    const-string v2, ", isStacked="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", showLegend="

    .line 27
    .line 28
    const-string v2, ", totalProperty="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/b;->b(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", datasetExpressionId="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
