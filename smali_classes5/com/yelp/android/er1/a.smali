.class public final Lcom/yelp/android/er1/a;
.super Ljava/lang/Object;
.source "ChaosUtils.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/l;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/q;Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    const-string v2, "chaosActionFactory"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "chaosExpressionFactory"

    .line 13
    .line 14
    move-object/from16 v12, p2

    .line 15
    .line 16
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "chaosComponentFactory"

    .line 20
    .line 21
    move-object/from16 v11, p3

    .line 22
    .line 23
    invoke-static {v11, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "propertyManager"

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "viewConfiguration"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v2, "eventBus"

    .line 41
    .line 42
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lcom/yelp/android/u11/h1;

    .line 53
    .line 54
    iget-object v10, v1, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 57
    .line 58
    invoke-interface {v2, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v7}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/yelp/android/cy0/k;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 113
    .line 114
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v1, Lcom/yelp/android/wx0/s;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v13, 0x8c0

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v7, p0

    .line 125
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4, v1}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object v2, v14, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v0, v2, p0, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v14, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 138
    .line 139
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    iget-object v1, v14, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v0, v1, p0, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v14, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v0, v1, p0, v5}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 184
    .line 185
    .line 186
    return-object v3
.end method
