.class public final Lcom/yelp/android/ki/q;
.super Ljava/lang/Object;
.source "StringUtils.kt"


# direct methods
.method public static a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/TreeMap;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Ljava/util/EnumMap;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Ljava/util/Hashtable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of p0, p0, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "***<"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "> CHARS TRUNCATED***"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static c(ILjava/util/List;)Lcom/yelp/android/ki/s;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_8

    .line 9
    .line 10
    add-int/lit8 v4, v1, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    instance-of v6, v5, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-le v7, p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v6}, Lcom/yelp/android/ki/q;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sub-int/2addr v6, p0

    .line 38
    invoke-interface {p1, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    :goto_1
    add-int/2addr v3, v6

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/ki/q;->a(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-static {v5}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {p0, v6}, Lcom/yelp/android/ki/q;->d(ILjava/util/Map;)Lcom/yelp/android/ki/s;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v7, v6, Lcom/yelp/android/ki/s;->a:I

    .line 63
    .line 64
    iget v6, v6, Lcom/yelp/android/ki/s;->b:I

    .line 65
    .line 66
    :goto_2
    invoke-interface {p1, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/2addr v2, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    instance-of v6, v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    instance-of v6, v5, Ljava/util/LinkedList;

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    instance-of v6, v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    instance-of v6, v5, Ljava/util/Vector;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    instance-of v6, v5, Ljava/util/Map;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    check-cast v5, Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {p0, v5}, Lcom/yelp/android/ki/q;->d(ILjava/util/Map;)Lcom/yelp/android/ki/s;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget v7, v6, Lcom/yelp/android/ki/s;->a:I

    .line 115
    .line 116
    iget v6, v6, Lcom/yelp/android/ki/s;->b:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    instance-of v6, v5, Ljava/util/Collection;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    check-cast v5, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {p0, v5}, Lcom/yelp/android/ki/q;->c(ILjava/util/List;)Lcom/yelp/android/ki/s;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v7, v6, Lcom/yelp/android/ki/s;->a:I

    .line 134
    .line 135
    iget v6, v6, Lcom/yelp/android/ki/s;->b:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :goto_3
    if-eqz v5, :cond_7

    .line 139
    .line 140
    invoke-static {v5}, Lcom/yelp/android/j72/j0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {p0, v6}, Lcom/yelp/android/ki/q;->c(ILjava/util/List;)Lcom/yelp/android/ki/s;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget v7, v6, Lcom/yelp/android/ki/s;->a:I

    .line 149
    .line 150
    iget v6, v6, Lcom/yelp/android/ki/s;->b:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    :goto_4
    move v1, v4

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_8
    new-instance p0, Lcom/yelp/android/ki/s;

    .line 165
    .line 166
    invoke-direct {p0, v2, v3}, Lcom/yelp/android/ki/s;-><init>(II)V

    .line 167
    .line 168
    .line 169
    return-object p0
.end method

.method public static d(ILjava/util/Map;)Lcom/yelp/android/ki/s;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-le v5, p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v4}, Lcom/yelp/android/ki/q;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, p0

    .line 51
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    :goto_1
    add-int/2addr v1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/ki/q;->a(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {p0, v4}, Lcom/yelp/android/ki/q;->d(ILjava/util/Map;)Lcom/yelp/android/ki/s;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v5, v4, Lcom/yelp/android/ki/s;->a:I

    .line 75
    .line 76
    iget v4, v4, Lcom/yelp/android/ki/s;->b:I

    .line 77
    .line 78
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    add-int/2addr v0, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    instance-of v4, v3, Ljava/util/LinkedList;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    instance-of v4, v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    instance-of v4, v3, Ljava/util/Vector;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    instance-of v4, v3, Ljava/util/Map;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    check-cast v3, Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {p0, v3}, Lcom/yelp/android/ki/q;->d(ILjava/util/Map;)Lcom/yelp/android/ki/s;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget v5, v4, Lcom/yelp/android/ki/s;->a:I

    .line 127
    .line 128
    iget v4, v4, Lcom/yelp/android/ki/s;->b:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    instance-of v4, v3, Ljava/util/Collection;

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    check-cast v3, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {p0, v3}, Lcom/yelp/android/ki/q;->c(ILjava/util/List;)Lcom/yelp/android/ki/s;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget v5, v4, Lcom/yelp/android/ki/s;->a:I

    .line 146
    .line 147
    iget v4, v4, Lcom/yelp/android/ki/s;->b:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-static {v3}, Lcom/yelp/android/j72/j0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {p0, v4}, Lcom/yelp/android/ki/q;->c(ILjava/util/List;)Lcom/yelp/android/ki/s;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget v5, v4, Lcom/yelp/android/ki/s;->a:I

    .line 161
    .line 162
    iget v4, v4, Lcom/yelp/android/ki/s;->b:I

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_8
    new-instance p0, Lcom/yelp/android/ki/s;

    .line 174
    .line 175
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/ki/s;-><init>(II)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method
