.class public final Lcom/yelp/android/zx0/a;
.super Ljava/lang/Object;
.source "ChaosComponentFactoryResolver.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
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
    const-string v0, "map_of_chaos_component_factories"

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
    new-instance v2, Lcom/yelp/android/zx0/a$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/zx0/a$a;-><init>(Lcom/yelp/android/zx0/a;Lcom/yelp/android/qd2/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/zx0/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/zx0/a$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/zx0/a$b;-><init>(Lcom/yelp/android/zx0/a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/zx0/a;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/zx0/a;->a:Ljava/lang/Object;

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
    check-cast v2, Lcom/yelp/android/qy0/h;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/qy0/h;->a()Ljava/util/List;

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 7

    .line 1
    const-string v0, "componentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/zx0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const-string v0, "componentType"

    .line 6
    .line 7
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "parameters"

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/zx0/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/yelp/android/qy0/h;

    .line 31
    .line 32
    iget-object v12, v1, Lcom/yelp/android/zx0/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v13, ""

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/ny0/g$n;

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/g$n;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_0

    .line 55
    .line 56
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v4, v14

    .line 62
    :goto_0
    if-nez v4, :cond_1

    .line 63
    .line 64
    move-object v4, v13

    .line 65
    :cond_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v5, v14

    .line 73
    :goto_1
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0xe0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 84
    .line 85
    .line 86
    return-object v14

    .line 87
    :cond_3
    move-object/from16 v3, p1

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    move-object v4, v7

    .line 92
    move-object/from16 v7, p5

    .line 93
    .line 94
    :try_start_0
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/qy0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Lcom/yelp/android/x11/c;

    .line 106
    .line 107
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/ny0/g$f;

    .line 110
    .line 111
    sget-object v4, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 112
    .line 113
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 114
    .line 115
    .line 116
    if-eqz p4, :cond_4

    .line 117
    .line 118
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object v10, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object v4, v14

    .line 127
    :goto_2
    if-nez v4, :cond_5

    .line 128
    .line 129
    move-object v4, v13

    .line 130
    :cond_5
    if-eqz p4, :cond_6

    .line 131
    .line 132
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v5, v14

    .line 138
    :goto_3
    const/4 v10, 0x0

    .line 139
    const/16 v11, 0xe0

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    move-object/from16 v6, p1

    .line 144
    .line 145
    move-object/from16 v7, p2

    .line 146
    .line 147
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    :cond_7
    return-object v0

    .line 154
    :goto_4
    instance-of v0, v10, Lcom/yelp/android/featurelib/chaos/ui/ChaosEventException;

    .line 155
    .line 156
    new-instance v3, Lcom/yelp/android/ny0/g$f;

    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v12, v2

    .line 168
    check-cast v12, Lcom/yelp/android/x11/c;

    .line 169
    .line 170
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 171
    .line 172
    if-eqz p4, :cond_8

    .line 173
    .line 174
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move-object v4, v14

    .line 180
    :goto_5
    if-nez v4, :cond_9

    .line 181
    .line 182
    move-object v4, v13

    .line 183
    :cond_9
    if-eqz p4, :cond_a

    .line 184
    .line 185
    invoke-interface/range {p4 .. p4}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move-object v5, v14

    .line 191
    :goto_6
    if-eqz v0, :cond_b

    .line 192
    .line 193
    move-object v0, v10

    .line 194
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/ChaosEventException;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move-object v0, v14

    .line 198
    :goto_7
    if-eqz v0, :cond_d

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/ChaosEventException;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_c
    :goto_8
    move-object v9, v0

    .line 208
    goto :goto_a

    .line 209
    :cond_d
    :goto_9
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :goto_a
    const/16 v11, 0x20

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    move-object/from16 v6, p1

    .line 216
    .line 217
    move-object/from16 v7, p2

    .line 218
    .line 219
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 223
    .line 224
    .line 225
    return-object v14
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
