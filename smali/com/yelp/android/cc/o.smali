.class public final Lcom/yelp/android/cc/o;
.super Ljava/lang/Object;
.source "FlowBuilder.kt"


# direct methods
.method public static final a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lcom/yelp/android/i72/l;)Lcom/yelp/android/cc/n;
    .locals 9

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->j()Lcom/yelp/android/ac/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, p1

    .line 11
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "tables"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ac/j;->b:Lcom/yelp/android/ac/l0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "names"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/x62/g;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/yelp/android/x62/g;-><init>()V

    .line 35
    .line 36
    .line 37
    array-length v2, p1

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    const-string v5, "toLowerCase(...)"

    .line 41
    .line 42
    if-ge v4, v2, :cond_1

    .line 43
    .line 44
    aget-object v6, p1, v4

    .line 45
    .line 46
    iget-object v7, v0, Lcom/yelp/android/ac/l0;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/Set;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    check-cast v5, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lcom/yelp/android/x62/g;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v1, v6}, Lcom/yelp/android/x62/g;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->a(Lcom/yelp/android/x62/g;)Lcom/yelp/android/x62/g;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v1, v3, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, [Ljava/lang/String;

    .line 88
    .line 89
    array-length v1, p1

    .line 90
    new-array v2, v1, [I

    .line 91
    .line 92
    :goto_2
    if-ge v3, v1, :cond_3

    .line 93
    .line 94
    aget-object v4, p1, v3

    .line 95
    .line 96
    iget-object v6, v0, Lcom/yelp/android/ac/l0;->f:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    aput v4, v2, v3

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p1, "There is no table with name "

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_3
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 137
    .line 138
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, [Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, [I

    .line 148
    .line 149
    const-string v2, "resolvedTableNames"

    .line 150
    .line 151
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "tableIds"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/yelp/android/ac/n0;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/yelp/android/ac/n0;-><init>(Lcom/yelp/android/ac/l0;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/4 v0, -0x1

    .line 170
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lcom/yelp/android/cc/n;

    .line 175
    .line 176
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/cc/n;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method
