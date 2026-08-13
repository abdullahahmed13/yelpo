.class public final Landroidx/room/RoomDatabase$a;
.super Ljava/lang/Object;
.source "RoomDatabase.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/RoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/room/RoomDatabase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/q72/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lcom/yelp/android/ag/b2;

.field public i:Z

.field public final j:Landroidx/room/RoomDatabase$JournalMode;

.field public final k:J

.field public final l:Landroidx/room/RoomDatabase$c;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/room/RoomDatabase$a;->k:J

    .line 30
    .line 31
    new-instance v0, Landroidx/room/RoomDatabase$c;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/room/RoomDatabase$c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->l:Landroidx/room/RoomDatabase$c;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->m:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->n:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/room/RoomDatabase$a;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->p:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$a;->s:Z

    .line 63
    .line 64
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Landroidx/room/RoomDatabase$a;->a:Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/room/RoomDatabase$a;->b:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p3, p0, Landroidx/room/RoomDatabase$a;->c:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final varargs a([Lcom/yelp/android/dc/a;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Lcom/yelp/android/dc/a;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Landroidx/room/RoomDatabase$a;->n:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Lcom/yelp/android/dc/a;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lcom/yelp/android/dc/a;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/room/RoomDatabase$a;->l:Landroidx/room/RoomDatabase$c;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "migrations"

    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v2, p1

    .line 49
    :goto_1
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    aget-object v3, p1, v1

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/room/RoomDatabase$c;->a(Lcom/yelp/android/dc/a;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final b()Landroidx/room/RoomDatabase;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/room/RoomDatabase$a;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/t/b;->c:Lcom/yelp/android/t/a;

    .line 12
    .line 13
    iput-object v0, v1, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, Landroidx/room/RoomDatabase$a;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v0, v1, Landroidx/room/RoomDatabase$a;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    const-string v0, "migrationStartAndEndVersions"

    .line 34
    .line 35
    iget-object v2, v1, Landroidx/room/RoomDatabase$a;->n:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "migrationsNotRequiredFrom"

    .line 41
    .line 42
    iget-object v3, v1, Landroidx/room/RoomDatabase$a;->m:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_4
    iget-object v0, v1, Landroidx/room/RoomDatabase$a;->h:Lcom/yelp/android/ag/b2;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/nc/i;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object v6, v0

    .line 110
    iget-wide v4, v1, Landroidx/room/RoomDatabase$a;->k:J

    .line 111
    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    cmp-long v0, v4, v7

    .line 115
    .line 116
    if-lez v0, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v0, 0x0

    .line 121
    :goto_2
    const-string v4, "Required value was null."

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, v1, Landroidx/room/RoomDatabase$a;->c:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_8
    move-object/from16 v16, v3

    .line 144
    .line 145
    new-instance v3, Landroidx/room/b;

    .line 146
    .line 147
    iget-boolean v9, v1, Landroidx/room/RoomDatabase$a;->i:Z

    .line 148
    .line 149
    iget-object v0, v1, Landroidx/room/RoomDatabase$a;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 150
    .line 151
    move-object v5, v4

    .line 152
    iget-object v4, v1, Landroidx/room/RoomDatabase$a;->b:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroidx/room/RoomDatabase$JournalMode;->resolve$room_runtime(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v11, v1, Landroidx/room/RoomDatabase$a;->f:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    if-eqz v11, :cond_2d

    .line 161
    .line 162
    iget-object v12, v1, Landroidx/room/RoomDatabase$a;->g:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    if-eqz v12, :cond_2c

    .line 165
    .line 166
    iget-boolean v14, v1, Landroidx/room/RoomDatabase$a;->p:Z

    .line 167
    .line 168
    iget-boolean v15, v1, Landroidx/room/RoomDatabase$a;->q:Z

    .line 169
    .line 170
    iget-boolean v0, v1, Landroidx/room/RoomDatabase$a;->r:Z

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    iget-object v5, v1, Landroidx/room/RoomDatabase$a;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v1, Landroidx/room/RoomDatabase$a;->l:Landroidx/room/RoomDatabase$c;

    .line 179
    .line 180
    iget-object v8, v1, Landroidx/room/RoomDatabase$a;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    iget-object v13, v1, Landroidx/room/RoomDatabase$a;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v25, 0x1

    .line 191
    .line 192
    iget-object v2, v1, Landroidx/room/RoomDatabase$a;->o:Ljava/util/ArrayList;

    .line 193
    .line 194
    move/from16 v22, v0

    .line 195
    .line 196
    move-object/from16 v21, v2

    .line 197
    .line 198
    move-object/from16 v20, v13

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-direct/range {v3 .. v24}, Landroidx/room/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/mc/c$c;Landroidx/room/RoomDatabase$c;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/lc/c;Lkotlin/coroutines/CoroutineContext;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, v1, Landroidx/room/RoomDatabase$a;->s:Z

    .line 205
    .line 206
    iput-boolean v0, v3, Landroidx/room/b;->v:Z

    .line 207
    .line 208
    iget-object v0, v1, Landroidx/room/RoomDatabase$a;->a:Lcom/yelp/android/q72/d;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    :cond_9
    const-string v0, ""

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_b

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "substring(...)"

    .line 253
    .line 254
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    const/16 v5, 0x5f

    .line 258
    .line 259
    const/16 v6, 0x2e

    .line 260
    .line 261
    invoke-static {v4, v6, v5}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "_Impl"

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_c

    .line 276
    .line 277
    move-object v0, v4

    .line 278
    goto :goto_4

    .line 279
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move/from16 v6, v25

    .line 302
    .line 303
    invoke-static {v0, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 308
    .line 309
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 321
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-boolean v2, v3, Landroidx/room/b;->v:Z

    .line 327
    .line 328
    iput-boolean v2, v0, Landroidx/room/RoomDatabase;->k:Z

    .line 329
    .line 330
    :try_start_1
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->f()Lcom/yelp/android/ac/a0;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v4, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 335
    .line 336
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast v2, Landroidx/room/i;
    :try_end_1
    .catch Lcom/yelp/android/v62/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catch_0
    move-object v2, v5

    .line 343
    :goto_5
    if-nez v2, :cond_d

    .line 344
    .line 345
    new-instance v2, Landroidx/room/e;

    .line 346
    .line 347
    new-instance v4, Lcom/yelp/android/ac/r;

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-direct {v4, v0, v6}, Lcom/yelp/android/ac/r;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Lcom/yelp/android/ac/v;

    .line 354
    .line 355
    invoke-direct {v6, v0}, Lcom/yelp/android/ac/v;-><init>(Landroidx/room/RoomDatabase;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v2, v3, v4, v6}, Landroidx/room/e;-><init>(Landroidx/room/b;Lcom/yelp/android/ac/r;Lcom/yelp/android/ac/v;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    new-instance v4, Landroidx/room/e;

    .line 363
    .line 364
    new-instance v6, Lcom/yelp/android/ac/w;

    .line 365
    .line 366
    invoke-direct {v6, v0}, Lcom/yelp/android/ac/w;-><init>(Landroidx/room/RoomDatabase;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v4, v3, v2, v6}, Landroidx/room/e;-><init>(Landroidx/room/b;Landroidx/room/i;Lcom/yelp/android/ac/w;)V

    .line 370
    .line 371
    .line 372
    move-object v2, v4

    .line 373
    :goto_6
    iput-object v2, v0, Landroidx/room/RoomDatabase;->e:Landroidx/room/e;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()Lcom/yelp/android/ac/j;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v0, Landroidx/room/RoomDatabase;->f:Lcom/yelp/android/ac/j;

    .line 380
    .line 381
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->l()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v6, v3, Landroidx/room/b;->r:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    new-array v8, v7, [Z

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    const/4 v10, -0x1

    .line 407
    if-eqz v9, :cond_12

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Lcom/yelp/android/q72/d;

    .line 414
    .line 415
    move-object v11, v6

    .line 416
    check-cast v11, Ljava/util/Collection;

    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    add-int/2addr v11, v10

    .line 423
    if-ltz v11, :cond_10

    .line 424
    .line 425
    :goto_8
    add-int/lit8 v12, v11, -0x1

    .line 426
    .line 427
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-interface {v9, v13}, Lcom/yelp/android/q72/d;->y(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-eqz v13, :cond_e

    .line 436
    .line 437
    const/16 v25, 0x1

    .line 438
    .line 439
    aput-boolean v25, v8, v11

    .line 440
    .line 441
    move v10, v11

    .line 442
    goto :goto_9

    .line 443
    :cond_e
    if-gez v12, :cond_f

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_f
    move v11, v12

    .line 447
    goto :goto_8

    .line 448
    :cond_10
    :goto_9
    if-ltz v10, :cond_11

    .line 449
    .line 450
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v2, "A required auto migration spec ("

    .line 461
    .line 462
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v9}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, ") is missing in the database configuration."

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v2

    .line 491
    :cond_12
    check-cast v6, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    add-int/2addr v4, v10

    .line 498
    if-ltz v4, :cond_15

    .line 499
    .line 500
    :goto_a
    add-int/lit8 v6, v4, -0x1

    .line 501
    .line 502
    if-ge v4, v7, :cond_14

    .line 503
    .line 504
    aget-boolean v4, v8, v4

    .line 505
    .line 506
    if-eqz v4, :cond_14

    .line 507
    .line 508
    if-gez v6, :cond_13

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_13
    move v4, v6

    .line 512
    goto :goto_a

    .line 513
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    const-string v2, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 516
    .line 517
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_15
    :goto_b
    invoke-virtual {v0, v2}, Landroidx/room/RoomDatabase;->d(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_16
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_17

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lcom/yelp/android/dc/a;

    .line 540
    .line 541
    iget v6, v4, Lcom/yelp/android/dc/a;->a:I

    .line 542
    .line 543
    iget v7, v4, Lcom/yelp/android/dc/a;->b:I

    .line 544
    .line 545
    iget-object v8, v3, Landroidx/room/b;->d:Landroidx/room/RoomDatabase$c;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v8, v6, v7}, Lcom/yelp/android/fc/j;->a(Landroidx/room/RoomDatabase$c;II)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_16

    .line 555
    .line 556
    invoke-virtual {v8, v4}, Landroidx/room/RoomDatabase$c;->a(Lcom/yelp/android/dc/a;)V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_17
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->n()Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iget-object v4, v3, Landroidx/room/b;->q:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    new-array v6, v6, [Z

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_1d

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Ljava/util/Map$Entry;

    .line 591
    .line 592
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Lcom/yelp/android/q72/d;

    .line 597
    .line 598
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_1c

    .line 613
    .line 614
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    check-cast v9, Lcom/yelp/android/q72/d;

    .line 619
    .line 620
    move-object v11, v4

    .line 621
    check-cast v11, Ljava/util/Collection;

    .line 622
    .line 623
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    add-int/2addr v11, v10

    .line 628
    if-ltz v11, :cond_1a

    .line 629
    .line 630
    :goto_f
    add-int/lit8 v12, v11, -0x1

    .line 631
    .line 632
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-interface {v9, v13}, Lcom/yelp/android/q72/d;->y(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    if-eqz v13, :cond_18

    .line 641
    .line 642
    const/16 v25, 0x1

    .line 643
    .line 644
    aput-boolean v25, v6, v11

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_18
    const/16 v25, 0x1

    .line 648
    .line 649
    if-gez v12, :cond_19

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_19
    move v11, v12

    .line 653
    goto :goto_f

    .line 654
    :cond_1a
    const/16 v25, 0x1

    .line 655
    .line 656
    :goto_10
    move v11, v10

    .line 657
    :goto_11
    if-ltz v11, :cond_1b

    .line 658
    .line 659
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    const-string v12, "kclass"

    .line 664
    .line 665
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const-string v12, "converter"

    .line 669
    .line 670
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v12, v0, Landroidx/room/RoomDatabase;->j:Ljava/util/LinkedHashMap;

    .line 674
    .line 675
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v2, "A required type converter ("

    .line 682
    .line 683
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v9}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v2, ") for "

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-interface {v8}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v2, " is missing in the database configuration."

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v2

    .line 724
    :cond_1c
    const/16 v25, 0x1

    .line 725
    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :cond_1d
    move-object v2, v4

    .line 729
    check-cast v2, Ljava/util/Collection;

    .line 730
    .line 731
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    add-int/2addr v2, v10

    .line 736
    if-ltz v2, :cond_20

    .line 737
    .line 738
    :goto_12
    add-int/lit8 v7, v2, -0x1

    .line 739
    .line 740
    aget-boolean v8, v6, v2

    .line 741
    .line 742
    if-eqz v8, :cond_1f

    .line 743
    .line 744
    if-gez v7, :cond_1e

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_1e
    move v2, v7

    .line 748
    goto :goto_12

    .line 749
    :cond_1f
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    const-string v3, "Unexpected type converter "

    .line 756
    .line 757
    const-string v4, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 758
    .line 759
    invoke-static {v0, v3, v4}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v2

    .line 767
    :cond_20
    :goto_13
    iget-object v2, v3, Landroidx/room/b;->h:Ljava/util/concurrent/Executor;

    .line 768
    .line 769
    iput-object v2, v0, Landroidx/room/RoomDatabase;->c:Ljava/util/concurrent/Executor;

    .line 770
    .line 771
    new-instance v2, Lcom/yelp/android/ac/f0;

    .line 772
    .line 773
    iget-object v4, v3, Landroidx/room/b;->i:Ljava/util/concurrent/Executor;

    .line 774
    .line 775
    invoke-direct {v2, v4}, Lcom/yelp/android/ac/f0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 776
    .line 777
    .line 778
    iput-object v2, v0, Landroidx/room/RoomDatabase;->d:Lcom/yelp/android/ac/f0;

    .line 779
    .line 780
    iget-object v2, v0, Landroidx/room/RoomDatabase;->c:Ljava/util/concurrent/Executor;

    .line 781
    .line 782
    if-eqz v2, :cond_2b

    .line 783
    .line 784
    invoke-static {v2}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v2, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iput-object v2, v0, Landroidx/room/RoomDatabase;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 801
    .line 802
    iget-object v2, v2, Lkotlinx/coroutines/internal/ContextScope;->a:Lkotlin/coroutines/CoroutineContext;

    .line 803
    .line 804
    iget-object v4, v0, Landroidx/room/RoomDatabase;->d:Lcom/yelp/android/ac/f0;

    .line 805
    .line 806
    if-eqz v4, :cond_2a

    .line 807
    .line 808
    invoke-static {v4}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iput-object v2, v0, Landroidx/room/RoomDatabase;->b:Lkotlin/coroutines/CoroutineContext;

    .line 817
    .line 818
    iget-boolean v2, v3, Landroidx/room/b;->f:Z

    .line 819
    .line 820
    iput-boolean v2, v0, Landroidx/room/RoomDatabase;->h:Z

    .line 821
    .line 822
    iget-object v2, v0, Landroidx/room/RoomDatabase;->e:Landroidx/room/e;

    .line 823
    .line 824
    const-string v3, "connectionManager"

    .line 825
    .line 826
    if-eqz v2, :cond_29

    .line 827
    .line 828
    iget-object v2, v2, Landroidx/room/e;->g:Lcom/yelp/android/mc/c;

    .line 829
    .line 830
    if-nez v2, :cond_22

    .line 831
    .line 832
    :cond_21
    move-object v2, v5

    .line 833
    goto :goto_15

    .line 834
    :cond_22
    :goto_14
    instance-of v4, v2, Lcom/yelp/android/ec/b;

    .line 835
    .line 836
    if-eqz v4, :cond_23

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_23
    instance-of v4, v2, Lcom/yelp/android/ac/a;

    .line 840
    .line 841
    if-eqz v4, :cond_21

    .line 842
    .line 843
    check-cast v2, Lcom/yelp/android/ac/a;

    .line 844
    .line 845
    invoke-interface {v2}, Lcom/yelp/android/ac/a;->a()Lcom/yelp/android/mc/c;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    goto :goto_14

    .line 850
    :goto_15
    check-cast v2, Lcom/yelp/android/ec/b;

    .line 851
    .line 852
    iget-object v2, v0, Landroidx/room/RoomDatabase;->e:Landroidx/room/e;

    .line 853
    .line 854
    if-eqz v2, :cond_28

    .line 855
    .line 856
    iget-object v2, v2, Landroidx/room/e;->g:Lcom/yelp/android/mc/c;

    .line 857
    .line 858
    if-nez v2, :cond_25

    .line 859
    .line 860
    :cond_24
    move-object v2, v5

    .line 861
    goto :goto_17

    .line 862
    :cond_25
    :goto_16
    instance-of v3, v2, Lcom/yelp/android/ec/a;

    .line 863
    .line 864
    if-eqz v3, :cond_26

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_26
    instance-of v3, v2, Lcom/yelp/android/ac/a;

    .line 868
    .line 869
    if-eqz v3, :cond_24

    .line 870
    .line 871
    check-cast v2, Lcom/yelp/android/ac/a;

    .line 872
    .line 873
    invoke-interface {v2}, Lcom/yelp/android/ac/a;->a()Lcom/yelp/android/mc/c;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    goto :goto_16

    .line 878
    :goto_17
    check-cast v2, Lcom/yelp/android/ec/a;

    .line 879
    .line 880
    if-nez v2, :cond_27

    .line 881
    .line 882
    return-object v0

    .line 883
    :cond_27
    throw v5

    .line 884
    :cond_28
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v5

    .line 888
    :cond_29
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v5

    .line 892
    :cond_2a
    const-string v0, "internalTransactionExecutor"

    .line 893
    .line 894
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v5

    .line 898
    :cond_2b
    const-string v0, "internalQueryExecutor"

    .line 899
    .line 900
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v5

    .line 904
    :catch_1
    move-exception v0

    .line 905
    goto :goto_18

    .line 906
    :catch_2
    move-exception v0

    .line 907
    goto :goto_19

    .line 908
    :catch_3
    move-exception v0

    .line 909
    goto :goto_1a

    .line 910
    :goto_18
    new-instance v3, Ljava/lang/RuntimeException;

    .line 911
    .line 912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    const-string v5, "Failed to create an instance of "

    .line 915
    .line 916
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 931
    .line 932
    .line 933
    throw v3

    .line 934
    :goto_19
    new-instance v3, Ljava/lang/RuntimeException;

    .line 935
    .line 936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    const-string v5, "Cannot access the constructor "

    .line 939
    .line 940
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 955
    .line 956
    .line 957
    throw v3

    .line 958
    :goto_1a
    new-instance v3, Ljava/lang/RuntimeException;

    .line 959
    .line 960
    new-instance v5, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    const-string v6, "Cannot find implementation for "

    .line 963
    .line 964
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const-string v2, ". "

    .line 975
    .line 976
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 983
    .line 984
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 992
    .line 993
    .line 994
    throw v3

    .line 995
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 996
    .line 997
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1002
    .line 1003
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0
.end method
