.class public final Lcom/yelp/android/cy0/j;
.super Ljava/lang/Object;
.source "ChaosExpressionFactoryResolver.kt"

# interfaces
.implements Lcom/yelp/android/qy0/l;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "map_of_chaos_expression_factories"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/cy0/j$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/cy0/j$a;-><init>(Lcom/yelp/android/cy0/j;Lcom/yelp/android/qd2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/cy0/j;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/cy0/j$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/cy0/j$b;-><init>(Lcom/yelp/android/cy0/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/cy0/j;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cy0/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "<get-values>(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/qy0/l;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/qy0/l;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final b(Lcom/yelp/android/cy0/k;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cy0/q;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/cy0/k;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 8
    .line 9
    iget-object v7, v3, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/cy0/j;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/qy0/l;

    .line 24
    .line 25
    iget-object v13, v1, Lcom/yelp/android/cy0/j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v14, ""

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/ny0/g$n;

    .line 43
    .line 44
    sget-object v5, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 45
    .line 46
    invoke-direct {v3, v5}, Lcom/yelp/android/ny0/g$n;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v5, v15

    .line 57
    :goto_0
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v14, v5

    .line 61
    :goto_1
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v5, v15

    .line 70
    :goto_2
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0xe0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v4, v14

    .line 76
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 80
    .line 81
    .line 82
    return-object v15

    .line 83
    :cond_3
    move-object/from16 v4, p2

    .line 84
    .line 85
    :try_start_0
    invoke-interface {v3, v0, v4}, Lcom/yelp/android/qy0/l;->b(Lcom/yelp/android/cy0/k;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cy0/q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/yelp/android/x11/c;

    .line 96
    .line 97
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 98
    .line 99
    new-instance v4, Lcom/yelp/android/ny0/g$f;

    .line 100
    .line 101
    sget-object v5, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 102
    .line 103
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    :goto_3
    move-object v10, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    move-object v5, v15

    .line 117
    :goto_4
    if-nez v5, :cond_5

    .line 118
    .line 119
    move-object v5, v14

    .line 120
    :cond_5
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v8, v15

    .line 128
    :goto_5
    const/4 v11, 0x0

    .line 129
    const/16 v12, 0xe0

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    move-object/from16 v16, v7

    .line 134
    .line 135
    move-object v7, v6

    .line 136
    move-object v6, v8

    .line 137
    move-object/from16 v8, v16

    .line 138
    .line 139
    :try_start_1
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    move-object v6, v7

    .line 143
    move-object v7, v8

    .line 144
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :catch_1
    move-exception v0

    .line 149
    move-object v6, v7

    .line 150
    move-object v7, v8

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    return-object v0

    .line 153
    :goto_6
    instance-of v0, v10, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/ny0/g$h;

    .line 158
    .line 159
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 162
    .line 163
    .line 164
    :goto_7
    move-object v3, v0

    .line 165
    goto :goto_8

    .line 166
    :cond_8
    new-instance v0, Lcom/yelp/android/ny0/g$f;

    .line 167
    .line 168
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 179
    .line 180
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 181
    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_9

    .line 189
    :cond_9
    move-object v4, v15

    .line 190
    :goto_9
    if-nez v4, :cond_a

    .line 191
    .line 192
    move-object v4, v14

    .line 193
    :cond_a
    if-eqz p2, :cond_b

    .line 194
    .line 195
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_a

    .line 200
    :cond_b
    move-object v5, v15

    .line 201
    :goto_a
    const/4 v9, 0x0

    .line 202
    const/16 v11, 0x60

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 209
    .line 210
    .line 211
    return-object v15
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
