.class public final Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;
.super Ljava/lang/Object;
.source "ChaosPillModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;",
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
    const-string v0, "data"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p01/k;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/p01/k;"
        }
    .end annotation

    .line 1
    const-string v0, "actionMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType$a;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    move-object v3, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;->ROUND:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_3
    move-object v4, v1

    .line 48
    goto :goto_5

    .line 49
    :cond_3
    :goto_4
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_6

    .line 62
    :cond_4
    move v1, v5

    .line 63
    :goto_6
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;->e:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :cond_5
    move v6, v5

    .line 72
    new-instance v8, Lcom/yelp/android/p01/j;

    .line 73
    .line 74
    move v5, v1

    .line 75
    move-object v1, v8

    .line 76
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/p01/j;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;ZZLcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->d:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    move-object v11, v2

    .line 98
    goto :goto_7

    .line 99
    :cond_6
    move-object v11, v0

    .line 100
    :goto_7
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->b:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 113
    .line 114
    move-object v9, v2

    .line 115
    goto :goto_8

    .line 116
    :cond_7
    move-object v9, v0

    .line 117
    :goto_8
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->c:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    move-object v10, p1

    .line 132
    goto :goto_9

    .line 133
    :cond_8
    move-object v10, v0

    .line 134
    :goto_9
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_9
    move-object v12, v0

    .line 143
    new-instance v7, Lcom/yelp/android/p01/k;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    move-object v8, v1

    .line 147
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/p01/k;-><init>(Lcom/yelp/android/p01/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Z)V

    .line 148
    .line 149
    .line 150
    return-object v7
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->d:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->b:Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->d:Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosPillV1(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onSelected="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onUnselected="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", onView="

    .line 29
    .line 30
    const-string v2, ", margin="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
