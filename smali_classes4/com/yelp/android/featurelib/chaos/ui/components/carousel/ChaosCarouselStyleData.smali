.class public final Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;
.super Ljava/lang/Object;
.source "ChaosCarouselModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;",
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

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "type"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->c:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;
    .locals 8

    .line 1
    const-string v0, "paginated-v1"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->c:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode$a;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    const-string v5, ""

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;->getEntries()Lcom/yelp/android/b72/a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;->getRawValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    move-object v3, v6

    .line 76
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v6, "Invalid contentMode "

    .line 79
    .line 80
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v5, "; defaulting to ChaosCarouselContentMode.FILL"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v4}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 103
    .line 104
    :cond_5
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;-><init>(IZLcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    const-string v0, "plain-v1"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->e:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->f:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_7
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 133
    .line 134
    const-string v5, "Invalid mobile config style with type="

    .line 135
    .line 136
    const-string v6, "; defaulting to ChaosCarouselStyle.PaginatedV1"

    .line 137
    .line 138
    invoke-static {v5, v1, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v4, v1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 149
    .line 150
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 151
    .line 152
    invoke-direct {v0, v2, v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;-><init>(IZLcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;)V

    .line 153
    .line 154
    .line 155
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->b:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->c:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->c:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->f:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->b:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->c:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->d:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_4
    add-int/2addr v0, v1

    .line 72
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", peekWidth="

    .line 2
    .line 3
    const-string v1, ", showPageIndicator="

    .line 4
    .line 5
    const-string v2, "ChaosCarouselStyleData(type="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/cv/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", contentMode="

    .line 16
    .line 17
    const-string v2, ", defaultCardWidth="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->c:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/ig/c;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->e:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", endCardWidth="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselStyleData;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
