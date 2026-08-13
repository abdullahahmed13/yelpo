.class public final Lcom/yelp/android/tu0/m;
.super Landroidx/room/i;
.source "SharedDatabase_Impl.kt"


# instance fields
.field public final synthetic d:Lcom/yelp/android/database/room/SharedDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/yelp/android/database/room/SharedDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/tu0/m;->d:Lcom/yelp/android/database/room/SharedDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "9193bd85f5b101f76531f95e6f43a775"

    .line 4
    .line 5
    const-string v0, "6879d6b02ee12d802d8163ee8dbff032"

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Landroidx/room/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc/b;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `category_metadata` (`language` TEXT NOT NULL, `country` TEXT NOT NULL, `lastModified` INTEGER NOT NULL, `id` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `category_data` (`id` TEXT NOT NULL, `alias` TEXT NOT NULL, `name` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_category_data_alias` ON `category_data` (`alias`)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_category_data_name` ON `category_data` (`name`)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `parent_relation` (`id` TEXT NOT NULL, `parentAlias` TEXT NOT NULL, PRIMARY KEY(`id`, `parentAlias`), FOREIGN KEY(`id`) REFERENCES `category_data`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `root_ancestor_relation` (`id` TEXT NOT NULL, `rootAncestorAlias` TEXT NOT NULL, PRIMARY KEY(`id`, `rootAncestorAlias`), FOREIGN KEY(`id`) REFERENCES `category_data`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `child_relation` (`id` TEXT NOT NULL, `childAlias` TEXT NOT NULL, PRIMARY KEY(`id`, `childAlias`), FOREIGN KEY(`id`) REFERENCES `category_data`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `in_progress_notification_dismissal` (`notificationId` TEXT NOT NULL, `dismissalTime` INTEGER NOT NULL, `lastModified` INTEGER NOT NULL, PRIMARY KEY(`notificationId`))"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `uploaded_media` (`path` TEXT NOT NULL, `timeUploaded` INTEGER NOT NULL, PRIMARY KEY(`path`))"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE TABLE IF NOT EXISTS `visit` (`timeCreated` INTEGER NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `accuracy` REAL NOT NULL, `locationsCount` REAL NOT NULL, `timeStarted` INTEGER NOT NULL, `timeEnded` INTEGER NOT NULL, `isReportedForInProgressStatus` INTEGER NOT NULL, `status` TEXT NOT NULL, PRIMARY KEY(`timeCreated`))"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `location_for_visit` (`time` INTEGER NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `accuracy` REAL NOT NULL, `verticalAccuracy` REAL, `altitude` REAL, `speed` REAL, `isReported` INTEGER NOT NULL, PRIMARY KEY(`time`))"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `component_rotation_flag` (`componentClassName` TEXT NOT NULL, `hasBeenShown` INTEGER NOT NULL, PRIMARY KEY(`componentClassName`))"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS `reminder_to_review` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `businessId` TEXT NOT NULL, `userId` TEXT NOT NULL, `requestTimestampSeconds` INTEGER NOT NULL)"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "CREATE TABLE IF NOT EXISTS `deferred_media_upload` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `businessId` TEXT NOT NULL, `uploadInfoJsonString` TEXT NOT NULL)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9193bd85f5b101f76531f95e6f43a775\')"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b(Lcom/yelp/android/lc/b;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `category_metadata`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `category_data`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `parent_relation`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `root_ancestor_relation`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `child_relation`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `in_progress_notification_dismissal`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `uploaded_media`"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "DROP TABLE IF EXISTS `visit`"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "DROP TABLE IF EXISTS `location_for_visit`"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "DROP TABLE IF EXISTS `component_rotation_flag`"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "DROP TABLE IF EXISTS `reminder_to_review`"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "DROP TABLE IF EXISTS `deferred_media_upload`"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Lcom/yelp/android/lc/b;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/yelp/android/lc/b;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/tu0/m;->d:Lcom/yelp/android/database/room/SharedDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->r(Lcom/yelp/android/lc/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lcom/yelp/android/lc/b;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/yelp/android/lc/b;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/fc/c;->a(Lcom/yelp/android/lc/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcom/yelp/android/lc/b;)Landroidx/room/i$a;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/fc/m$a;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v5, "language"

    .line 19
    .line 20
    const-string v6, "TEXT"

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "language"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/fc/m$a;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v7, "country"

    .line 37
    .line 38
    const-string v8, "TEXT"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v2, "country"

    .line 45
    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/yelp/android/fc/m$a;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const-string v8, "lastModified"

    .line 55
    .line 56
    const-string v9, "INTEGER"

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v2, "lastModified"

    .line 63
    .line 64
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/yelp/android/fc/m$a;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    const-string v9, "id"

    .line 72
    .line 73
    const-string v10, "INTEGER"

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v3, "id"

    .line 80
    .line 81
    invoke-static {v1, v3, v6}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 91
    .line 92
    const-string v7, "category_metadata"

    .line 93
    .line 94
    invoke-direct {v6, v7, v1, v4, v5}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v7}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const-string v5, "\n Found:\n"

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    new-instance v0, Landroidx/room/i$a;

    .line 111
    .line 112
    const-string v2, "category_metadata(com.yelp.android.database.room.categories.CategoryMetaData).\n Expected:\n"

    .line 113
    .line 114
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v10, 0x1

    .line 131
    const/4 v9, 0x1

    .line 132
    const-string v11, "id"

    .line 133
    .line 134
    const-string v12, "TEXT"

    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v11, 0x1

    .line 147
    const/4 v10, 0x0

    .line 148
    const-string v12, "alias"

    .line 149
    .line 150
    const-string v13, "TEXT"

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string v4, "alias"

    .line 157
    .line 158
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/4 v12, 0x1

    .line 165
    const/4 v11, 0x0

    .line 166
    const-string v13, "name"

    .line 167
    .line 168
    const-string v14, "TEXT"

    .line 169
    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    const-string v6, "name"

    .line 176
    .line 177
    invoke-static {v1, v6, v10}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lcom/yelp/android/fc/m$d;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v11, "ASC"

    .line 193
    .line 194
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const-string v13, "index_category_data_alias"

    .line 199
    .line 200
    invoke-direct {v10, v13, v7, v4, v12}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v4, Lcom/yelp/android/fc/m$d;

    .line 207
    .line 208
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const-string v11, "index_category_data_name"

    .line 217
    .line 218
    invoke-direct {v4, v11, v7, v6, v10}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v4, Lcom/yelp/android/fc/m;

    .line 225
    .line 226
    const-string v6, "category_data"

    .line 227
    .line 228
    invoke-direct {v4, v6, v1, v8, v9}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v6}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v4, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_1

    .line 240
    .line 241
    new-instance v0, Landroidx/room/i$a;

    .line 242
    .line 243
    const-string v2, "category_data(com.yelp.android.database.room.categories.CategoryData).\n Expected:\n"

    .line 244
    .line 245
    invoke-static {v2, v4, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v10, 0x1

    .line 262
    const/4 v9, 0x1

    .line 263
    const-string v11, "id"

    .line 264
    .line 265
    const-string v12, "TEXT"

    .line 266
    .line 267
    const/4 v14, 0x1

    .line 268
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v11, 0x1

    .line 278
    const/4 v10, 0x2

    .line 279
    const-string v12, "parentAlias"

    .line 280
    .line 281
    const-string v13, "TEXT"

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    const-string v4, "parentAlias"

    .line 288
    .line 289
    invoke-static {v1, v4, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v8, Lcom/yelp/android/fc/m$c;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const-string v9, "category_data"

    .line 304
    .line 305
    const-string v10, "CASCADE"

    .line 306
    .line 307
    const-string v11, "NO ACTION"

    .line 308
    .line 309
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lcom/yelp/android/fc/m;

    .line 321
    .line 322
    const-string v9, "parent_relation"

    .line 323
    .line 324
    invoke-direct {v8, v9, v1, v4, v6}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v8, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_2

    .line 336
    .line 337
    new-instance v0, Landroidx/room/i$a;

    .line 338
    .line 339
    const-string v2, "parent_relation(com.yelp.android.database.room.categories.ParentRelation).\n Expected:\n"

    .line 340
    .line 341
    invoke-static {v2, v8, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v10, 0x1

    .line 358
    const/4 v9, 0x1

    .line 359
    const-string v11, "id"

    .line 360
    .line 361
    const-string v12, "TEXT"

    .line 362
    .line 363
    const/4 v14, 0x1

    .line 364
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v11, 0x1

    .line 374
    const/4 v10, 0x2

    .line 375
    const-string v12, "rootAncestorAlias"

    .line 376
    .line 377
    const-string v13, "TEXT"

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    const-string v4, "rootAncestorAlias"

    .line 384
    .line 385
    invoke-static {v1, v4, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    new-instance v8, Lcom/yelp/android/fc/m$c;

    .line 390
    .line 391
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    const-string v9, "category_data"

    .line 400
    .line 401
    const-string v10, "CASCADE"

    .line 402
    .line 403
    const-string v11, "NO ACTION"

    .line 404
    .line 405
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 412
    .line 413
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lcom/yelp/android/fc/m;

    .line 417
    .line 418
    const-string v9, "root_ancestor_relation"

    .line 419
    .line 420
    invoke-direct {v8, v9, v1, v4, v6}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v8, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_3

    .line 432
    .line 433
    new-instance v0, Landroidx/room/i$a;

    .line 434
    .line 435
    const-string v2, "root_ancestor_relation(com.yelp.android.database.room.categories.RootAncestorRelation).\n Expected:\n"

    .line 436
    .line 437
    invoke-static {v2, v8, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v10, 0x1

    .line 454
    const/4 v9, 0x1

    .line 455
    const-string v11, "id"

    .line 456
    .line 457
    const-string v12, "TEXT"

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v11, 0x1

    .line 470
    const/4 v10, 0x2

    .line 471
    const-string v12, "childAlias"

    .line 472
    .line 473
    const-string v13, "TEXT"

    .line 474
    .line 475
    const/4 v15, 0x1

    .line 476
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    const-string v4, "childAlias"

    .line 480
    .line 481
    invoke-static {v1, v4, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    new-instance v8, Lcom/yelp/android/fc/m$c;

    .line 486
    .line 487
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    const-string v9, "category_data"

    .line 496
    .line 497
    const-string v10, "CASCADE"

    .line 498
    .line 499
    const-string v11, "NO ACTION"

    .line 500
    .line 501
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 510
    .line 511
    .line 512
    new-instance v8, Lcom/yelp/android/fc/m;

    .line 513
    .line 514
    const-string v9, "child_relation"

    .line 515
    .line 516
    invoke-direct {v8, v9, v1, v4, v6}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v8, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_4

    .line 528
    .line 529
    new-instance v0, Landroidx/room/i$a;

    .line 530
    .line 531
    const-string v2, "child_relation(com.yelp.android.database.room.categories.ChildRelation).\n Expected:\n"

    .line 532
    .line 533
    invoke-static {v2, v8, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v10, 0x1

    .line 550
    const/4 v9, 0x1

    .line 551
    const-string v11, "notificationId"

    .line 552
    .line 553
    const-string v12, "TEXT"

    .line 554
    .line 555
    const/4 v14, 0x1

    .line 556
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    const-string v4, "notificationId"

    .line 560
    .line 561
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v11, 0x1

    .line 568
    const/4 v10, 0x0

    .line 569
    const-string v12, "dismissalTime"

    .line 570
    .line 571
    const-string v13, "INTEGER"

    .line 572
    .line 573
    const/4 v15, 0x1

    .line 574
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    const-string v4, "dismissalTime"

    .line 578
    .line 579
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    const/4 v12, 0x1

    .line 586
    const/4 v11, 0x0

    .line 587
    const-string v13, "lastModified"

    .line 588
    .line 589
    const-string v14, "INTEGER"

    .line 590
    .line 591
    const/16 v16, 0x1

    .line 592
    .line 593
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2, v10}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 601
    .line 602
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 603
    .line 604
    .line 605
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 606
    .line 607
    const-string v8, "in_progress_notification_dismissal"

    .line 608
    .line 609
    invoke-direct {v6, v8, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v8}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_5

    .line 621
    .line 622
    new-instance v0, Landroidx/room/i$a;

    .line 623
    .line 624
    const-string v2, "in_progress_notification_dismissal(com.yelp.android.database.room.inprogressnotification.InProgressNotificationDismissal).\n Expected:\n"

    .line 625
    .line 626
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 637
    .line 638
    .line 639
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v10, 0x1

    .line 643
    const/4 v9, 0x1

    .line 644
    const-string v11, "path"

    .line 645
    .line 646
    const-string v12, "TEXT"

    .line 647
    .line 648
    const/4 v14, 0x1

    .line 649
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    const-string v2, "path"

    .line 653
    .line 654
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v11, 0x1

    .line 661
    const/4 v10, 0x0

    .line 662
    const-string v12, "timeUploaded"

    .line 663
    .line 664
    const-string v13, "INTEGER"

    .line 665
    .line 666
    const/4 v15, 0x1

    .line 667
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    const-string v2, "timeUploaded"

    .line 671
    .line 672
    invoke-static {v1, v2, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 677
    .line 678
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 682
    .line 683
    const-string v8, "uploaded_media"

    .line 684
    .line 685
    invoke-direct {v6, v8, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v8}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_6

    .line 697
    .line 698
    new-instance v0, Landroidx/room/i$a;

    .line 699
    .line 700
    const-string v2, "uploaded_media(com.yelp.android.database.room.uploadedmedia.UploadedMedia).\n Expected:\n"

    .line 701
    .line 702
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-object v0

    .line 710
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 713
    .line 714
    .line 715
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v10, 0x1

    .line 719
    const/4 v9, 0x1

    .line 720
    const-string v11, "timeCreated"

    .line 721
    .line 722
    const-string v12, "INTEGER"

    .line 723
    .line 724
    const/4 v14, 0x1

    .line 725
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 726
    .line 727
    .line 728
    const-string v2, "timeCreated"

    .line 729
    .line 730
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v11, 0x1

    .line 737
    const/4 v10, 0x0

    .line 738
    const-string v12, "latitude"

    .line 739
    .line 740
    const-string v13, "REAL"

    .line 741
    .line 742
    const/4 v15, 0x1

    .line 743
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const-string v2, "latitude"

    .line 747
    .line 748
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    const/4 v12, 0x1

    .line 755
    const/4 v11, 0x0

    .line 756
    const-string v13, "longitude"

    .line 757
    .line 758
    const-string v14, "REAL"

    .line 759
    .line 760
    const/16 v16, 0x1

    .line 761
    .line 762
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    const-string v4, "longitude"

    .line 766
    .line 767
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/4 v13, 0x1

    .line 775
    const/4 v12, 0x0

    .line 776
    const-string v14, "accuracy"

    .line 777
    .line 778
    const-string v15, "REAL"

    .line 779
    .line 780
    const/16 v17, 0x1

    .line 781
    .line 782
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    const-string v6, "accuracy"

    .line 786
    .line 787
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance v12, Lcom/yelp/android/fc/m$a;

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/4 v14, 0x1

    .line 795
    const/4 v13, 0x0

    .line 796
    const-string v15, "locationsCount"

    .line 797
    .line 798
    const-string v16, "REAL"

    .line 799
    .line 800
    const/16 v18, 0x1

    .line 801
    .line 802
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    const-string v8, "locationsCount"

    .line 806
    .line 807
    invoke-interface {v1, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    const/4 v15, 0x1

    .line 815
    const/4 v14, 0x0

    .line 816
    const-string v16, "timeStarted"

    .line 817
    .line 818
    const-string v17, "INTEGER"

    .line 819
    .line 820
    const/16 v19, 0x1

    .line 821
    .line 822
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 823
    .line 824
    .line 825
    const-string v8, "timeStarted"

    .line 826
    .line 827
    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v16, 0x1

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    const-string v17, "timeEnded"

    .line 838
    .line 839
    const-string v18, "INTEGER"

    .line 840
    .line 841
    const/16 v20, 0x1

    .line 842
    .line 843
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    const-string v8, "timeEnded"

    .line 847
    .line 848
    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    const/16 v17, 0x1

    .line 856
    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const-string v18, "isReportedForInProgressStatus"

    .line 860
    .line 861
    const-string v19, "INTEGER"

    .line 862
    .line 863
    const/16 v21, 0x1

    .line 864
    .line 865
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 866
    .line 867
    .line 868
    const-string v8, "isReportedForInProgressStatus"

    .line 869
    .line 870
    invoke-interface {v1, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const/16 v18, 0x1

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const-string v19, "status"

    .line 882
    .line 883
    const-string v20, "TEXT"

    .line 884
    .line 885
    const/16 v22, 0x1

    .line 886
    .line 887
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v8, v16

    .line 891
    .line 892
    const-string v9, "status"

    .line 893
    .line 894
    invoke-static {v1, v9, v8}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 899
    .line 900
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 901
    .line 902
    .line 903
    new-instance v10, Lcom/yelp/android/fc/m;

    .line 904
    .line 905
    const-string v11, "visit"

    .line 906
    .line 907
    invoke-direct {v10, v11, v1, v8, v9}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v11}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v10, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-nez v8, :cond_7

    .line 919
    .line 920
    new-instance v0, Landroidx/room/i$a;

    .line 921
    .line 922
    const-string v2, "visit(com.yelp.android.blt.data.Visit).\n Expected:\n"

    .line 923
    .line 924
    invoke-static {v2, v10, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-object v0

    .line 932
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 933
    .line 934
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 935
    .line 936
    .line 937
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    const/4 v10, 0x1

    .line 941
    const/4 v9, 0x1

    .line 942
    const-string v11, "time"

    .line 943
    .line 944
    const-string v12, "INTEGER"

    .line 945
    .line 946
    const/4 v14, 0x1

    .line 947
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 948
    .line 949
    .line 950
    const-string v9, "time"

    .line 951
    .line 952
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    const/4 v12, 0x1

    .line 959
    const/4 v11, 0x0

    .line 960
    const-string v13, "latitude"

    .line 961
    .line 962
    const-string v14, "REAL"

    .line 963
    .line 964
    const/16 v16, 0x1

    .line 965
    .line 966
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 973
    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const/4 v13, 0x1

    .line 977
    const/4 v12, 0x0

    .line 978
    const-string v14, "longitude"

    .line 979
    .line 980
    const-string v15, "REAL"

    .line 981
    .line 982
    const/16 v17, 0x1

    .line 983
    .line 984
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    new-instance v12, Lcom/yelp/android/fc/m$a;

    .line 991
    .line 992
    const/16 v17, 0x0

    .line 993
    .line 994
    const/4 v14, 0x1

    .line 995
    const/4 v13, 0x0

    .line 996
    const-string v15, "accuracy"

    .line 997
    .line 998
    const-string v16, "REAL"

    .line 999
    .line 1000
    const/16 v18, 0x1

    .line 1001
    .line 1002
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    const/4 v15, 0x1

    .line 1013
    const/4 v14, 0x0

    .line 1014
    const-string v16, "verticalAccuracy"

    .line 1015
    .line 1016
    const-string v17, "REAL"

    .line 1017
    .line 1018
    const/16 v19, 0x0

    .line 1019
    .line 1020
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1021
    .line 1022
    .line 1023
    const-string v2, "verticalAccuracy"

    .line 1024
    .line 1025
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 1029
    .line 1030
    const/16 v19, 0x0

    .line 1031
    .line 1032
    const/16 v16, 0x1

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    const-string v17, "altitude"

    .line 1036
    .line 1037
    const-string v18, "REAL"

    .line 1038
    .line 1039
    const/16 v20, 0x0

    .line 1040
    .line 1041
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1042
    .line 1043
    .line 1044
    const-string v2, "altitude"

    .line 1045
    .line 1046
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const/16 v17, 0x1

    .line 1054
    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    const-string v18, "speed"

    .line 1058
    .line 1059
    const-string v19, "REAL"

    .line 1060
    .line 1061
    const/16 v21, 0x0

    .line 1062
    .line 1063
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1064
    .line 1065
    .line 1066
    const-string v2, "speed"

    .line 1067
    .line 1068
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    const/4 v10, 0x1

    .line 1075
    const/4 v9, 0x0

    .line 1076
    const-string v11, "isReported"

    .line 1077
    .line 1078
    const-string v12, "INTEGER"

    .line 1079
    .line 1080
    const/4 v14, 0x1

    .line 1081
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1082
    .line 1083
    .line 1084
    const-string v2, "isReported"

    .line 1085
    .line 1086
    invoke-static {v1, v2, v8}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1091
    .line 1092
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 1096
    .line 1097
    const-string v8, "location_for_visit"

    .line 1098
    .line 1099
    invoke-direct {v6, v8, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v8}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_8

    .line 1111
    .line 1112
    new-instance v0, Landroidx/room/i$a;

    .line 1113
    .line 1114
    const-string v2, "location_for_visit(com.yelp.android.blt.data.LocationForVisit).\n Expected:\n"

    .line 1115
    .line 1116
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1125
    .line 1126
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    const/4 v10, 0x1

    .line 1133
    const/4 v9, 0x1

    .line 1134
    const-string v11, "componentClassName"

    .line 1135
    .line 1136
    const-string v12, "TEXT"

    .line 1137
    .line 1138
    const/4 v14, 0x1

    .line 1139
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1140
    .line 1141
    .line 1142
    const-string v2, "componentClassName"

    .line 1143
    .line 1144
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 1148
    .line 1149
    const/4 v14, 0x0

    .line 1150
    const/4 v11, 0x1

    .line 1151
    const/4 v10, 0x0

    .line 1152
    const-string v12, "hasBeenShown"

    .line 1153
    .line 1154
    const-string v13, "INTEGER"

    .line 1155
    .line 1156
    const/4 v15, 0x1

    .line 1157
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1158
    .line 1159
    .line 1160
    const-string v2, "hasBeenShown"

    .line 1161
    .line 1162
    invoke-static {v1, v2, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1167
    .line 1168
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 1172
    .line 1173
    const-string v8, "component_rotation_flag"

    .line 1174
    .line 1175
    invoke-direct {v6, v8, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0, v8}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-nez v2, :cond_9

    .line 1187
    .line 1188
    new-instance v0, Landroidx/room/i$a;

    .line 1189
    .line 1190
    const-string v2, "component_rotation_flag(com.yelp.android.database.room.flags.ComponentRotationFlag).\n Expected:\n"

    .line 1191
    .line 1192
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1201
    .line 1202
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 1206
    .line 1207
    const/4 v13, 0x0

    .line 1208
    const/4 v10, 0x1

    .line 1209
    const/4 v9, 0x1

    .line 1210
    const-string v11, "id"

    .line 1211
    .line 1212
    const-string v12, "INTEGER"

    .line 1213
    .line 1214
    const/4 v14, 0x1

    .line 1215
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/4 v11, 0x1

    .line 1225
    const/4 v10, 0x0

    .line 1226
    const-string v12, "businessId"

    .line 1227
    .line 1228
    const-string v13, "TEXT"

    .line 1229
    .line 1230
    const/4 v15, 0x1

    .line 1231
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1232
    .line 1233
    .line 1234
    const-string v2, "businessId"

    .line 1235
    .line 1236
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 1240
    .line 1241
    const/4 v15, 0x0

    .line 1242
    const/4 v12, 0x1

    .line 1243
    const/4 v11, 0x0

    .line 1244
    const-string v13, "userId"

    .line 1245
    .line 1246
    const-string v14, "TEXT"

    .line 1247
    .line 1248
    const/16 v16, 0x1

    .line 1249
    .line 1250
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1251
    .line 1252
    .line 1253
    const-string v4, "userId"

    .line 1254
    .line 1255
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 1259
    .line 1260
    const/16 v16, 0x0

    .line 1261
    .line 1262
    const/4 v13, 0x1

    .line 1263
    const/4 v12, 0x0

    .line 1264
    const-string v14, "requestTimestampSeconds"

    .line 1265
    .line 1266
    const-string v15, "INTEGER"

    .line 1267
    .line 1268
    const/16 v17, 0x1

    .line 1269
    .line 1270
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1271
    .line 1272
    .line 1273
    const-string v4, "requestTimestampSeconds"

    .line 1274
    .line 1275
    invoke-static {v1, v4, v11}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1280
    .line 1281
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    new-instance v8, Lcom/yelp/android/fc/m;

    .line 1285
    .line 1286
    const-string v9, "reminder_to_review"

    .line 1287
    .line 1288
    invoke-direct {v8, v9, v1, v4, v6}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v8, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-nez v4, :cond_a

    .line 1300
    .line 1301
    new-instance v0, Landroidx/room/i$a;

    .line 1302
    .line 1303
    const-string v2, "reminder_to_review(com.yelp.android.database.room.ynra.ReminderToReview).\n Expected:\n"

    .line 1304
    .line 1305
    invoke-static {v2, v8, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1314
    .line 1315
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 1319
    .line 1320
    const/4 v13, 0x0

    .line 1321
    const/4 v10, 0x1

    .line 1322
    const/4 v9, 0x1

    .line 1323
    const-string v11, "id"

    .line 1324
    .line 1325
    const-string v12, "INTEGER"

    .line 1326
    .line 1327
    const/4 v14, 0x1

    .line 1328
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 1335
    .line 1336
    const/4 v14, 0x0

    .line 1337
    const/4 v11, 0x1

    .line 1338
    const/4 v10, 0x0

    .line 1339
    const-string v12, "businessId"

    .line 1340
    .line 1341
    const-string v13, "TEXT"

    .line 1342
    .line 1343
    const/4 v15, 0x1

    .line 1344
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 1351
    .line 1352
    const/4 v15, 0x0

    .line 1353
    const/4 v12, 0x1

    .line 1354
    const/4 v11, 0x0

    .line 1355
    const-string v13, "uploadInfoJsonString"

    .line 1356
    .line 1357
    const-string v14, "TEXT"

    .line 1358
    .line 1359
    const/16 v16, 0x1

    .line 1360
    .line 1361
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1362
    .line 1363
    .line 1364
    const-string v2, "uploadInfoJsonString"

    .line 1365
    .line 1366
    invoke-static {v1, v2, v10}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1371
    .line 1372
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    new-instance v4, Lcom/yelp/android/fc/m;

    .line 1376
    .line 1377
    const-string v6, "deferred_media_upload"

    .line 1378
    .line 1379
    invoke-direct {v4, v6, v1, v2, v3}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0, v6}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v4, v0}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    if-nez v1, :cond_b

    .line 1391
    .line 1392
    new-instance v1, Landroidx/room/i$a;

    .line 1393
    .line 1394
    const-string v2, "deferred_media_upload(com.yelp.android.database.room.deferredmediaupload.DeferredMediaUpload).\n Expected:\n"

    .line 1395
    .line 1396
    invoke-static {v2, v4, v5, v0}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-direct {v1, v7, v0}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    return-object v1

    .line 1404
    :cond_b
    new-instance v0, Landroidx/room/i$a;

    .line 1405
    .line 1406
    const/4 v1, 0x1

    .line 1407
    const/4 v2, 0x0

    .line 1408
    invoke-direct {v0, v1, v2}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    return-object v0
.end method
