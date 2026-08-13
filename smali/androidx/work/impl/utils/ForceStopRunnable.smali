.class public final Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "ForceStopRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/nd/g1;

.field public final c:Lcom/yelp/android/vd/t;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->f:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/nd/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lcom/yelp/android/nd/g1;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/yelp/android/nd/g1;->g:Lcom/yelp/android/vd/t;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lcom/yelp/android/vd/t;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->f:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lcom/yelp/android/vd/t;

    .line 6
    .line 7
    iget-object v4, v1, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lcom/yelp/android/nd/g1;

    .line 8
    .line 9
    iget-object v5, v4, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v0, v4, Lcom/yelp/android/nd/g1;->g:Lcom/yelp/android/vd/t;

    .line 12
    .line 13
    iget-object v6, v4, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    iget-object v7, v4, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/pd/h;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v1, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, Lcom/yelp/android/pd/c;->c(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, Lcom/yelp/android/pd/h;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->y()Lcom/yelp/android/ud/o;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11}, Lcom/yelp/android/ud/o;->d()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v13, 0x0

    .line 45
    :goto_0
    new-instance v14, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v14, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_2

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_2

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, Landroid/app/job/JobInfo;

    .line 73
    .line 74
    invoke-static {v13}, Lcom/yelp/android/pd/h;->f(Landroid/app/job/JobInfo;)Lcom/yelp/android/ud/u;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    if-eqz v15, :cond_1

    .line 79
    .line 80
    invoke-virtual {v15}, Lcom/yelp/android/ud/u;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v9, v13}, Lcom/yelp/android/pd/h;->c(Landroid/app/job/JobScheduler;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v10, Lcom/yelp/android/pd/h;->f:Ljava/lang/String;

    .line 123
    .line 124
    const-string v14, "Reconciling jobs"

    .line 125
    .line 126
    invoke-virtual {v9, v10, v14}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v9, 0x0

    .line 132
    :goto_2
    const-wide/16 v14, -0x1

    .line 133
    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->c()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_5

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move-object/from16 v13, v16

    .line 158
    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v10, v14, v15, v13}, Lcom/yelp/android/ud/g0;->o(JLjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->h()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->h()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A()Lcom/yelp/android/ud/a0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->c()V

    .line 187
    .line 188
    .line 189
    :try_start_1
    invoke-interface {v5}, Lcom/yelp/android/ud/g0;->A()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v11, :cond_7

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_7

    .line 200
    .line 201
    const/4 v13, 0x1

    .line 202
    goto :goto_6

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :cond_7
    const/4 v13, 0x0

    .line 207
    :goto_6
    if-eqz v13, :cond_8

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_8

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v12, v16

    .line 224
    .line 225
    check-cast v12, Lcom/yelp/android/ud/f0;

    .line 226
    .line 227
    sget-object v14, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 228
    .line 229
    iget-object v12, v12, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v5, v14, v12}, Lcom/yelp/android/ud/g0;->i(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    const/16 v14, -0x200

    .line 235
    .line 236
    invoke-interface {v5, v14, v12}, Lcom/yelp/android/ud/g0;->B(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v14, -0x1

    .line 240
    .line 241
    invoke-interface {v5, v14, v15, v12}, Lcom/yelp/android/ud/g0;->o(JLjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    invoke-interface {v10}, Lcom/yelp/android/ud/a0;->b()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->h()V

    .line 252
    .line 253
    .line 254
    if-nez v13, :cond_a

    .line 255
    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_9
    const/4 v13, 0x0

    .line 260
    goto :goto_9

    .line 261
    :cond_a
    :goto_8
    const/4 v13, 0x1

    .line 262
    :goto_9
    iget-object v5, v0, Lcom/yelp/android/vd/t;->a:Landroidx/work/impl/WorkDatabase;

    .line 263
    .line 264
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v9, "reschedule_needed"

    .line 269
    .line 270
    invoke-interface {v5, v9}, Lcom/yelp/android/ud/h;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-wide/16 v10, 0x0

    .line 275
    .line 276
    sget-object v12, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    const-wide/16 v16, 0x1

    .line 285
    .line 286
    cmp-long v5, v14, v16

    .line 287
    .line 288
    if-nez v5, :cond_b

    .line 289
    .line 290
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "Rescheduling Workers."

    .line 295
    .line 296
    invoke-virtual {v2, v12, v3}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v7, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 300
    .line 301
    new-instance v3, Lcom/yelp/android/nd/f1;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/nd/f1;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3}, Lcom/yelp/android/jk/b;->a(Lcom/yelp/android/h32/c;Lcom/yelp/android/nd/f1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/yelp/android/ud/g;

    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v2, v9, v3}, Lcom/yelp/android/ud/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lcom/yelp/android/vd/t;->a:Landroidx/work/impl/WorkDatabase;

    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0, v2}, Lcom/yelp/android/ud/h;->a(Lcom/yelp/android/ud/g;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v5, 0x1f

    .line 335
    .line 336
    if-lt v0, v5, :cond_c

    .line 337
    .line 338
    const/high16 v5, 0x22000000

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_c
    const/high16 v5, 0x20000000

    .line 342
    .line 343
    :goto_a
    new-instance v9, Landroid/content/Intent;

    .line 344
    .line 345
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v14, Landroid/content/ComponentName;

    .line 349
    .line 350
    const-class v15, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 351
    .line 352
    invoke-direct {v14, v8, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    const-string v14, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 359
    .line 360
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    const/4 v14, -0x1

    .line 364
    invoke-static {v8, v14, v9, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/16 v9, 0x1e

    .line 369
    .line 370
    if-lt v0, v9, :cond_10

    .line 371
    .line 372
    if-eqz v5, :cond_d

    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :catch_0
    move-exception v0

    .line 379
    goto :goto_d

    .line 380
    :catch_1
    move-exception v0

    .line 381
    goto :goto_d

    .line 382
    :cond_d
    :goto_b
    const-string v0, "activity"

    .line 383
    .line 384
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/app/ActivityManager;

    .line 389
    .line 390
    invoke-static {v0}, Lcom/yelp/android/vd/g;->a(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_11

    .line 401
    .line 402
    iget-object v5, v3, Lcom/yelp/android/vd/t;->a:Landroidx/work/impl/WorkDatabase;

    .line 403
    .line 404
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v5, v2}, Lcom/yelp/android/ud/h;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-eqz v5, :cond_e

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    :cond_e
    const/4 v5, 0x0

    .line 419
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-ge v5, v8, :cond_11

    .line 424
    .line 425
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-static {v8}, Lcom/yelp/android/vd/h;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v8}, Lcom/yelp/android/vd/i;->a(Landroid/app/ApplicationExitInfo;)I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    const/16 v14, 0xa

    .line 438
    .line 439
    if-ne v9, v14, :cond_f

    .line 440
    .line 441
    invoke-static {v8}, Lcom/yelp/android/vd/j;->a(Landroid/app/ApplicationExitInfo;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    cmp-long v8, v8, v10

    .line 446
    .line 447
    if-ltz v8, :cond_f

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_10
    if-nez v5, :cond_11

    .line 454
    .line 455
    invoke-static {v8}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_11
    if-eqz v13, :cond_12

    .line 460
    .line 461
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v2, "Found unfinished work, scheduling it."

    .line 466
    .line 467
    invoke-virtual {v0, v12, v2}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v4, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 471
    .line 472
    invoke-static {v7, v6, v0}, Lcom/yelp/android/nd/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    return-void

    .line 476
    :goto_d
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lcom/yelp/android/md/t$a;

    .line 481
    .line 482
    iget v5, v5, Lcom/yelp/android/md/t$a;->c:I

    .line 483
    .line 484
    const/4 v6, 0x5

    .line 485
    if-gt v5, v6, :cond_13

    .line 486
    .line 487
    const-string v5, "Ignoring exception"

    .line 488
    .line 489
    invoke-static {v12, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 490
    .line 491
    .line 492
    :cond_13
    :goto_e
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v5, "Application was force-stopped, rescheduling."

    .line 497
    .line 498
    invoke-virtual {v0, v12, v5}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v7, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 502
    .line 503
    new-instance v5, Lcom/yelp/android/nd/f1;

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/nd/f1;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v5}, Lcom/yelp/android/jk/b;->a(Lcom/yelp/android/h32/c;Lcom/yelp/android/nd/f1;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v7, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/yelp/android/d6/u;->b()J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v0, Lcom/yelp/android/ud/g;

    .line 522
    .line 523
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/ud/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v3, Lcom/yelp/android/vd/t;->a:Landroidx/work/impl/WorkDatabase;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v2, v0}, Lcom/yelp/android/ud/h;->a(Lcom/yelp/android/ud/g;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :goto_f
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->h()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lcom/yelp/android/nd/g1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/yelp/android/vd/u;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lcom/yelp/android/nd/g1;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/nd/g1;->j()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/yelp/android/nd/g0;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/nd/g1;->j()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v3

    .line 54
    :goto_1
    :try_start_4
    iget v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/l7/k;->a(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 73
    .line 74
    :goto_2
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v1, v0, v3}, Lcom/yelp/android/md/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    int-to-long v6, v4

    .line 93
    const-wide/16 v8, 0x12c

    .line 94
    .line 95
    mul-long/2addr v6, v8

    .line 96
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v11, "Retrying after "

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v4, Lcom/yelp/android/md/t$a;

    .line 118
    .line 119
    iget v4, v4, Lcom/yelp/android/md/t$a;->c:I

    .line 120
    .line 121
    if-gt v4, v5, :cond_3

    .line 122
    .line 123
    invoke-static {v1, v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    :cond_3
    iget v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    int-to-long v3, v3

    .line 129
    mul-long/2addr v3, v8

    .line 130
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_9
    move-exception v0

    .line 135
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 136
    .line 137
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v1, v3}, Lcom/yelp/android/md/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 155
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/nd/g1;->j()V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
