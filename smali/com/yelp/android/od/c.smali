.class public final Lcom/yelp/android/od/c;
.super Ljava/lang/Object;
.source "GreedyScheduler.java"

# interfaces
.implements Lcom/yelp/android/nd/t;
.implements Lcom/yelp/android/qd/g;
.implements Lcom/yelp/android/nd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/od/c$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lcom/yelp/android/od/b;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/ag/z1;

.field public final g:Lcom/yelp/android/nd/r;

.field public final h:Lcom/yelp/android/nd/e1;

.field public final i:Landroidx/work/a;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Lcom/yelp/android/qd/j;

.field public final m:Lcom/yelp/android/wd/b;

.field public final n:Lcom/yelp/android/od/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lcom/yelp/android/sd/k;Lcom/yelp/android/nd/r;Lcom/yelp/android/nd/e1;Lcom/yelp/android/wd/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/od/c;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/od/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/nd/y;->b()Lcom/yelp/android/ag/z1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/od/c;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/od/c;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p2, Landroidx/work/a;->g:Lcom/yelp/android/nd/d;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/od/b;

    .line 36
    .line 37
    iget-object v1, p2, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/od/b;-><init>(Lcom/yelp/android/od/c;Lcom/yelp/android/nd/d;Lcom/yelp/android/d6/u;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/od/c;->c:Lcom/yelp/android/od/b;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/od/d;

    .line 45
    .line 46
    invoke-direct {v0, p1, p5}, Lcom/yelp/android/od/d;-><init>(Lcom/yelp/android/nd/d;Lcom/yelp/android/nd/e1;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/od/c;->n:Lcom/yelp/android/od/d;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/yelp/android/od/c;->m:Lcom/yelp/android/wd/b;

    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/qd/j;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lcom/yelp/android/qd/j;-><init>(Lcom/yelp/android/sd/k;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/od/c;->l:Lcom/yelp/android/qd/j;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/od/c;->i:Landroidx/work/a;

    .line 61
    .line 62
    iput-object p4, p0, Lcom/yelp/android/od/c;->g:Lcom/yelp/android/nd/r;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/yelp/android/od/c;->h:Lcom/yelp/android/nd/e1;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final varargs a([Lcom/yelp/android/ud/f0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/od/c;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/od/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/od/c;->i:Landroidx/work/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/vd/u;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/od/c;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/od/c;->k:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Ignoring schedule request in a secondary process"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/md/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/od/c;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/od/c;->g:Lcom/yelp/android/nd/r;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/yelp/android/nd/r;->a(Lcom/yelp/android/nd/e;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/yelp/android/od/c;->d:Z

    .line 50
    .line 51
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length v2, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, v2, :cond_b

    .line 65
    .line 66
    aget-object v5, p1, v4

    .line 67
    .line 68
    invoke-static {v5}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Lcom/yelp/android/ag/z1;->a(Lcom/yelp/android/ud/u;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    iget-object v6, p0, Lcom/yelp/android/od/c;->e:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v6

    .line 85
    :try_start_0
    invoke-static {v5}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/yelp/android/od/c;->j:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/yelp/android/od/c$a;

    .line 96
    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    new-instance v8, Lcom/yelp/android/od/c$a;

    .line 100
    .line 101
    iget v9, v5, Lcom/yelp/android/ud/f0;->k:I

    .line 102
    .line 103
    iget-object v10, p0, Lcom/yelp/android/od/c;->i:Landroidx/work/a;

    .line 104
    .line 105
    iget-object v10, v10, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 106
    .line 107
    invoke-virtual {v10}, Lcom/yelp/android/d6/u;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    invoke-direct {v8, v9, v10, v11}, Lcom/yelp/android/od/c$a;-><init>(IJ)V

    .line 112
    .line 113
    .line 114
    iget-object v9, p0, Lcom/yelp/android/od/c;->j:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_4
    :goto_1
    iget-wide v9, v8, Lcom/yelp/android/od/c$a;->b:J

    .line 124
    .line 125
    iget v7, v5, Lcom/yelp/android/ud/f0;->k:I

    .line 126
    .line 127
    iget v8, v8, Lcom/yelp/android/od/c$a;->a:I

    .line 128
    .line 129
    sub-int/2addr v7, v8

    .line 130
    add-int/lit8 v7, v7, -0x5

    .line 131
    .line 132
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    int-to-long v7, v7

    .line 137
    const-wide/16 v11, 0x7530

    .line 138
    .line 139
    mul-long/2addr v7, v11

    .line 140
    add-long/2addr v7, v9

    .line 141
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    invoke-virtual {v5}, Lcom/yelp/android/ud/f0;->a()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    iget-object v8, p0, Lcom/yelp/android/od/c;->i:Landroidx/work/a;

    .line 151
    .line 152
    iget-object v8, v8, Landroidx/work/a;->d:Lcom/yelp/android/d6/u;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/yelp/android/d6/u;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    iget-object v10, v5, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 159
    .line 160
    sget-object v11, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 161
    .line 162
    if-ne v10, v11, :cond_a

    .line 163
    .line 164
    cmp-long v8, v8, v6

    .line 165
    .line 166
    if-gez v8, :cond_6

    .line 167
    .line 168
    iget-object v8, p0, Lcom/yelp/android/od/c;->c:Lcom/yelp/android/od/b;

    .line 169
    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    iget-object v9, v8, Lcom/yelp/android/od/b;->b:Lcom/yelp/android/nd/d;

    .line 173
    .line 174
    iget-object v10, v8, Lcom/yelp/android/od/b;->d:Ljava/util/HashMap;

    .line 175
    .line 176
    iget-object v11, v5, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ljava/lang/Runnable;

    .line 183
    .line 184
    if-eqz v11, :cond_5

    .line 185
    .line 186
    invoke-virtual {v9, v11}, Lcom/yelp/android/nd/d;->a(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    new-instance v11, Lcom/yelp/android/od/a;

    .line 190
    .line 191
    invoke-direct {v11, v8, v5}, Lcom/yelp/android/od/a;-><init>(Lcom/yelp/android/od/b;Lcom/yelp/android/ud/f0;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v5, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v5, v8, Lcom/yelp/android/od/b;->c:Lcom/yelp/android/d6/u;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/yelp/android/d6/u;->b()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    sub-long/2addr v6, v12

    .line 206
    invoke-virtual {v9, v6, v7, v11}, Lcom/yelp/android/nd/d;->b(JLjava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_6
    sget-object v6, Lcom/yelp/android/md/c;->j:Lcom/yelp/android/md/c;

    .line 212
    .line 213
    iget-object v7, v5, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 214
    .line 215
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_9

    .line 220
    .line 221
    iget-object v6, v5, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 222
    .line 223
    iget-boolean v7, v6, Lcom/yelp/android/md/c;->d:Z

    .line 224
    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v7, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v9, "Ignoring "

    .line 236
    .line 237
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v5, ". Requires device idle."

    .line 244
    .line 245
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v6, v7, v5}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/md/c;->a()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v9, "Ignoring "

    .line 271
    .line 272
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v5, ". Requires ContentUri triggers."

    .line 279
    .line 280
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v6, v7, v5}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v5, v5, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    iget-object v6, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 301
    .line 302
    invoke-static {v5}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v6, v7}, Lcom/yelp/android/ag/z1;->a(Lcom/yelp/android/ud/u;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_a

    .line 311
    .line 312
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v7, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v8, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v9, "Starting work for "

    .line 321
    .line 322
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v9, v5, Lcom/yelp/android/ud/f0;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v6, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 338
    .line 339
    invoke-interface {v6, v5}, Lcom/yelp/android/nd/y;->c(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/nd/x;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v6, p0, Lcom/yelp/android/od/c;->n:Lcom/yelp/android/od/d;

    .line 344
    .line 345
    invoke-virtual {v6, v5}, Lcom/yelp/android/od/d;->b(Lcom/yelp/android/nd/x;)V

    .line 346
    .line 347
    .line 348
    iget-object v6, p0, Lcom/yelp/android/od/c;->h:Lcom/yelp/android/nd/e1;

    .line 349
    .line 350
    invoke-interface {v6, v5}, Lcom/yelp/android/nd/c1;->a(Lcom/yelp/android/nd/x;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    throw p1

    .line 359
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/od/c;->e:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter p1

    .line 362
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_d

    .line 367
    .line 368
    const-string v2, ","

    .line 369
    .line 370
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    sget-object v3, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v5, "Starting tracking for "

    .line 386
    .line 387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_d

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/yelp/android/ud/f0;

    .line 415
    .line 416
    invoke-static {v1}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v3, p0, Lcom/yelp/android/od/c;->b:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_c

    .line 427
    .line 428
    iget-object v3, p0, Lcom/yelp/android/od/c;->l:Lcom/yelp/android/qd/j;

    .line 429
    .line 430
    iget-object v4, p0, Lcom/yelp/android/od/c;->m:Lcom/yelp/android/wd/b;

    .line 431
    .line 432
    invoke-interface {v4}, Lcom/yelp/android/wd/b;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v3, v1, v4, p0}, Lcom/yelp/android/qd/k;->b(Lcom/yelp/android/qd/j;Lcom/yelp/android/ud/f0;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/qd/g;)Lkotlinx/coroutines/Job;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v3, p0, Lcom/yelp/android/od/c;->b:Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    goto :goto_5

    .line 448
    :cond_d
    monitor-exit p1

    .line 449
    return-void

    .line 450
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 451
    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lcom/yelp/android/ud/u;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/z1;->f(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/od/c;->n:Lcom/yelp/android/od/d;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/od/d;->a(Lcom/yelp/android/nd/x;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/od/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/od/c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Stopping tracking for "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/od/c;->e:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/od/c;->j:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/od/c;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/od/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/od/c;->i:Landroidx/work/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/vd/u;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/od/c;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/od/c;->k:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/md/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/od/c;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/od/c;->g:Lcom/yelp/android/nd/r;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/yelp/android/nd/r;->a(Lcom/yelp/android/nd/e;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/yelp/android/od/c;->d:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Cancelling work ID "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/od/c;->c:Lcom/yelp/android/od/b;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/od/b;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/od/b;->b:Lcom/yelp/android/nd/d;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/nd/d;->a(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/z1;->h(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/nd/x;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/od/c;->n:Lcom/yelp/android/od/d;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/yelp/android/od/d;->a(Lcom/yelp/android/nd/x;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/od/c;->h:Lcom/yelp/android/nd/e1;

    .line 119
    .line 120
    invoke-interface {v1, v0}, Lcom/yelp/android/nd/c1;->c(Lcom/yelp/android/nd/x;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method public final e(Lcom/yelp/android/ud/f0;Lcom/yelp/android/qd/b;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ud/g1;->a(Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lcom/yelp/android/qd/b$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/od/c;->h:Lcom/yelp/android/nd/e1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/od/c;->n:Lcom/yelp/android/od/d;

    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/od/c;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/od/c;->f:Lcom/yelp/android/ag/z1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lcom/yelp/android/ag/z1;->a(Lcom/yelp/android/ud/u;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Constraints met: Scheduling work ID "

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lcom/yelp/android/ag/z1;->d(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Lcom/yelp/android/od/d;->b(Lcom/yelp/android/nd/x;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1}, Lcom/yelp/android/nd/c1;->a(Lcom/yelp/android/nd/x;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/yelp/android/md/t;->d()Lcom/yelp/android/md/t;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v6, "Constraints not met: Cancelling work ID "

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v3, v5}, Lcom/yelp/android/md/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Lcom/yelp/android/ag/z1;->f(Lcom/yelp/android/ud/u;)Lcom/yelp/android/nd/x;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lcom/yelp/android/od/d;->a(Lcom/yelp/android/nd/x;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lcom/yelp/android/qd/b$b;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/yelp/android/qd/b$b;->a()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/nd/c1;->b(Lcom/yelp/android/nd/x;I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
