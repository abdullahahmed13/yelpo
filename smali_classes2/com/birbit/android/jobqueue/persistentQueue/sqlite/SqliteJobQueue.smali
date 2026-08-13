.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;
.super Ljava/lang/Object;
.source "SqliteJobQueue.java"

# interfaces
.implements Lcom/yelp/android/pf/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;,
        Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$a;,
        Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/database/sqlite/SQLiteDatabase;

.field public final c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

.field public final d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;

.field public final e:Lcom/yelp/android/xf/a;

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rf/a;JLcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->f:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->a:J

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/xf/a;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/rf/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v2, "jobs_default_job_manager"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xf/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->e:Lcom/yelp/android/xf/a;

    .line 23
    .line 24
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;

    .line 25
    .line 26
    invoke-direct {v0, p2, p3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->g:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;

    .line 30
    .line 31
    new-instance p2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/rf/a;->b:Landroid/content/Context;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    const-string v1, "db_default_job_manager"

    .line 39
    .line 40
    invoke-direct {p2, p1, v1, p3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    .line 49
    new-instance p2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p4, :cond_0

    .line 84
    .line 85
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p2, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    goto :goto_4

    .line 95
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->e:Lcom/yelp/android/xf/a;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/xf/a;->a:Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    array-length v1, p4

    .line 107
    move v2, v0

    .line 108
    :goto_1
    if-ge v2, v1, :cond_4

    .line 109
    .line 110
    aget-object v3, p4, v2

    .line 111
    .line 112
    const-string v4, ".jobs"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x6

    .line 126
    if-ge v4, v5, :cond_2

    .line 127
    .line 128
    move-object v4, p3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/lit8 v4, v4, -0x5

    .line 135
    .line 136
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    new-instance v4, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v5, "cannot delete unused job toFile "

    .line 160
    .line 161
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-array v4, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v3, v4}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    return-void

    .line 184
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 185
    .line 186
    .line 187
    throw p2
.end method

.method public static j(Landroid/database/sqlite/SQLiteStatement;Lcom/yelp/android/pf/g;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lcom/yelp/android/pf/g;->d:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p1, Lcom/yelp/android/pf/g;->f:I

    .line 39
    .line 40
    int-to-long v0, v0

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    iget-wide v1, p1, Lcom/yelp/android/pf/g;->h:J

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    iget-wide v1, p1, Lcom/yelp/android/pf/g;->g:J

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    iget-wide v1, p1, Lcom/yelp/android/pf/g;->i:J

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 62
    .line 63
    .line 64
    iget v0, p1, Lcom/yelp/android/pf/g;->j:I

    .line 65
    .line 66
    int-to-long v0, v0

    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    iget-wide v1, p1, Lcom/yelp/android/pf/g;->k:J

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p1, Lcom/yelp/android/pf/g;->l:Z

    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    const-wide/16 v3, 0x1

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move-wide v5, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-wide v5, v1

    .line 90
    :goto_0
    const/16 v0, 0xb

    .line 91
    .line 92
    invoke-virtual {p0, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/yelp/android/pf/g;->o:Z

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    move-wide v1, v3

    .line 100
    :cond_3
    const/16 p1, 0xc

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pf/c;)Lcom/yelp/android/pf/g;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->l(Lcom/yelp/android/pf/c;)Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 17
    .line 18
    sget-object v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 19
    .line 20
    sget-object v5, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;->DESC:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;-><init>(Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 26
    .line 27
    sget-object v5, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->f:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 28
    .line 29
    sget-object v6, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;->ASC:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;-><init>(Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 35
    .line 36
    sget-object v7, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 37
    .line 38
    invoke-direct {v5, v7, v6}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;-><init>(Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order$Type;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v3, v4, v5}, [Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 46
    .line 47
    invoke-virtual {v4, v0, v2, v3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->c(Ljava/lang/String;Ljava/lang/Integer;[Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->f:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->f:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->b:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_0
    .catch Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1

    .line 74
    :cond_1
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->k(Landroid/database/Cursor;)Lcom/yelp/android/pf/g;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, v3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->p(Lcom/yelp/android/pf/g;)V
    :try_end_1
    .catch Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    :try_start_2
    sget-object v3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 88
    .line 89
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    const-string v3, "cannot find job id on a retrieved job"

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    new-array v4, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/yelp/android/tf/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0, v3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->m(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final b(Lcom/yelp/android/pf/g;)Z
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->n(Lcom/yelp/android/pf/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/pf/g;->n:Ljava/util/Set;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-lez v6, :cond_5

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->e()Landroid/database/sqlite/SQLiteStatement;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->k:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v8, v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-nez v8, :cond_2

    .line 30
    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 32
    .line 33
    .line 34
    const-string v8, "INSERT INTO "

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v8, "job_holder_tags"

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v8, " VALUES ("

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move v8, v3

    .line 50
    :goto_0
    if-ge v8, v9, :cond_1

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    const-string v10, ","

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string v10, "?"

    .line 60
    .line 61
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v8, ")"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v8, v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v7, v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 83
    .line 84
    :cond_2
    iget-object v4, v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->j(Landroid/database/sqlite/SQLiteStatement;Lcom/yelp/android/pf/g;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    cmp-long v1, v10, v1

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v6, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 127
    .line 128
    const/4 v6, 0x2

    .line 129
    invoke-virtual {v4, v6, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v9, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 145
    .line 146
    .line 147
    return v5

    .line 148
    :cond_4
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 149
    .line 150
    .line 151
    return v3

    .line 152
    :goto_2
    :try_start_1
    const-string v0, "error while inserting job with tags"

    .line 153
    .line 154
    new-array v1, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p1, v0, v1}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_5
    invoke-virtual {v4}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->e()Landroid/database/sqlite/SQLiteStatement;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->j(Landroid/database/sqlite/SQLiteStatement;Lcom/yelp/android/pf/g;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p1, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 187
    .line 188
    cmp-long p1, v6, v1

    .line 189
    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    return v5

    .line 193
    :cond_6
    return v3
.end method

.method public final c(Lcom/yelp/android/pf/c;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->l(Lcom/yelp/android/pf/c;)Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;)Landroid/database/sqlite/SQLiteStatement;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final d(Lcom/yelp/android/pf/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->j:Landroid/database/sqlite/SQLiteStatement;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 8
    .line 9
    const-string v1, "UPDATE job_holder SET cancelled = 1  WHERE _id = ? "

    .line 10
    .line 11
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->j:Landroid/database/sqlite/SQLiteStatement;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->j:Landroid/database/sqlite/SQLiteStatement;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object p1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lcom/yelp/android/pf/g;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p2, p2, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b(Lcom/yelp/android/pf/g;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final g(Lcom/yelp/android/pf/g;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b(Lcom/yelp/android/pf/g;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->n(Lcom/yelp/android/pf/g;)V

    .line 11
    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v0, p1, Lcom/yelp/android/pf/g;->i:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->k:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "INSERT OR REPLACE INTO "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "job_holder"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " VALUES ("

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move v2, v3

    .line 45
    :goto_0
    const/16 v4, 0xc

    .line 46
    .line 47
    if-ge v2, v4, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string v4, ","

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v4, "?"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v2, ")"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 80
    .line 81
    :cond_3
    iget-object v0, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->f:Landroid/database/sqlite/SQLiteStatement;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->j(Landroid/database/sqlite/SQLiteStatement;Lcom/yelp/android/pf/g;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide/16 v4, -0x1

    .line 94
    .line 95
    cmp-long p1, v0, v4

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "reinsert job result %s"

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v3
.end method

.method public final h(Lcom/yelp/android/pf/c;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->l(Lcom/yelp/android/pf/c;)Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->f:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "SELECT SUM(case WHEN "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 21
    .line 22
    const-string v0, " is null then group_cnt else 1 end) from ("

    .line 23
    .line 24
    const-string v2, "SELECT count(*) group_cnt, "

    .line 25
    .line 26
    const-string v3, "group_id"

    .line 27
    .line 28
    invoke-static {v1, v3, v0, v2, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, " FROM "

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "job_holder"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " WHERE "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, " GROUP BY "

    .line 49
    .line 50
    const-string v4, ")"

    .line 51
    .line 52
    invoke-static {v1, v0, v2, v3, v4}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 v0, 0x1

    .line 69
    :goto_1
    iget-object v1, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->b:[Ljava/lang/String;

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    if-gt v0, v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 75
    .line 76
    add-int/lit8 v3, v0, -0x1

    .line 77
    .line 78
    aget-object v1, v1, v3

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p1, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    long-to-int p1, v0

    .line 93
    return p1
.end method

.method public final i(Lcom/yelp/android/pf/c;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pf/c;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/pf/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->l(Lcom/yelp/android/pf/c;)Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v3, v1, [Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v2, v3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->c(Ljava/lang/String;Ljava/lang/Integer;[Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->b:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->k(Landroid/database/Cursor;)Lcom/yelp/android/pf/g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :goto_1
    :try_start_1
    const-string v3, "invalid job found by tags."

    .line 61
    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v3, v1}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final k(Landroid/database/Cursor;)Lcom/yelp/android/pf/g;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    :try_start_0
    iget-object v2, v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->e:Lcom/yelp/android/xf/a;

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Lcom/yelp/android/xf/a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/yb2/s;->e(Ljava/io/File;)Lcom/yelp/android/yb2/r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/yelp/android/yb2/g;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/yelp/android/yb2/g;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v3, v2}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J

    .line 40
    .line 41
    .line 42
    iget-wide v6, v3, Lcom/yelp/android/yb2/g;->b:J

    .line 43
    .line 44
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/yb2/g;->y(J)[B

    .line 45
    .line 46
    .line 47
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/yelp/android/yb2/g;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/yb2/g;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :try_start_4
    throw v0

    .line 63
    :cond_0
    const/4 v6, 0x0

    .line 64
    :catch_1
    :goto_0
    invoke-virtual {v1, v6}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->o([B)Lcom/yelp/android/pf/f;

    .line 65
    .line 66
    .line 67
    move-result-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    iget-object v2, v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->b:Ljava/lang/String;

    .line 73
    .line 74
    filled-new-array {v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v6, v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    invoke-virtual {v6, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v6, 0x0

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    :try_start_6
    new-instance v3, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    sget-object v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 122
    .line 123
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    or-int/lit8 v7, v6, 0x1

    .line 137
    .line 138
    const/4 v8, 0x3

    .line 139
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v10, 0x8

    .line 144
    .line 145
    or-int/2addr v7, v10

    .line 146
    const/4 v11, 0x4

    .line 147
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    or-int/lit16 v7, v7, 0x216

    .line 152
    .line 153
    const/16 v12, 0x9

    .line 154
    .line 155
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v18

    .line 159
    const/16 v12, 0xa

    .line 160
    .line 161
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-ne v12, v5, :cond_3

    .line 166
    .line 167
    move/from16 v20, v5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move/from16 v20, v6

    .line 171
    .line 172
    :goto_3
    or-int/lit16 v6, v7, 0x80

    .line 173
    .line 174
    const/4 v7, 0x5

    .line 175
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    or-int/lit8 v6, v6, 0x20

    .line 180
    .line 181
    const/4 v7, 0x6

    .line 182
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    or-int/lit8 v6, v6, 0x40

    .line 187
    .line 188
    const/4 v7, 0x7

    .line 189
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v21

    .line 193
    or-int/lit16 v6, v6, 0x100

    .line 194
    .line 195
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    or-int/lit16 v0, v6, 0x400

    .line 200
    .line 201
    const/16 v6, 0x7ff

    .line 202
    .line 203
    and-int/2addr v0, v6

    .line 204
    if-ne v0, v6, :cond_4

    .line 205
    .line 206
    move v6, v3

    .line 207
    new-instance v3, Lcom/yelp/android/pf/g;

    .line 208
    .line 209
    move-object v7, v8

    .line 210
    move v8, v11

    .line 211
    move-wide v10, v12

    .line 212
    move-wide v12, v14

    .line 213
    move-wide/from16 v14, v21

    .line 214
    .line 215
    invoke-direct/range {v3 .. v20}, Lcom/yelp/android/pf/g;-><init>(Ljava/lang/String;ZILjava/lang/String;ILcom/yelp/android/pf/f;JJJLjava/util/Set;IJZ)V

    .line 216
    .line 217
    .line 218
    iput-object v2, v3, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v9, v3}, Lcom/yelp/android/pf/f;->updateFromJobHolder(Lcom/yelp/android/pf/g;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "must provide all required fields. your result:"

    .line 229
    .line 230
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    int-to-long v4, v0

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_5
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException;

    .line 254
    .line 255
    const-string v2, "null job"

    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :catch_2
    move-exception v0

    .line 262
    new-instance v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$InvalidJobException;

    .line 263
    .line 264
    const-string v3, "cannot load job from disk"

    .line 265
    .line 266
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v2
.end method

.method public final l(Lcom/yelp/android/pf/c;)Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->g:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c$a;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/pf/c;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/pf/c;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/yelp/android/pf/c;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v10, 0x40

    .line 21
    .line 22
    if-ge v7, v10, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v7, v10, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v7, v10, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v7, v8

    .line 39
    :goto_0
    iget-object v10, v1, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    move v10, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    :goto_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    shl-int/2addr v12, v11

    .line 55
    or-int/2addr v10, v12

    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    shl-int/lit8 v12, v12, 0x8

    .line 61
    .line 62
    or-int/2addr v10, v12

    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    shl-int/lit8 v12, v12, 0xe

    .line 68
    .line 69
    or-int/2addr v10, v12

    .line 70
    iget-boolean v12, v1, Lcom/yelp/android/pf/c;->f:Z

    .line 71
    .line 72
    shl-int/lit8 v12, v12, 0x14

    .line 73
    .line 74
    or-int/2addr v10, v12

    .line 75
    iget-object v12, v1, Lcom/yelp/android/pf/c;->g:Ljava/lang/Long;

    .line 76
    .line 77
    if-nez v12, :cond_2

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v12, v8

    .line 82
    :goto_2
    shl-int/lit8 v12, v12, 0x15

    .line 83
    .line 84
    or-int/2addr v10, v12

    .line 85
    int-to-long v12, v10

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v3, v10}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 v10, 0x0

    .line 100
    :goto_3
    if-nez v10, :cond_d

    .line 101
    .line 102
    iget-object v10, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->f:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 105
    .line 106
    .line 107
    const-string v15, "( ("

    .line 108
    .line 109
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-object v15, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 113
    .line 114
    const-string v15, "deadline"

    .line 115
    .line 116
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move/from16 v16, v8

    .line 120
    .line 121
    const-string v8, " != "

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-object v8, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->h:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    const-string v9, " <= ?) OR "

    .line 131
    .line 132
    move/from16 v18, v11

    .line 133
    .line 134
    const-string v11, " AND "

    .line 135
    .line 136
    invoke-static {v10, v8, v11, v15, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v8, "network_type"

    .line 140
    .line 141
    const-string v9, " <= ?)"

    .line 142
    .line 143
    const-string v15, " AND ("

    .line 144
    .line 145
    const-string v14, "cancelled"

    .line 146
    .line 147
    invoke-static {v10, v8, v9, v15, v14}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v8, " IS NULL OR "

    .line 151
    .line 152
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v9, " != 1)"

    .line 159
    .line 160
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v9, v1, Lcom/yelp/android/pf/c;->g:Ljava/lang/Long;

    .line 164
    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v9, "delay_until_ns"

    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v9, " <= ?"

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move/from16 v9, v18

    .line 183
    .line 184
    :goto_4
    iget-object v14, v1, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 185
    .line 186
    const-string v0, "_id"

    .line 187
    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    const-string v4, ")"

    .line 191
    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_6

    .line 199
    .line 200
    const-string v14, " AND 0 "

    .line 201
    .line 202
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_5
    move-object/from16 v20, v5

    .line 206
    .line 207
    move-object/from16 v21, v6

    .line 208
    .line 209
    move/from16 v22, v7

    .line 210
    .line 211
    move/from16 v23, v9

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    const-string v14, " IN ( SELECT "

    .line 215
    .line 216
    move-object/from16 v20, v5

    .line 217
    .line 218
    const-string v5, "job_id"

    .line 219
    .line 220
    invoke-static {v10, v11, v0, v14, v5}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v14, " WHERE "

    .line 224
    .line 225
    move-object/from16 v21, v6

    .line 226
    .line 227
    const-string v6, "tag_name"

    .line 228
    .line 229
    move/from16 v22, v7

    .line 230
    .line 231
    const-string v7, " FROM "

    .line 232
    .line 233
    move/from16 v23, v9

    .line 234
    .line 235
    const-string v9, "job_holder_tags"

    .line 236
    .line 237
    invoke-static {v10, v7, v9, v14, v6}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v6, " IN ("

    .line 241
    .line 242
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v6, v10}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->a(ILjava/lang/StringBuilder;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v6, v1, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 256
    .line 257
    sget-object v7, Lcom/birbit/android/jobqueue/TagConstraint;->ANY:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 258
    .line 259
    if-ne v6, v7, :cond_7

    .line 260
    .line 261
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    sget-object v7, Lcom/birbit/android/jobqueue/TagConstraint;->ALL:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 266
    .line 267
    if-ne v6, v7, :cond_8

    .line 268
    .line 269
    const-string v6, "`)"

    .line 270
    .line 271
    const-string v7, " HAVING count(*) = "

    .line 272
    .line 273
    const-string v9, " GROUP BY (`"

    .line 274
    .line 275
    invoke-static {v10, v9, v5, v6, v7}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    add-int v9, v5, v23

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v3, "unknown constraint "

    .line 300
    .line 301
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :goto_6
    move/from16 v9, v23

    .line 316
    .line 317
    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const-string v6, " NOT IN("

    .line 322
    .line 323
    if-nez v5, :cond_9

    .line 324
    .line 325
    const-string v5, "group_id"

    .line 326
    .line 327
    invoke-static {v10, v15, v5, v8, v5}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-static {v5, v10}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->a(ILjava/lang/StringBuilder;)V

    .line 338
    .line 339
    .line 340
    const-string v5, "))"

    .line 341
    .line 342
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    add-int/2addr v9, v5

    .line 350
    :cond_9
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_a

    .line 355
    .line 356
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0, v10}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->a(ILjava/lang/StringBuilder;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    add-int/2addr v9, v0

    .line 380
    :cond_a
    iget-boolean v0, v1, Lcom/yelp/android/pf/c;->f:Z

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, "running_session_id"

    .line 388
    .line 389
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v0, " != ?"

    .line 393
    .line 394
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    :cond_b
    new-array v0, v9, [Ljava/lang/String;

    .line 400
    .line 401
    new-instance v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-direct {v4, v5, v0}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-eqz v22, :cond_c

    .line 411
    .line 412
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v3, v0, v4}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_c
    move-object v10, v4

    .line 420
    goto :goto_8

    .line 421
    :cond_d
    move-object/from16 v19, v4

    .line 422
    .line 423
    move-object/from16 v20, v5

    .line 424
    .line 425
    move-object/from16 v21, v6

    .line 426
    .line 427
    move/from16 v16, v8

    .line 428
    .line 429
    move/from16 v18, v11

    .line 430
    .line 431
    const/16 v17, 0x1

    .line 432
    .line 433
    :goto_8
    iget-object v0, v10, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->b:[Ljava/lang/String;

    .line 434
    .line 435
    iget-wide v3, v1, Lcom/yelp/android/pf/c;->h:J

    .line 436
    .line 437
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    aput-object v3, v0, v16

    .line 442
    .line 443
    iget v3, v1, Lcom/yelp/android/pf/c;->a:I

    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    aput-object v3, v0, v17

    .line 450
    .line 451
    iget-object v3, v1, Lcom/yelp/android/pf/c;->g:Ljava/lang/Long;

    .line 452
    .line 453
    if-eqz v3, :cond_e

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    aput-object v3, v0, v18

    .line 464
    .line 465
    const/4 v11, 0x3

    .line 466
    goto :goto_9

    .line 467
    :cond_e
    move/from16 v11, v18

    .line 468
    .line 469
    :goto_9
    iget-object v3, v1, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 470
    .line 471
    if-eqz v3, :cond_f

    .line 472
    .line 473
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_f

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ljava/lang/String;

    .line 488
    .line 489
    add-int/lit8 v5, v11, 0x1

    .line 490
    .line 491
    aput-object v4, v0, v11

    .line 492
    .line 493
    move v11, v5

    .line 494
    goto :goto_a

    .line 495
    :cond_f
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_10

    .line 504
    .line 505
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/lang/String;

    .line 510
    .line 511
    add-int/lit8 v5, v11, 0x1

    .line 512
    .line 513
    aput-object v4, v0, v11

    .line 514
    .line 515
    move v11, v5

    .line 516
    goto :goto_b

    .line 517
    :cond_10
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_11

    .line 526
    .line 527
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/String;

    .line 532
    .line 533
    add-int/lit8 v5, v11, 0x1

    .line 534
    .line 535
    aput-object v4, v0, v11

    .line 536
    .line 537
    move v11, v5

    .line 538
    goto :goto_c

    .line 539
    :cond_11
    iget-boolean v1, v1, Lcom/yelp/android/pf/c;->f:Z

    .line 540
    .line 541
    if-eqz v1, :cond_12

    .line 542
    .line 543
    add-int/lit8 v1, v11, 0x1

    .line 544
    .line 545
    iget-object v2, v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/c;->b:Ljava/lang/String;

    .line 546
    .line 547
    aput-object v2, v0, v11

    .line 548
    .line 549
    move v11, v1

    .line 550
    :cond_12
    array-length v0, v0

    .line 551
    if-ne v11, v0, :cond_13

    .line 552
    .line 553
    return-object v10

    .line 554
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v2, "something is wrong with where query cache for "

    .line 559
    .line 560
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v10, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->g:Landroid/database/sqlite/SQLiteStatement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object v3, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    const-string v2, "DELETE FROM job_holder WHERE _id = ?"

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->g:Landroid/database/sqlite/SQLiteStatement;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v2, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->h:Landroid/database/sqlite/SQLiteStatement;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 39
    .line 40
    const-string v2, "DELETE FROM job_holder_tags WHERE job_id= ?"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->h:Landroid/database/sqlite/SQLiteStatement;

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->h:Landroid/database/sqlite/SQLiteStatement;

    .line 49
    .line 50
    invoke-virtual {v0, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->e:Lcom/yelp/android/xf/a;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/xf/a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final n(Lcom/yelp/android/pf/g;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->e:Lcom/yelp/android/xf/a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 8
    .line 9
    check-cast v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$a;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    .line 23
    :try_start_2
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/xf/a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lcom/yelp/android/yb2/t;->a:Ljava/util/logging/Logger;

    .line 43
    .line 44
    new-instance v0, Ljava/io/FileOutputStream;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/yb2/v;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/yb2/f0;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/yelp/android/yb2/f0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yb2/v;-><init>(Ljava/io/OutputStream;Lcom/yelp/android/yb2/f0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/yb2/s;->a(Lcom/yelp/android/yb2/c0;)Lcom/yelp/android/yb2/x;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    :try_start_4
    invoke-virtual {p1, v2}, Lcom/yelp/android/yb2/x;->write([B)Lcom/yelp/android/yb2/i;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/yb2/x;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_5
    invoke-virtual {p1}, Lcom/yelp/android/yb2/x;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_6
    invoke-virtual {p1}, Lcom/yelp/android/yb2/x;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 76
    .line 77
    .line 78
    :catch_1
    :try_start_7
    throw v0

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object v2, v3

    .line 81
    goto :goto_1

    .line 82
    :catchall_2
    move-exception p1

    .line 83
    :goto_1
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 86
    .line 87
    .line 88
    :cond_1
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 89
    :catch_2
    move-exception p1

    .line 90
    new-instance v0, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    const-string v1, "cannot save job to disk"

    .line 93
    .line 94
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public final o([B)Lcom/yelp/android/pf/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;

    .line 3
    .line 4
    check-cast v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 16
    .line 17
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/pf/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    move-object v1, v0

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 42
    .line 43
    .line 44
    :cond_1
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :cond_2
    :goto_1
    return-object v0

    .line 46
    :catchall_2
    move-exception p1

    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "error while deserializing job"

    .line 51
    .line 52
    invoke-static {p1, v2, v1}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final p(Lcom/yelp/android/pf/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->i:Landroid/database/sqlite/SQLiteStatement;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 8
    .line 9
    const-string v1, "UPDATE job_holder SET run_count = ? , running_session_id = ?  WHERE _id = ? "

    .line 10
    .line 11
    iget-object v2, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->l:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->i:Landroid/database/sqlite/SQLiteStatement;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->i:Landroid/database/sqlite/SQLiteStatement;

    .line 20
    .line 21
    iget v1, p1, Lcom/yelp/android/pf/g;->f:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p1, Lcom/yelp/android/pf/g;->f:I

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;->a:J

    .line 28
    .line 29
    iput-wide v3, p1, Lcom/yelp/android/pf/g;->i:J

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/yelp/android/pf/g;->f:I

    .line 35
    .line 36
    int-to-long v5, v1

    .line 37
    invoke-virtual {v0, v2, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0, v1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget-object p1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
