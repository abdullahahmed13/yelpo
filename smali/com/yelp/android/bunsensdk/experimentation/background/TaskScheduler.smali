.class public final Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;
.super Ljava/lang/Object;
.source "TaskScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/nd/g1;

.field public final b:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/b80/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/work/WorkManager$a;->a(Landroid/content/Context;)Lcom/yelp/android/nd/g1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->a:Lcom/yelp/android/nd/g1;

    .line 9
    .line 10
    new-instance p1, Ljava/util/EnumMap;

    .line 11
    .line 12
    const-class p2, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 18
    .line 19
    const-wide/16 v0, 0x5

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->b:Ljava/util/EnumMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "taskType"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/vd/p;

    .line 11
    .line 12
    sget-object v2, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 13
    .line 14
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v5, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 20
    .line 21
    const-string v3, "networkType"

    .line 22
    .line 23
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/vd/p;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v4, v3}, Lcom/yelp/android/vd/p;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    new-instance v3, Lcom/yelp/android/md/c;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const-wide/16 v10, -0x1

    .line 43
    .line 44
    move-wide v12, v10

    .line 45
    invoke-direct/range {v3 .. v14}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroidx/work/e$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getRawType()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->b:Ljava/util/EnumMap;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getDefaultTimeInMinutes()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    :goto_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-string v8, "workerClass"

    .line 76
    .line 77
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "repeatIntervalTimeUnit"

    .line 81
    .line 82
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v4}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 89
    .line 90
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v8, Lcom/yelp/android/ud/f0;->z:Ljava/lang/String;

    .line 98
    .line 99
    const-wide/32 v9, 0xdbba0

    .line 100
    .line 101
    .line 102
    cmp-long v11, v5, v9

    .line 103
    .line 104
    const-string v12, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 105
    .line 106
    if-gez v11, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13, v8, v12}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    if-gez v11, :cond_2

    .line 116
    .line 117
    move-wide v13, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-wide v13, v5

    .line 120
    :goto_1
    if-gez v11, :cond_3

    .line 121
    .line 122
    move-wide v15, v9

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-wide v15, v5

    .line 125
    :goto_2
    cmp-long v5, v13, v9

    .line 126
    .line 127
    if-gez v5, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6, v8, v12}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-gez v5, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-wide v9, v13

    .line 140
    :goto_3
    iput-wide v9, v4, Lcom/yelp/android/ud/f0;->h:J

    .line 141
    .line 142
    const-wide/32 v5, 0x493e0

    .line 143
    .line 144
    .line 145
    cmp-long v5, v15, v5

    .line 146
    .line 147
    if-gez v5, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v6, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 154
    .line 155
    invoke-virtual {v5, v8, v6}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-wide v5, v4, Lcom/yelp/android/ud/f0;->h:J

    .line 159
    .line 160
    cmp-long v5, v15, v5

    .line 161
    .line 162
    if-lez v5, :cond_7

    .line 163
    .line 164
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v9, "Flex duration greater than interval duration; Changed to "

    .line 171
    .line 172
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v5, v8, v6}, Lcom/yelp/android/md/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    const-wide/32 v17, 0x493e0

    .line 186
    .line 187
    .line 188
    iget-wide v5, v4, Lcom/yelp/android/ud/f0;->h:J

    .line 189
    .line 190
    move-wide/from16 v19, v5

    .line 191
    .line 192
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/p72/n;->d(JJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iput-wide v5, v4, Lcom/yelp/android/ud/f0;->i:J

    .line 197
    .line 198
    iget-object v4, v2, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 199
    .line 200
    iput-object v3, v4, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 201
    .line 202
    sget-object v3, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 203
    .line 204
    const-wide/16 v4, 0x2

    .line 205
    .line 206
    invoke-virtual {v2, v3, v4, v5, v7}, Landroidx/work/f$a;->d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getInitialDelayInMinutes()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    cmp-long v3, v3, v5

    .line 216
    .line 217
    if-lez v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getInitialDelayInMinutes()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-virtual {v2, v3, v4, v7}, Landroidx/work/f$a;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->getTag()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v3, Landroidx/work/ExistingPeriodicWorkPolicy;->REPLACE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroidx/work/e;

    .line 237
    .line 238
    iget-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->a:Lcom/yelp/android/nd/g1;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v5, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 244
    .line 245
    if-ne v3, v5, :cond_9

    .line 246
    .line 247
    invoke-static {v4, v1, v2}, Lcom/yelp/android/nd/m1;->a(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/e;)Lcom/yelp/android/md/w;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_9
    sget-object v5, Landroidx/work/ExistingPeriodicWorkPolicy;->KEEP:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 252
    .line 253
    if-ne v3, v5, :cond_a

    .line 254
    .line 255
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 259
    .line 260
    :goto_4
    new-instance v5, Lcom/yelp/android/nd/e0;

    .line 261
    .line 262
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v5, v4, v1, v3, v2}, Lcom/yelp/android/nd/e0;-><init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 270
    .line 271
    .line 272
    return-void
.end method
