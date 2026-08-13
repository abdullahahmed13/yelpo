.class public final Lcom/yelp/android/bunsensdk/experimentation/a;
.super Ljava/lang/Object;
.source "ExperimentationImpl.kt"

# interfaces
.implements Lcom/yelp/android/bunsensdk/experimentation/Experimentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/a$a;,
        Lcom/yelp/android/bunsensdk/experimentation/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

.field public final b:Lcom/yelp/android/p80/c;

.field public final c:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

.field public final d:Lcom/yelp/android/q80/a;

.field public final e:Lkotlinx/coroutines/CoroutineDispatcher;

.field public volatile f:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

.field public final g:Lcom/yelp/android/bunsensdk/experimentation/a$a;

.field public final h:Lcom/yelp/android/b80/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;Lcom/yelp/android/p80/c;Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lcom/yelp/android/q80/a;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->b:Lcom/yelp/android/p80/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->c:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->d:Lcom/yelp/android/q80/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->WAITING_REGISTRATION:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->f:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/bunsensdk/experimentation/a$a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/yelp/android/bunsensdk/experimentation/a$a;-><init>(Lcom/yelp/android/bunsensdk/experimentation/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->g:Lcom/yelp/android/bunsensdk/experimentation/a$a;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/b80/b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yelp/android/b80/b;-><init>(Lcom/yelp/android/bunsensdk/experimentation/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->h:Lcom/yelp/android/b80/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/d80/b<",
            "TT;>;)",
            "Lcom/yelp/android/p80/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->b:Lcom/yelp/android/p80/c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v2, "rawKey"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/p80/c;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/p80/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/p80/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->d:Lcom/yelp/android/q80/a;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/p80/b;-><init>(Lcom/yelp/android/d80/b;Lcom/yelp/android/q80/a;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/d80/b<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->WAITING_REGISTRATION:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/bunsensdk/experimentation/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 15
    .line 16
    const-string v3, "Awaiting registration. System has not yet started"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v0, v2, v3, v4}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    iget-object v0, v1, Lcom/yelp/android/bunsensdk/experimentation/a;->c:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->a:Lcom/yelp/android/f80/a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/f80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->e:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_2
    iget-object v2, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    check-cast v4, Ljava/util/Collection;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    :try_start_3
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/yelp/android/d80/b;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lcom/yelp/android/g80/a;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    monitor-exit v3

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v4, 0xa

    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/yelp/android/d80/b;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->d:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 113
    .line 114
    const-string v4, "taskType"

    .line 115
    .line 116
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/vd/p;

    .line 120
    .line 121
    sget-object v4, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 122
    .line 123
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v7, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 129
    .line 130
    const-string v5, "networkType"

    .line 131
    .line 132
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lcom/yelp/android/vd/p;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v6, v5}, Lcom/yelp/android/vd/p;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    move v4, v5

    .line 146
    new-instance v5, Lcom/yelp/android/md/c;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const-wide/16 v12, -0x1

    .line 153
    .line 154
    move-wide v14, v12

    .line 155
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const-string v7, "params"

    .line 171
    .line 172
    new-array v4, v4, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, [Ljava/lang/String;

    .line 179
    .line 180
    const-string v4, "value"

    .line 181
    .line 182
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_2
    new-instance v3, Landroidx/work/d$a;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getRawType()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v4, "workerClass"

    .line 195
    .line 196
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v2}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v3, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 203
    .line 204
    iput-object v5, v2, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 205
    .line 206
    new-instance v2, Landroidx/work/b;

    .line 207
    .line 208
    invoke-direct {v2, v6}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 212
    .line 213
    .line 214
    iget-object v4, v3, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 215
    .line 216
    iput-object v2, v4, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Landroidx/work/d;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->a:Lcom/yelp/android/nd/g1;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Lcom/yelp/android/nd/g1;->g(Ljava/util/List;)Lcom/yelp/android/md/v;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    monitor-exit v3

    .line 241
    throw v0

    .line 242
    :goto_4
    monitor-exit p0

    .line 243
    throw v0
.end method

.method public final c(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/d80/b<",
            "TT;>;)",
            "Lcom/yelp/android/p80/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "defaultParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->WAITING_REGISTRATION:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    new-instance v0, Lcom/yelp/android/p80/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->g:Lcom/yelp/android/bunsensdk/experimentation/a$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/p80/b;-><init>(Lcom/yelp/android/d80/b;Lcom/yelp/android/q80/a;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/p80/b;->d:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yelp/android/bunsensdk/experimentation/data/utils/parsers/ParsingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->b:Lcom/yelp/android/p80/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/d80/b;->a()Lcom/yelp/android/j80/i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    monitor-enter v1

    .line 36
    :try_start_2
    const-string v3, "typeToken"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/p80/c;->a:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lcom/yelp/android/p80/c;->b:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    throw p1

    .line 60
    :catch_0
    move-exception v1

    .line 61
    new-instance v2, Lcom/yelp/android/bunsensdk/core/utils/exceptions/BunsenSdkException;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yelp/android/p80/b;->d:Lcom/yelp/android/v62/p;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v0, v0, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/d80/b;->a()Lcom/yelp/android/j80/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "The default value "

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " with the key "

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, " cannot be cast to the given type token "

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "message"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method public final d(Lcom/yelp/android/k50/e$a$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->c:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final declared-synchronized e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->f:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final start()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->WAITING_REGISTRATION:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->STARTING:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->f:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 25
    .line 26
    const-string v2, "Somebody is trying to initialise the library for the second time"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->c:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/a;->h:Lcom/yelp/android/b80/b;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->j:Lcom/yelp/android/b80/b;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->g:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;->IDLE:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;->INITIALIZING:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->g:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer$State;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->d:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 52
    .line 53
    const-string v3, "taskType"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->a:Lcom/yelp/android/nd/g1;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v3, "name"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 75
    .line 76
    const-string v4, "CancelWorkByName_"

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v1, Lcom/yelp/android/nd/g1;->d:Lcom/yelp/android/wd/b;

    .line 83
    .line 84
    invoke-interface {v5}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "getSerialTaskExecutor(...)"

    .line 89
    .line 90
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lcom/yelp/android/vd/c;

    .line 94
    .line 95
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/vd/c;-><init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/md/z;->a(Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/wd/a;Lcom/yelp/android/i72/a;)Lcom/yelp/android/md/w;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->b:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/m80/a;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lcom/yelp/android/m80/a;-><init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller$a;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v1, "Start has been called several times"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit p0

    .line 122
    throw v0
.end method
