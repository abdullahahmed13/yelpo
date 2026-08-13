.class public final Lcom/yelp/android/gy0/z;
.super Ljava/lang/Object;
.source "ChaosPropertyManagerResolver.kt"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/gy0/l;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/gy0/l;",
            "Lcom/yelp/android/gy0/z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/qy0/q;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/gy0/l;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/gy0/l;",
            "Lcom/yelp/android/gy0/z;",
            ">;",
            "Lcom/yelp/android/qy0/q;",
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pathElement"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "definitions"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/gy0/z;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 7
    sget-object p3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 8
    sget-object p5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gy0/z;-><init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/gy0/z;)Lcom/yelp/android/gy0/z;
    .locals 10

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/gy0/z;->a:I

    .line 9
    .line 10
    iget v2, p1, Lcom/yelp/android/gy0/z;->a:I

    .line 11
    .line 12
    const-string v3, "Failed requirement."

    .line 13
    .line 14
    if-ne v1, v2, :cond_b

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v2, p1, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/yelp/android/gy0/z;

    .line 82
    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/yelp/android/gy0/z;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lcom/yelp/android/gy0/z;->a(Lcom/yelp/android/gy0/z;)Lcom/yelp/android/gy0/z;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    move v5, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move v5, v4

    .line 133
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/yelp/android/gy0/l;

    .line 150
    .line 151
    iget-boolean v6, v6, Lcom/yelp/android/gy0/l;->b:Z

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    :goto_3
    const/4 v2, 0x2

    .line 159
    if-ge v5, v2, :cond_7

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    :cond_7
    if-eqz v4, :cond_9

    .line 163
    .line 164
    new-instance v4, Lcom/yelp/android/gy0/z;

    .line 165
    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    move-object v8, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object v8, v1

    .line 171
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 172
    .line 173
    check-cast v0, Ljava/util/Collection;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget v5, p0, Lcom/yelp/android/gy0/z;->a:I

    .line 184
    .line 185
    iget-object v6, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 186
    .line 187
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/gy0/z;-><init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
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
    instance-of v1, p1, Lcom/yelp/android/gy0/z;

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
    check-cast p1, Lcom/yelp/android/gy0/z;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/gy0/z;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/gy0/z;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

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
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/gy0/z;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/gy0/l;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PropertyLevel(level="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/gy0/z;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pathElement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", children="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", manager="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", definitions="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
