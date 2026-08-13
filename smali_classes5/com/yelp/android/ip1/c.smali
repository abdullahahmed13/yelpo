.class public final Lcom/yelp/android/ip1/c;
.super Ljava/lang/Object;
.source "SearchUtils.kt"

# interfaces
.implements Lcom/yelp/android/ip1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/ip1/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ip1/c$a;-><init>(Lcom/yelp/android/ip1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ip1/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ip1/c$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ip1/c$b;-><init>(Lcom/yelp/android/ip1/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ip1/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ip1/c$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ip1/c$c;-><init>(Lcom/yelp/android/ip1/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ip1/c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/network/search/SearchRequest;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p2, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p1, p1, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object v4, p2, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    :cond_2
    move p1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([D[D)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    :cond_5
    :goto_1
    move p1, v3

    .line 53
    :goto_2
    if-nez v1, :cond_7

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    return v0

    .line 61
    :cond_7
    :goto_3
    return v3

    .line 62
    :cond_8
    :goto_4
    return v0
.end method

.method public final b(Lcom/yelp/android/rl1/i;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "searchError"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ip1/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchError:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 21
    .line 22
    iget-object v5, v1, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 23
    .line 24
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v7, "error_type"

    .line 27
    .line 28
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v6}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-ne v4, v7, :cond_5

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    move-object v7, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lcom/yelp/android/f22/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    const-string v10, "error_class"

    .line 60
    .line 61
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    const-string v10, "error_message"

    .line 71
    .line 72
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 v9, 0x0

    .line 76
    invoke-static {v9, v5}, Lcom/yelp/android/f22/a;->a(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    invoke-static {v9}, Lcom/yelp/android/f22/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    const-string v11, "error_cause"

    .line 89
    .line 90
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    const-string v10, "error_cause_message"

    .line 100
    .line 101
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    const-string v9, "error_details"

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_0
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    instance-of v7, v5, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    move-object v7, v5

    .line 123
    check-cast v7, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 124
    .line 125
    sget-object v9, Lcom/yelp/android/ml1/a;->f:Lcom/yelp/android/e22/a;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/yelp/android/e22/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v10, v7, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->d:Z

    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v9, Lcom/yelp/android/ml1/a;->g:Lcom/yelp/android/e22/a;

    .line 139
    .line 140
    iget-object v9, v9, Lcom/yelp/android/e22/a;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, v7, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->e:I

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v2, v3, v8, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/yelp/android/ip1/c;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/yelp/android/ml1/e;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v12, v1, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 170
    .line 171
    iget-object v13, v2, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 172
    .line 173
    sget-object v3, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 174
    .line 175
    if-ne v4, v3, :cond_7

    .line 176
    .line 177
    sget-object v3, Lcom/yelp/android/ml1/d;->c:Lcom/yelp/android/e22/b;

    .line 178
    .line 179
    :goto_1
    move-object v10, v3

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/rl1/i;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    sget-object v3, Lcom/yelp/android/ml1/d;->d:Lcom/yelp/android/e22/b;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    sget-object v3, Lcom/yelp/android/ml1/d;->a:Lcom/yelp/android/e22/b;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    instance-of v3, v5, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 198
    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    move-object v8, v5

    .line 202
    check-cast v8, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 203
    .line 204
    :cond_9
    if-eqz v8, :cond_a

    .line 205
    .line 206
    iget-boolean v3, v8, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->d:Z

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 211
    .line 212
    :goto_3
    move-object v11, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    iget-object v1, v1, Lcom/yelp/android/rl1/i;->c:Lcom/yelp/android/ml1/b;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    new-instance v9, Lcom/yelp/android/c22/a;

    .line 228
    .line 229
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 233
    .line 234
    .line 235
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
