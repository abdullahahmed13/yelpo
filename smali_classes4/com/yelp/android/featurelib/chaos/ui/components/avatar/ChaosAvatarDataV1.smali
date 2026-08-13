.class public final Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;
.super Ljava/lang/Object;
.source "ChaosAvatarModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;",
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

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/zy0/f;
    .locals 7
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
            "Lcom/yelp/android/zy0/f;"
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
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize$a;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    aget-object v5, v2, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->getRawValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v0

    .line 41
    :goto_1
    invoke-static {v5, v1}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->S:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;

    .line 59
    .line 60
    invoke-direct {v2, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    :cond_5
    new-instance v3, Lcom/yelp/android/zy0/e;

    .line 70
    .line 71
    invoke-direct {v3, v2, v5, v1}, Lcom/yelp/android/zy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a;Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move-object v1, v0

    .line 84
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->e:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move-object v2, v0

    .line 100
    :goto_4
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->f:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    :cond_8
    new-instance p1, Lcom/yelp/android/zy0/f;

    .line 116
    .line 117
    invoke-direct {p1, v3, v1, v2, v0}, Lcom/yelp/android/zy0/f;-><init>(Lcom/yelp/android/zy0/e;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 118
    .line 119
    .line 120
    return-object p1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->e:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->a:Ljava/lang/String;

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
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->e:Ljava/util/List;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->f:Ljava/util/List;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_5
    add-int/2addr v1, v0

    .line 76
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", size="

    .line 2
    .line 3
    const-string v1, ", altText="

    .line 4
    .line 5
    const-string v2, "ChaosAvatarDataV1(url="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", margin="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", onView="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", onClick="

    .line 36
    .line 37
    const-string v2, ")"

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/ChaosAvatarDataV1;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
