.class public final Lcom/yelp/android/yl0/c;
.super Ljava/lang/Object;
.source "ChaosAnalyticsActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v1, Lcom/yelp/android/yl0/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/yl0/c$a;-><init>(Lcom/yelp/android/yl0/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/yl0/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/yl0/c$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/yl0/c$b;-><init>(Lcom/yelp/android/yl0/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/yl0/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    const-string v1, "consumer.mobile-analytics.log-analytic.v1"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/yl0/c;->c:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl0/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "actionType"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "parameters"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "consumer.mobile-analytics.log-analytic.v1"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_d

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 27
    .line 28
    const-class v4, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;

    .line 29
    .line 30
    invoke-static {v1, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;

    .line 35
    .line 36
    if-eqz v1, :cond_d

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v3

    .line 46
    :goto_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/yl0/c;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/yelp/android/yl0/j;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v9, "autoCompleteParameterDataStore"

    .line 69
    .line 70
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/analytics/AnalyticCategory;->values()[Lcom/yelp/android/analytics/AnalyticCategory;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    array-length v10, v9

    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_2
    if-ge v11, v10, :cond_3

    .line 80
    .line 81
    aget-object v12, v9, v11

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/yelp/android/analytics/AnalyticCategory;->getCategoryName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    move-object v14, v12

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v14, v3

    .line 99
    :goto_3
    if-eqz v14, :cond_c

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    new-instance v8, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v9, "keys(...)"

    .line 113
    .line 114
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    check-cast v7, Lcom/yelp/android/aa2/a;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/yelp/android/aa2/a;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    move-object v11, v10

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_4

    .line 156
    .line 157
    move-object v11, v3

    .line 158
    :cond_4
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object v9, v3

    .line 163
    :cond_6
    if-eqz v4, :cond_8

    .line 164
    .line 165
    const-string v7, "."

    .line 166
    .line 167
    invoke-static {v4, v7, v6}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move-object v6, v4

    .line 175
    :cond_8
    :goto_5
    const-string v4, "key"

    .line 176
    .line 177
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v5, Lcom/yelp/android/yl0/j;->a:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/util/Map;

    .line 187
    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    if-nez v9, :cond_9

    .line 191
    .line 192
    :goto_6
    move-object v9, v4

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    invoke-static {v9, v4}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    :goto_7
    move-object/from16 v16, v9

    .line 200
    .line 201
    new-instance v12, Lcom/yelp/android/zl0/e;

    .line 202
    .line 203
    iget-object v13, v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v15, v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;->c:Ljava/lang/String;

    .line 206
    .line 207
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosLogAnalyticV1;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    move-object/from16 v17, v2

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_b
    move-object/from16 v17, v3

    .line 219
    .line 220
    :goto_8
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/zl0/e;-><init>(Ljava/lang/String;Lcom/yelp/android/analytics/AnalyticCategory;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/yelp/android/sy0/b$a;

    .line 224
    .line 225
    new-instance v2, Lcom/yelp/android/yl0/b;

    .line 226
    .line 227
    invoke-direct {v2, v12, v0}, Lcom/yelp/android/yl0/b;-><init>(Lcom/yelp/android/zl0/e;Lcom/yelp/android/yl0/c;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v2}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_c
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 235
    .line 236
    invoke-direct {v1, v8}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_d
    return-object v3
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
