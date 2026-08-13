.class public final Lcom/yelp/android/ac1/b;
.super Ljava/lang/Object;
.source "ConsumerNavGraphBuilder.kt"

# interfaces
.implements Lcom/yelp/android/bs1/i0;
.implements Lcom/yelp/android/jd2/a;


# virtual methods
.method public final a(Landroidx/navigation/fragment/NavHostFragment;)V
    .locals 11

    .line 1
    const-string v0, "navHostFragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;->INSTANCE:Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/mb/b1;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/mb/b1;-><init>(Lcom/yelp/android/mb/r1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    const-class v3, Lcom/yelp/android/shared/core/navigation/start/AndroidXStartFragment;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lcom/yelp/android/shared/core/navigation/start/AndroidXStartRoute;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Lcom/yelp/android/ac1/a;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v5, v4}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/i72/l;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/yelp/android/bs1/k;->a(Lcom/yelp/android/mb/b1;Lcom/yelp/android/bs1/h0;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/ds1/a;->a:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/bs1/h0;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/yelp/android/bs1/k;->a(Lcom/yelp/android/mb/b1;Lcom/yelp/android/bs1/h0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lcom/yelp/android/ds1/a;->b:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v3, "destinationBuilderInfo"

    .line 83
    .line 84
    iget-object v4, v2, Lcom/yelp/android/mb/b1;->k:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v5, v2, Lcom/yelp/android/mb/b1;->h:Lcom/yelp/android/mb/r1;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yelp/android/bs1/b0;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/mb/e;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-class v6, Lcom/yelp/android/mb/d;

    .line 105
    .line 106
    invoke-static {v6}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/yelp/android/mb/d;

    .line 115
    .line 116
    iget-object v6, v1, Lcom/yelp/android/bs1/b0;->a:Lcom/yelp/android/q72/d;

    .line 117
    .line 118
    iget-object v7, v1, Lcom/yelp/android/bs1/b0;->b:Ljava/util/Map;

    .line 119
    .line 120
    const-string v8, "route"

    .line 121
    .line 122
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v8, "typeMap"

    .line 126
    .line 127
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, v5, v6, v7}, Lcom/yelp/android/mb/x0;-><init>(Lcom/yelp/android/mb/q1;Lcom/yelp/android/q72/d;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v5, Lcom/yelp/android/mb/d;->c:Landroid/content/Context;

    .line 134
    .line 135
    iput-object v5, v3, Lcom/yelp/android/mb/e;->h:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/yelp/android/bs1/b0;->c:Lcom/yelp/android/bs1/a0;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/yelp/android/bs1/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/yelp/android/mb/e;->c()Lcom/yelp/android/mb/d$a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    sget-object v0, Lcom/yelp/android/ds1/a;->c:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yelp/android/bs1/d0;

    .line 167
    .line 168
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lcom/yelp/android/ob/c;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-class v7, Lcom/yelp/android/ob/b;

    .line 177
    .line 178
    invoke-static {v7}, Lcom/yelp/android/mb/r1$a;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v5, v7}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/yelp/android/ob/b;

    .line 187
    .line 188
    iget-object v8, v1, Lcom/yelp/android/bs1/d0;->b:Lcom/yelp/android/q72/d;

    .line 189
    .line 190
    iget-object v9, v1, Lcom/yelp/android/bs1/d0;->c:Ljava/util/Map;

    .line 191
    .line 192
    iget-object v10, v1, Lcom/yelp/android/bs1/d0;->a:Lcom/yelp/android/q72/d;

    .line 193
    .line 194
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/yelp/android/ob/c;-><init>(Lcom/yelp/android/ob/b;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Lcom/yelp/android/bs1/d0;->d:Lcom/yelp/android/bs1/c0;

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lcom/yelp/android/bs1/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/yelp/android/ob/c;->c()Lcom/yelp/android/ob/b$a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/mb/b1;->c()Lcom/yelp/android/mb/a1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Lcom/yelp/android/mb/l0;->e(Lcom/yelp/android/mb/a1;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
