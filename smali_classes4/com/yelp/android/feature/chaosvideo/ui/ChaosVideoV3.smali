.class public final Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;
.super Ljava/lang/Object;
.source "ChaosVideoModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;",
        "",
        "chaos-video_prodRelease"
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
.field public final a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "videoData"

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
    iput-object p1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/rx0/o;
    .locals 19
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
            ">;>;",
            "Lcom/yelp/android/iz/g;",
            ")",
            "Lcom/yelp/android/rx0/o;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;->a()Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    iget-object v3, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 19
    .line 20
    new-instance v12, Lcom/yelp/android/rx0/q;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v12, v4, v3}, Lcom/yelp/android/rx0/q;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->b:Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b()Lcom/yelp/android/b4/m;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    iget-object v14, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v15, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->g:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle$a;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v18, v6

    .line 65
    .line 66
    :goto_0
    iget-object v2, v2, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 77
    .line 78
    invoke-direct {v2, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 94
    .line 95
    invoke-direct {v5, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v2, v6

    .line 101
    :goto_1
    if-nez v2, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    move-object/from16 v17, v2

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :goto_3
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_4
    new-instance v9, Lcom/yelp/android/rx0/p;

    .line 111
    .line 112
    move-object/from16 v16, v4

    .line 113
    .line 114
    move-object v11, v9

    .line 115
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/rx0/p;-><init>(Lcom/yelp/android/rx0/q;Lcom/yelp/android/b4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v3, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v10}, Lcom/yelp/android/feature/chaosvideo/ui/a;->a(Ljava/lang/String;Ljava/lang/Float;)Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->b:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v1, v6

    .line 144
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_6
    move-object v8, v6

    .line 153
    new-instance v4, Lcom/yelp/android/rx0/o;

    .line 154
    .line 155
    move-object/from16 v7, p2

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/rx0/o;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/pz0/s;Lcom/yelp/android/rx0/p;Ljava/lang/Float;Z)V

    .line 159
    .line 160
    .line 161
    return-object v4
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
    instance-of v1, p1, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;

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
    check-cast p1, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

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
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->b:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosVideoV3(videoData="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onView="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", margin="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
