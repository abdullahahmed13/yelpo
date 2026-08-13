.class public final Lcom/yelp/android/dv0/i;
.super Ljava/lang/Object;
.source "RoomCategoriesRepo.kt"

# interfaces
.implements Lcom/yelp/android/dv0/a;


# instance fields
.field public final a:Lcom/yelp/android/uu0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uu0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv0/i;->a:Lcom/yelp/android/uu0/b;

    .line 5
    .line 6
    return-void
.end method

.method public static g(Ljava/util/ArrayList;Lcom/yelp/android/model/search/network/v1/Category;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/yelp/android/uu0/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/uu0/a;->a:Lcom/yelp/android/uu0/n;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/uu0/n;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/v1/Category;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/yelp/android/uu0/a;

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/uu0/n;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/v1/Category;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/v1/Category;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/v1/Category;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/uu0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    filled-new-array {p2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-eqz p3, :cond_3

    .line 72
    .line 73
    filled-new-array {p3}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/v1/Category;->b()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/yelp/android/model/search/network/v1/Category;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/v1/Category;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Lcom/yelp/android/uu0/a;

    .line 133
    .line 134
    invoke-direct {v1, v0, p2, p3, p1}, Lcom/yelp/android/uu0/a;-><init>(Lcom/yelp/android/uu0/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    iget-object p0, v1, Lcom/yelp/android/uu0/a;->c:Ljava/util/List;

    .line 142
    .line 143
    iget-object p1, v1, Lcom/yelp/android/uu0/a;->b:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p2, :cond_9

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    instance-of v1, v0, Ljava/util/Collection;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    :goto_4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_5
    if-eqz p3, :cond_d

    .line 191
    .line 192
    move-object p1, p0

    .line 193
    check-cast p1, Ljava/lang/Iterable;

    .line 194
    .line 195
    instance-of p2, p1, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    move-object p2, p1

    .line 200
    check-cast p2, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_a

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_c

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_b

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    :goto_6
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_d
    :goto_7
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 5

    .line 1
    check-cast p3, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/model/search/network/v1/Category;

    .line 18
    .line 19
    invoke-static {p2, v0, p0, p1}, Lcom/yelp/android/dv0/i;->g(Ljava/util/ArrayList;Lcom/yelp/android/model/search/network/v1/Category;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/v1/Category;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/v1/Category;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/model/search/network/v1/Category;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/v1/Category;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {p2, v3, v4, v1}, Lcom/yelp/android/dv0/i;->g(Ljava/util/ArrayList;Lcom/yelp/android/model/search/network/v1/Category;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/v1/Category;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/v1/Category;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v1, p2, v4}, Lcom/yelp/android/dv0/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    return-void
.end method

.method public static i(Lcom/yelp/android/uu0/a;)Lcom/yelp/android/jb1/c;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/jb1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uu0/a;->a:Lcom/yelp/android/uu0/n;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lcom/yelp/android/uu0/n;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/uu0/n;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/uu0/a;->d:Ljava/util/List;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/yelp/android/uu0/a;->a:Lcom/yelp/android/uu0/n;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/yelp/android/uu0/n;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/uu0/a;->b:Ljava/util/List;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object p0, p0, Lcom/yelp/android/uu0/a;->c:Ljava/util/List;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jb1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dv0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/dv0/b;-><init>(Lcom/yelp/android/dv0/i;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final b(Ljava/util/Locale;)Lcom/yelp/android/m52/y;
    .locals 1

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv0/c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/dv0/c;-><init>(Lcom/yelp/android/dv0/i;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/j52/t;
    .locals 3

    .line 1
    const-string v0, "ancestorAliases"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/dv0/h;

    .line 39
    .line 40
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/dv0/h;-><init>(Lcom/yelp/android/dv0/i;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/j52/d;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/yelp/android/j52/d;-><init>(Lcom/yelp/android/y42/j;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance v0, Lcom/yelp/android/dv0/e;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/dv0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/j52/d;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/yelp/android/j52/d;-><init>(Lcom/yelp/android/y42/j;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final d(Ljava/util/List;Ljava/util/Locale;)Lcom/yelp/android/h52/t;
    .locals 1

    .line 1
    const-string v0, "categories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/dv0/d;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/dv0/d;-><init>(Lcom/yelp/android/dv0/i;Ljava/util/List;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/m52/y;
    .locals 1

    .line 1
    const-string v0, "rootAliases"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dv0/f;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/dv0/f;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/dv0/i;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final f(J)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dv0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/dv0/g;-><init>(Lcom/yelp/android/dv0/i;J)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/h52/d;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
