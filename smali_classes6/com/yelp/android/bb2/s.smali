.class public Lcom/yelp/android/bb2/s;
.super Lcom/yelp/android/bb2/b;
.source "TreeJsonDecoder.kt"


# instance fields
.field public final f:Lcom/yelp/android/ab2/z;

.field public final g:Lcom/yelp/android/xa2/e;

.field public h:I

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/bb2/s;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/bb2/b;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/g;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/bb2/s;->f:Lcom/yelp/android/ab2/z;

    .line 4
    iput-object p4, p0, Lcom/yelp/android/bb2/s;->g:Lcom/yelp/android/xa2/e;

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/s;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/yelp/android/bb2/b;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public Q(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/b;->c:Lcom/yelp/android/ab2/a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/bb2/o;->d(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/bb2/b;->e:Lcom/yelp/android/ab2/e;

    .line 16
    .line 17
    iget-boolean v2, v2, Lcom/yelp/android/ab2/e;->d:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/yelp/android/ab2/z;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string v2, "<this>"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/ab2/a;->c:Lcom/yelp/android/bb2/j;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/bb2/n;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v4, p1, v0}, Lcom/yelp/android/bb2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/bb2/o;->a:Lcom/yelp/android/bb2/j$a;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/bb2/j;->a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/bb2/j$a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/bb2/n;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v2, v2, Lcom/yelp/android/bb2/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-direct {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v3, Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_0
    check-cast v4, Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/yelp/android/ab2/z;->a:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v2, p2, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    :goto_3
    return-object v1
.end method

.method public U(Ljava/lang/String;)Lcom/yelp/android/ab2/g;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/ab2/g;

    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic W()Lcom/yelp/android/ab2/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Z()Lcom/yelp/android/ab2/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/s;->f:Lcom/yelp/android/ab2/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Lcom/yelp/android/xa2/e;)V
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/b;->c:Lcom/yelp/android/ab2/a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/bb2/o;->c(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lcom/yelp/android/xa2/c;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-static {v0, p1}, Lcom/yelp/android/bb2/o;->d(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/bb2/b;->e:Lcom/yelp/android/ab2/e;

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/yelp/android/ab2/e;->d:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/za2/z1;->a(Lcom/yelp/android/xa2/e;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/za2/z1;->a(Lcom/yelp/android/xa2/e;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "<this>"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/ab2/a;->c:Lcom/yelp/android/bb2/j;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/bb2/o;->a:Lcom/yelp/android/bb2/j$a;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/bb2/j;->a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/bb2/j$a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    :goto_0
    if-nez p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 68
    .line 69
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/yelp/android/ab2/z;->a:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, Lcom/yelp/android/bb2/b;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-string p1, "Encountered an unknown key \'"

    .line 117
    .line 118
    const-string v0, "\' at element: "

    .line 119
    .line 120
    invoke-static {p1, v1, v0}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Lcom/yelp/android/za2/n1;->T()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/ab2/z;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v1, -0x1

    .line 145
    invoke-static {v1, v0}, Lcom/yelp/android/bb2/m;->h(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, p1}, Lcom/yelp/android/bb2/m;->d(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    throw p1

    .line 161
    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/s;->g:Lcom/yelp/android/xa2/e;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/bb2/s;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/bb2/b;->V()Lcom/yelp/android/ab2/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v1, Lcom/yelp/android/ab2/z;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/ab2/z;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/bb2/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/bb2/b;->c:Lcom/yelp/android/ab2/a;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1, v2, v0}, Lcom/yelp/android/bb2/s;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Expected "

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    const-class v3, Lcom/yelp/android/ab2/z;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ", but had "

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " as the serialized body of "

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " at element: "

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/za2/n1;->T()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, -0x1

    .line 105
    invoke-static {v0, v1, p1}, Lcom/yelp/android/bb2/m;->e(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/bb2/b;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public g(Lcom/yelp/android/xa2/e;)I
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/bb2/s;->h:I

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lcom/yelp/android/bb2/s;->h:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lcom/yelp/android/bb2/s;->h:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/bb2/s;->Q(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "nestedName"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/za2/n1;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, Lcom/yelp/android/bb2/s;->h:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    sub-int/2addr v1, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    iput-boolean v3, p0, Lcom/yelp/android/bb2/s;->i:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/bb2/s;->Z()Lcom/yelp/android/ab2/z;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v0}, Lcom/yelp/android/ab2/z;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/bb2/b;->c:Lcom/yelp/android/ab2/a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/yelp/android/ab2/e;->a:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lcom/yelp/android/xa2/e;->l(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, v1}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/yelp/android/xa2/e;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v2, v3

    .line 80
    :goto_0
    iput-boolean v2, p0, Lcom/yelp/android/bb2/s;->i:Z

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/bb2/b;->e:Lcom/yelp/android/ab2/e;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    const/4 p1, -0x1

    .line 91
    return p1
.end method
