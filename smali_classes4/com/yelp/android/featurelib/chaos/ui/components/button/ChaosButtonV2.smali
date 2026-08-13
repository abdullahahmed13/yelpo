.class public final Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;
.super Ljava/lang/Object;
.source "ChaosButtonModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->c:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/ez0/k;
    .locals 13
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
            "Lcom/yelp/android/ez0/k;"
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType$a;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 27
    .line 28
    :cond_0
    move-object v3, v1

    .line 29
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v5, v9

    .line 41
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition$a;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    move-object v6, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move v7, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v7, v4

    .line 74
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->f:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize$a;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    array-length v10, v8

    .line 88
    :goto_5
    if-ge v4, v10, :cond_6

    .line 89
    .line 90
    aget-object v11, v8, v4

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->getRawValue()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_5

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v11, v9

    .line 107
    :goto_6
    invoke-static {v11, v1}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v11, :cond_7

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_7
    :goto_7
    move-object v4, v11

    .line 114
    goto :goto_9

    .line 115
    :cond_8
    :goto_8
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;->STANDARD:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :goto_9
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->g:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v8, v0

    .line 129
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    new-instance v1, Lcom/yelp/android/ez0/j;

    .line 132
    .line 133
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/ez0/j;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;ZLcom/yelp/android/i72/a;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_a

    .line 145
    :cond_9
    move-object v0, v9

    .line 146
    :goto_a
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->c:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move-object v9, p1

    .line 159
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 160
    .line 161
    :cond_a
    new-instance p1, Lcom/yelp/android/ez0/k;

    .line 162
    .line 163
    invoke-direct {p1, v1, v0, v9}, Lcom/yelp/android/ez0/k;-><init>(Lcom/yelp/android/ez0/j;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 164
    .line 165
    .line 166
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->c:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosButtonV2(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonDataV2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", margin="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onView="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ChaosButtonV2;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
