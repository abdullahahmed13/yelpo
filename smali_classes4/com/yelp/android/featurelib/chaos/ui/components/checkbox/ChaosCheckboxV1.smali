.class public final Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;
.super Ljava/lang/Object;
.source "ChaosCheckboxViewModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;",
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

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "isCheckedExpressionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->e:Ljava/util/List;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->f:Ljava/util/List;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/mz0/k;
    .locals 9

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionMapper"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1$a;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/yelp/android/mz0/i;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/l52/i0;

    .line 44
    .line 45
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/l52/i0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object v5, p2

    .line 70
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object v6, p2

    .line 83
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v7, p1

    .line 96
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    move-object v8, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    new-instance v1, Lcom/yelp/android/mz0/k;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->c:Z

    .line 115
    .line 116
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/mz0/k;-><init>(Lcom/yelp/android/y42/m;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;)V

    .line 117
    .line 118
    .line 119
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->b:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->d:Ljava/util/List;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->e:Ljava/util/List;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->f:Ljava/util/List;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", text="

    .line 2
    .line 3
    const-string v1, ", isDisabled="

    .line 4
    .line 5
    const-string v2, "ChaosCheckboxV1(isCheckedExpressionId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", onCheck="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", onUncheck="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", onView="

    .line 36
    .line 37
    const-string v2, ", margin="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
