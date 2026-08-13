.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DbOpenHelper.java"


# static fields
.field public static final a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final b:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final e:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final f:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final g:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final h:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final i:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final j:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final k:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final l:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final m:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final n:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

.field public static final o:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 2
    .line 3
    const-string v1, "insertionOrder"

    .line 4
    .line 5
    const-string v2, "integer"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 12
    .line 13
    new-instance v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const-string v5, "_id"

    .line 18
    .line 19
    const-string v6, "text"

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-direct/range {v4 .. v9}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->b:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 26
    .line 27
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 28
    .line 29
    const-string v1, "priority"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v0, v1, v2, v4}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 36
    .line 37
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v5, "group_id"

    .line 41
    .line 42
    const-string v6, "text"

    .line 43
    .line 44
    invoke-direct {v0, v5, v6, v1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 48
    .line 49
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 50
    .line 51
    const-string v1, "run_count"

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-direct {v0, v1, v2, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->e:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 58
    .line 59
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const-string v5, "created_ns"

    .line 63
    .line 64
    const-string v7, "long"

    .line 65
    .line 66
    invoke-direct {v0, v5, v7, v1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->f:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 70
    .line 71
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 72
    .line 73
    const-string v1, "delay_until_ns"

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    invoke-direct {v0, v1, v7, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->g:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 80
    .line 81
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 82
    .line 83
    const-string v1, "running_session_id"

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v0, v1, v7, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->h:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 90
    .line 91
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 92
    .line 93
    const-string v1, "network_type"

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->i:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 101
    .line 102
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 103
    .line 104
    const-string v1, "deadline"

    .line 105
    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->j:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 112
    .line 113
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 114
    .line 115
    const-string v1, "cancel_on_deadline"

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->k:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 123
    .line 124
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 125
    .line 126
    const-string v1, "cancelled"

    .line 127
    .line 128
    const/16 v5, 0xb

    .line 129
    .line 130
    invoke-direct {v0, v1, v2, v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->l:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 134
    .line 135
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 136
    .line 137
    const-string v1, "_id"

    .line 138
    .line 139
    invoke-direct {v0, v1, v2, v3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->m:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 143
    .line 144
    new-instance v7, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 145
    .line 146
    new-instance v11, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;

    .line 147
    .line 148
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const-string v8, "job_id"

    .line 153
    .line 154
    const-string v9, "text"

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct/range {v7 .. v12}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;Z)V

    .line 158
    .line 159
    .line 160
    sput-object v7, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->n:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 161
    .line 162
    new-instance v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 163
    .line 164
    const-string v1, "tag_name"

    .line 165
    .line 166
    invoke-direct {v0, v1, v6, v4}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->o:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    .line 1
    sget-object v9, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->k:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 2
    .line 3
    sget-object v10, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->l:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 4
    .line 5
    sget-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->b:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 6
    .line 7
    sget-object v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 8
    .line 9
    sget-object v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->d:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 10
    .line 11
    sget-object v3, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->e:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 12
    .line 13
    sget-object v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->f:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 14
    .line 15
    sget-object v5, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->g:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 16
    .line 17
    sget-object v6, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->h:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 18
    .line 19
    sget-object v7, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->i:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 20
    .line 21
    sget-object v8, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->j:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "job_holder"

    .line 28
    .line 29
    sget-object v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->b(Ljava/lang/String;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;[Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->n:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 39
    .line 40
    sget-object v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->o:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 41
    .line 42
    filled-new-array {v0, v1}, [Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "job_holder_tags"

    .line 47
    .line 48
    sget-object v2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->m:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->b(Ljava/lang/String;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;[Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "CREATE INDEX IF NOT EXISTS TAG_NAME_INDEX ON job_holder_tags(tag_name)"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const/16 p3, 0xb

    .line 2
    .line 3
    if-ne p2, p3, :cond_0

    .line 4
    .line 5
    const-string p2, "ALTER TABLE job_holder ADD COLUMN cancelled integer"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p2, "job_holder"

    .line 12
    .line 13
    const-string p3, "DROP TABLE IF EXISTS "

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "job_holder_tags"

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "DROP INDEX IF EXISTS TAG_NAME_INDEX"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
