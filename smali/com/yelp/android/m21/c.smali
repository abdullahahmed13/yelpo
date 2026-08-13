.class public final Lcom/yelp/android/m21/c;
.super Ljava/lang/Object;
.source "GraphQLCacheObserver.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m21/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/m21/c$a;-><init>(Lcom/yelp/android/m21/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/m21/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/m21/c$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/m21/c$b;-><init>(Lcom/yelp/android/m21/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/m21/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/yelp/android/ve/e;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/hf/d;->e()Lcom/apollographql/apollo/exception/CacheMissException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final b(Lcom/yelp/android/ve/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ve/e<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->a(Lcom/yelp/android/ve/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ve/e;->f:Ljava/util/Map;

    .line 15
    .line 16
    const-string v1, "zipkin_trace_id"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/m21/c;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/m21/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/ve/e;->b:Lcom/yelp/android/ve/q0;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/yelp/android/w60/b;

    .line 61
    .line 62
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/w60/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/apollographql/cache/normalized/FetchPolicy;Ljava/util/Set;JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/apollographql/cache/normalized/FetchPolicy;",
            "Ljava/util/Set<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;JJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "fetchPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "results"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcom/yelp/android/ve/e;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/yelp/android/hf/e;->b(Lcom/yelp/android/ve/e;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/yelp/android/ve/e;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/yelp/android/hf/e;->b(Lcom/yelp/android/ve/e;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v0, v2

    .line 66
    :goto_1
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 67
    .line 68
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 69
    .line 70
    if-eq p1, p2, :cond_9

    .line 71
    .line 72
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 73
    .line 74
    if-ne p1, p2, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    if-nez v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/m21/c;->b(Lcom/yelp/android/ve/e;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_6
    if-eqz v2, :cond_9

    .line 90
    .line 91
    invoke-static {v1}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, v1, Lcom/yelp/android/ve/e;->b:Lcom/yelp/android/ve/q0;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/hf/d;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    invoke-static {v1}, Lcom/yelp/android/m21/c;->a(Lcom/yelp/android/ve/e;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/hf/d;->f()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-static {v1}, Lcom/yelp/android/m21/c;->a(Lcom/yelp/android/ve/e;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/yelp/android/m21/c;->b(Lcom/yelp/android/ve/e;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/hf/d;->f()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v0, 0x1

    .line 144
    if-ne p1, v0, :cond_9

    .line 145
    .line 146
    invoke-static {v1}, Lcom/yelp/android/m21/c;->a(Lcom/yelp/android/ve/e;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    invoke-interface {p2}, Lcom/yelp/android/ve/q0;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v0, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v2, "getBytes(...)"

    .line 163
    .line 164
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    array-length p1, p1

    .line 168
    iget-object v1, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    array-length v0, v0

    .line 182
    sub-long/2addr p5, p3

    .line 183
    iget-object p3, p0, Lcom/yelp/android/m21/c;->b:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 190
    .line 191
    invoke-interface {p2}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p3, p2}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object p3, p0, Lcom/yelp/android/m21/c;->a:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 206
    .line 207
    new-instance p4, Lcom/yelp/android/w60/a;

    .line 208
    .line 209
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p5

    .line 213
    int-to-long v1, p1

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    int-to-long v0, v0

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object p6

    .line 223
    invoke-direct {p4, p5, p2, p1, p6}, Lcom/yelp/android/w60/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_2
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
