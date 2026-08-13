.class public final Lcom/yelp/android/nd/b1;
.super Landroidx/room/i;
.source "WorkDatabase_Impl.kt"


# instance fields
.field public final synthetic d:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd/b1;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "08b926448d86528e697981ddd30459f7"

    .line 4
    .line 5
    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    .line 6
    .line 7
    const/16 v1, 0x18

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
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
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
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
    iget-object v0, p0, Lcom/yelp/android/nd/b1;->d:Landroidx/work/impl/WorkDatabase_Impl;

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
    const/4 v3, 0x1

    .line 18
    const-string v5, "work_spec_id"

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
    const-string v3, "work_spec_id"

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
    const/4 v5, 0x2

    .line 36
    const-string v7, "prerequisite_id"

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
    const-string v2, "prerequisite_id"

    .line 45
    .line 46
    invoke-static {v1, v2, v4}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lcom/yelp/android/fc/m$c;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v11, "id"

    .line 57
    .line 58
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v6, "WorkSpec"

    .line 63
    .line 64
    const-string v7, "CASCADE"

    .line 65
    .line 66
    const-string v8, "CASCADE"

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v12, Lcom/yelp/android/fc/m$c;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v13, "WorkSpec"

    .line 85
    .line 86
    const-string v14, "CASCADE"

    .line 87
    .line 88
    const-string v15, "CASCADE"

    .line 89
    .line 90
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lcom/yelp/android/fc/m$d;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "ASC"

    .line 108
    .line 109
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v10, "index_Dependency_work_spec_id"

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct {v6, v10, v12, v7, v9}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v6, Lcom/yelp/android/fc/m$d;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string v9, "index_Dependency_prerequisite_id"

    .line 133
    .line 134
    invoke-direct {v6, v9, v12, v2, v7}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/fc/m;

    .line 141
    .line 142
    const-string v6, "Dependency"

    .line 143
    .line 144
    invoke-direct {v2, v6, v1, v4, v5}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v6}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v2, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const-string v5, "\n Found:\n"

    .line 156
    .line 157
    if-nez v4, :cond_0

    .line 158
    .line 159
    new-instance v0, Landroidx/room/i$a;

    .line 160
    .line 161
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 162
    .line 163
    invoke-static {v3, v2, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v12, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    const/16 v19, 0x1

    .line 182
    .line 183
    const/4 v14, 0x1

    .line 184
    const-string v16, "id"

    .line 185
    .line 186
    const-string v17, "TEXT"

    .line 187
    .line 188
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    const/16 v20, 0x1

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const-string v17, "state"

    .line 204
    .line 205
    const-string v18, "INTEGER"

    .line 206
    .line 207
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    const-string v2, "state"

    .line 211
    .line 212
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    const/16 v21, 0x1

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const-string v18, "worker_class_name"

    .line 226
    .line 227
    const-string v19, "TEXT"

    .line 228
    .line 229
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    const-string v2, "worker_class_name"

    .line 233
    .line 234
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    const/16 v22, 0x1

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const-string v19, "input_merger_class_name"

    .line 248
    .line 249
    const-string v20, "TEXT"

    .line 250
    .line 251
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v2, v16

    .line 255
    .line 256
    const-string v4, "input_merger_class_name"

    .line 257
    .line 258
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/4 v15, 0x1

    .line 266
    const/16 v19, 0x1

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const-string v16, "input"

    .line 270
    .line 271
    const-string v17, "BLOB"

    .line 272
    .line 273
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string v2, "input"

    .line 277
    .line 278
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    const/16 v20, 0x1

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const-string v17, "output"

    .line 291
    .line 292
    const-string v18, "BLOB"

    .line 293
    .line 294
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string v2, "output"

    .line 298
    .line 299
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v17, 0x1

    .line 307
    .line 308
    const/16 v21, 0x1

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const-string v18, "initial_delay"

    .line 313
    .line 314
    const-string v19, "INTEGER"

    .line 315
    .line 316
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    const-string v2, "initial_delay"

    .line 320
    .line 321
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v18, 0x1

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const-string v19, "interval_duration"

    .line 333
    .line 334
    const-string v20, "INTEGER"

    .line 335
    .line 336
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v16

    .line 340
    .line 341
    const-string v4, "interval_duration"

    .line 342
    .line 343
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/4 v15, 0x1

    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const-string v16, "flex_duration"

    .line 355
    .line 356
    const-string v17, "INTEGER"

    .line 357
    .line 358
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    const-string v2, "flex_duration"

    .line 362
    .line 363
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    const/16 v20, 0x1

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    const-string v17, "run_attempt_count"

    .line 376
    .line 377
    const-string v18, "INTEGER"

    .line 378
    .line 379
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    const-string v2, "run_attempt_count"

    .line 383
    .line 384
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v17, 0x1

    .line 392
    .line 393
    const/16 v21, 0x1

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const-string v18, "backoff_policy"

    .line 398
    .line 399
    const-string v19, "INTEGER"

    .line 400
    .line 401
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    const-string v2, "backoff_policy"

    .line 405
    .line 406
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v18, 0x1

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const-string v19, "backoff_delay_duration"

    .line 418
    .line 419
    const-string v20, "INTEGER"

    .line 420
    .line 421
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v16

    .line 425
    .line 426
    const-string v4, "backoff_delay_duration"

    .line 427
    .line 428
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 432
    .line 433
    const-string v18, "-1"

    .line 434
    .line 435
    const/4 v15, 0x1

    .line 436
    const/16 v19, 0x1

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const-string v16, "last_enqueue_time"

    .line 440
    .line 441
    const-string v17, "INTEGER"

    .line 442
    .line 443
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string v2, "last_enqueue_time"

    .line 447
    .line 448
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v16, 0x1

    .line 456
    .line 457
    const/16 v20, 0x1

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const-string v17, "minimum_retention_duration"

    .line 461
    .line 462
    const-string v18, "INTEGER"

    .line 463
    .line 464
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    const-string v4, "minimum_retention_duration"

    .line 468
    .line 469
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const/16 v17, 0x1

    .line 477
    .line 478
    const/16 v21, 0x1

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const-string v18, "schedule_requested_at"

    .line 483
    .line 484
    const-string v19, "INTEGER"

    .line 485
    .line 486
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    const-string v4, "schedule_requested_at"

    .line 490
    .line 491
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v18, 0x1

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const-string v19, "run_in_foreground"

    .line 503
    .line 504
    const-string v20, "INTEGER"

    .line 505
    .line 506
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v6, v16

    .line 510
    .line 511
    const-string v7, "run_in_foreground"

    .line 512
    .line 513
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/4 v15, 0x1

    .line 521
    const/16 v19, 0x1

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const-string v16, "out_of_quota_policy"

    .line 525
    .line 526
    const-string v17, "INTEGER"

    .line 527
    .line 528
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    const-string v6, "out_of_quota_policy"

    .line 532
    .line 533
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 537
    .line 538
    const-string v19, "0"

    .line 539
    .line 540
    const/16 v16, 0x1

    .line 541
    .line 542
    const/16 v20, 0x1

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v17, "period_count"

    .line 546
    .line 547
    const-string v18, "INTEGER"

    .line 548
    .line 549
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    const-string v6, "period_count"

    .line 553
    .line 554
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 558
    .line 559
    const-string v20, "0"

    .line 560
    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    const/16 v21, 0x1

    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const-string v18, "generation"

    .line 568
    .line 569
    const-string v19, "INTEGER"

    .line 570
    .line 571
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    const-string v6, "generation"

    .line 575
    .line 576
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 580
    .line 581
    const-string v21, "9223372036854775807"

    .line 582
    .line 583
    const/16 v18, 0x1

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const-string v19, "next_schedule_time_override"

    .line 588
    .line 589
    const-string v20, "INTEGER"

    .line 590
    .line 591
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v7, v16

    .line 595
    .line 596
    const-string v9, "next_schedule_time_override"

    .line 597
    .line 598
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 602
    .line 603
    const-string v18, "0"

    .line 604
    .line 605
    const/4 v15, 0x1

    .line 606
    const/16 v19, 0x1

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const-string v16, "next_schedule_time_override_generation"

    .line 610
    .line 611
    const-string v17, "INTEGER"

    .line 612
    .line 613
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    const-string v7, "next_schedule_time_override_generation"

    .line 617
    .line 618
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 622
    .line 623
    const-string v19, "-256"

    .line 624
    .line 625
    const/16 v16, 0x1

    .line 626
    .line 627
    const/16 v20, 0x1

    .line 628
    .line 629
    const/4 v15, 0x0

    .line 630
    const-string v17, "stop_reason"

    .line 631
    .line 632
    const-string v18, "INTEGER"

    .line 633
    .line 634
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 635
    .line 636
    .line 637
    const-string v7, "stop_reason"

    .line 638
    .line 639
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v17, 0x1

    .line 647
    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const-string v18, "trace_tag"

    .line 653
    .line 654
    const-string v19, "TEXT"

    .line 655
    .line 656
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 657
    .line 658
    .line 659
    const-string v7, "trace_tag"

    .line 660
    .line 661
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v18, 0x1

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const-string v19, "backoff_on_system_interruptions"

    .line 675
    .line 676
    const-string v20, "INTEGER"

    .line 677
    .line 678
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v16

    .line 682
    .line 683
    const-string v9, "backoff_on_system_interruptions"

    .line 684
    .line 685
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/4 v15, 0x1

    .line 693
    const/16 v19, 0x1

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const-string v16, "required_network_type"

    .line 697
    .line 698
    const-string v17, "INTEGER"

    .line 699
    .line 700
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    const-string v7, "required_network_type"

    .line 704
    .line 705
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 709
    .line 710
    const-string v19, "x\'\'"

    .line 711
    .line 712
    const/16 v16, 0x1

    .line 713
    .line 714
    const/16 v20, 0x1

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const-string v17, "required_network_request"

    .line 718
    .line 719
    const-string v18, "BLOB"

    .line 720
    .line 721
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    const-string v7, "required_network_request"

    .line 725
    .line 726
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    const/16 v17, 0x1

    .line 734
    .line 735
    const/16 v21, 0x1

    .line 736
    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const-string v18, "requires_charging"

    .line 740
    .line 741
    const-string v19, "INTEGER"

    .line 742
    .line 743
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const-string v7, "requires_charging"

    .line 747
    .line 748
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v18, 0x1

    .line 756
    .line 757
    const/16 v22, 0x1

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const-string v19, "requires_device_idle"

    .line 762
    .line 763
    const-string v20, "INTEGER"

    .line 764
    .line 765
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v7, v16

    .line 769
    .line 770
    const-string v9, "requires_device_idle"

    .line 771
    .line 772
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/4 v15, 0x1

    .line 780
    const/16 v19, 0x1

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const-string v16, "requires_battery_not_low"

    .line 784
    .line 785
    const-string v17, "INTEGER"

    .line 786
    .line 787
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    const-string v7, "requires_battery_not_low"

    .line 791
    .line 792
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 796
    .line 797
    const/16 v19, 0x0

    .line 798
    .line 799
    const/16 v16, 0x1

    .line 800
    .line 801
    const/16 v20, 0x1

    .line 802
    .line 803
    const/4 v15, 0x0

    .line 804
    const-string v17, "requires_storage_not_low"

    .line 805
    .line 806
    const-string v18, "INTEGER"

    .line 807
    .line 808
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 809
    .line 810
    .line 811
    const-string v7, "requires_storage_not_low"

    .line 812
    .line 813
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const/16 v17, 0x1

    .line 821
    .line 822
    const/16 v21, 0x1

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    const-string v18, "trigger_content_update_delay"

    .line 827
    .line 828
    const-string v19, "INTEGER"

    .line 829
    .line 830
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 831
    .line 832
    .line 833
    const-string v7, "trigger_content_update_delay"

    .line 834
    .line 835
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    const/16 v18, 0x1

    .line 843
    .line 844
    const/16 v17, 0x0

    .line 845
    .line 846
    const-string v19, "trigger_max_content_delay"

    .line 847
    .line 848
    const-string v20, "INTEGER"

    .line 849
    .line 850
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v7, v16

    .line 854
    .line 855
    const-string v9, "trigger_max_content_delay"

    .line 856
    .line 857
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 861
    .line 862
    const/16 v18, 0x0

    .line 863
    .line 864
    const/4 v15, 0x1

    .line 865
    const/16 v19, 0x1

    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    const-string v16, "content_uri_triggers"

    .line 869
    .line 870
    const-string v17, "BLOB"

    .line 871
    .line 872
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 873
    .line 874
    .line 875
    const-string v7, "content_uri_triggers"

    .line 876
    .line 877
    invoke-static {v1, v7, v13}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 882
    .line 883
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 884
    .line 885
    .line 886
    new-instance v10, Lcom/yelp/android/fc/m$d;

    .line 887
    .line 888
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 897
    .line 898
    invoke-direct {v10, v14, v12, v4, v13}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    new-instance v4, Lcom/yelp/android/fc/m$d;

    .line 905
    .line 906
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 915
    .line 916
    invoke-direct {v4, v13, v12, v2, v10}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    new-instance v2, Lcom/yelp/android/fc/m;

    .line 923
    .line 924
    const-string v4, "WorkSpec"

    .line 925
    .line 926
    invoke-direct {v2, v4, v1, v7, v9}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v0, v4}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v2, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-nez v4, :cond_1

    .line 938
    .line 939
    new-instance v0, Landroidx/room/i$a;

    .line 940
    .line 941
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 942
    .line 943
    invoke-static {v3, v2, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v0, v12, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v0

    .line 951
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 952
    .line 953
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    const/4 v15, 0x1

    .line 961
    const/4 v14, 0x1

    .line 962
    const-string v16, "tag"

    .line 963
    .line 964
    const-string v17, "TEXT"

    .line 965
    .line 966
    const/16 v19, 0x1

    .line 967
    .line 968
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 969
    .line 970
    .line 971
    const-string v2, "tag"

    .line 972
    .line 973
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 977
    .line 978
    const/16 v19, 0x0

    .line 979
    .line 980
    const/16 v16, 0x1

    .line 981
    .line 982
    const/4 v15, 0x2

    .line 983
    const-string v17, "work_spec_id"

    .line 984
    .line 985
    const-string v18, "TEXT"

    .line 986
    .line 987
    const/16 v20, 0x1

    .line 988
    .line 989
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v3, v14}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    new-instance v13, Lcom/yelp/android/fc/m$c;

    .line 997
    .line 998
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v17

    .line 1002
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v18

    .line 1006
    const-string v14, "WorkSpec"

    .line 1007
    .line 1008
    const-string v15, "CASCADE"

    .line 1009
    .line 1010
    const-string v16, "CASCADE"

    .line 1011
    .line 1012
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1019
    .line 1020
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    new-instance v7, Lcom/yelp/android/fc/m$d;

    .line 1024
    .line 1025
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1034
    .line 1035
    invoke-direct {v7, v13, v12, v9, v10}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    new-instance v7, Lcom/yelp/android/fc/m;

    .line 1042
    .line 1043
    const-string v9, "WorkTag"

    .line 1044
    .line 1045
    invoke-direct {v7, v9, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v7, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-nez v2, :cond_2

    .line 1057
    .line 1058
    new-instance v0, Landroidx/room/i$a;

    .line 1059
    .line 1060
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1061
    .line 1062
    invoke-static {v2, v7, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-direct {v0, v12, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1071
    .line 1072
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 1076
    .line 1077
    const/16 v18, 0x0

    .line 1078
    .line 1079
    const/4 v15, 0x1

    .line 1080
    const/4 v14, 0x1

    .line 1081
    const-string v16, "work_spec_id"

    .line 1082
    .line 1083
    const-string v17, "TEXT"

    .line 1084
    .line 1085
    const/16 v19, 0x1

    .line 1086
    .line 1087
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 1094
    .line 1095
    const-string v19, "0"

    .line 1096
    .line 1097
    const/16 v16, 0x1

    .line 1098
    .line 1099
    const/4 v15, 0x2

    .line 1100
    const-string v17, "generation"

    .line 1101
    .line 1102
    const-string v18, "INTEGER"

    .line 1103
    .line 1104
    const/16 v20, 0x1

    .line 1105
    .line 1106
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    new-instance v15, Lcom/yelp/android/fc/m$a;

    .line 1113
    .line 1114
    const/16 v20, 0x0

    .line 1115
    .line 1116
    const/16 v17, 0x1

    .line 1117
    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    const-string v18, "system_id"

    .line 1121
    .line 1122
    const-string v19, "INTEGER"

    .line 1123
    .line 1124
    const/16 v21, 0x1

    .line 1125
    .line 1126
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "system_id"

    .line 1130
    .line 1131
    invoke-static {v1, v2, v15}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    new-instance v13, Lcom/yelp/android/fc/m$c;

    .line 1136
    .line 1137
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v17

    .line 1141
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v18

    .line 1145
    const-string v14, "WorkSpec"

    .line 1146
    .line 1147
    const-string v15, "CASCADE"

    .line 1148
    .line 1149
    const-string v16, "CASCADE"

    .line 1150
    .line 1151
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1158
    .line 1159
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 1163
    .line 1164
    const-string v7, "SystemIdInfo"

    .line 1165
    .line 1166
    invoke-direct {v6, v7, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0, v7}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-nez v2, :cond_3

    .line 1178
    .line 1179
    new-instance v0, Landroidx/room/i$a;

    .line 1180
    .line 1181
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1182
    .line 1183
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-direct {v0, v12, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1192
    .line 1193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 1197
    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    const/4 v15, 0x1

    .line 1201
    const/4 v14, 0x1

    .line 1202
    const-string v16, "name"

    .line 1203
    .line 1204
    const-string v17, "TEXT"

    .line 1205
    .line 1206
    const/16 v19, 0x1

    .line 1207
    .line 1208
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1209
    .line 1210
    .line 1211
    const-string v2, "name"

    .line 1212
    .line 1213
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 1217
    .line 1218
    const/16 v19, 0x0

    .line 1219
    .line 1220
    const/16 v16, 0x1

    .line 1221
    .line 1222
    const/4 v15, 0x2

    .line 1223
    const-string v17, "work_spec_id"

    .line 1224
    .line 1225
    const-string v18, "TEXT"

    .line 1226
    .line 1227
    const/16 v20, 0x1

    .line 1228
    .line 1229
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v3, v14}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    new-instance v13, Lcom/yelp/android/fc/m$c;

    .line 1237
    .line 1238
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v17

    .line 1242
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v18

    .line 1246
    const-string v14, "WorkSpec"

    .line 1247
    .line 1248
    const-string v15, "CASCADE"

    .line 1249
    .line 1250
    const-string v16, "CASCADE"

    .line 1251
    .line 1252
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1259
    .line 1260
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    new-instance v6, Lcom/yelp/android/fc/m$d;

    .line 1264
    .line 1265
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    const-string v9, "index_WorkName_work_spec_id"

    .line 1274
    .line 1275
    invoke-direct {v6, v9, v12, v7, v8}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    new-instance v6, Lcom/yelp/android/fc/m;

    .line 1282
    .line 1283
    const-string v7, "WorkName"

    .line 1284
    .line 1285
    invoke-direct {v6, v7, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v0, v7}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v6, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-nez v2, :cond_4

    .line 1297
    .line 1298
    new-instance v0, Landroidx/room/i$a;

    .line 1299
    .line 1300
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1301
    .line 1302
    invoke-static {v2, v6, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-direct {v0, v12, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1311
    .line 1312
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 1316
    .line 1317
    const/16 v18, 0x0

    .line 1318
    .line 1319
    const/4 v15, 0x1

    .line 1320
    const/4 v14, 0x1

    .line 1321
    const-string v16, "work_spec_id"

    .line 1322
    .line 1323
    const-string v17, "TEXT"

    .line 1324
    .line 1325
    const/16 v19, 0x1

    .line 1326
    .line 1327
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 1334
    .line 1335
    const/16 v19, 0x0

    .line 1336
    .line 1337
    const/16 v16, 0x1

    .line 1338
    .line 1339
    const/4 v15, 0x0

    .line 1340
    const-string v17, "progress"

    .line 1341
    .line 1342
    const-string v18, "BLOB"

    .line 1343
    .line 1344
    const/16 v20, 0x1

    .line 1345
    .line 1346
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1347
    .line 1348
    .line 1349
    const-string v2, "progress"

    .line 1350
    .line 1351
    invoke-static {v1, v2, v14}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    new-instance v13, Lcom/yelp/android/fc/m$c;

    .line 1356
    .line 1357
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v17

    .line 1361
    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v18

    .line 1365
    const-string v14, "WorkSpec"

    .line 1366
    .line 1367
    const-string v15, "CASCADE"

    .line 1368
    .line 1369
    const-string v16, "CASCADE"

    .line 1370
    .line 1371
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/fc/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1378
    .line 1379
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    new-instance v4, Lcom/yelp/android/fc/m;

    .line 1383
    .line 1384
    const-string v6, "WorkProgress"

    .line 1385
    .line 1386
    invoke-direct {v4, v6, v1, v2, v3}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v0, v6}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v4, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_5

    .line 1398
    .line 1399
    new-instance v0, Landroidx/room/i$a;

    .line 1400
    .line 1401
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1402
    .line 1403
    invoke-static {v2, v4, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-direct {v0, v12, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1412
    .line 1413
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 1417
    .line 1418
    const/16 v18, 0x0

    .line 1419
    .line 1420
    const/4 v15, 0x1

    .line 1421
    const/4 v14, 0x1

    .line 1422
    const-string v16, "key"

    .line 1423
    .line 1424
    const-string v17, "TEXT"

    .line 1425
    .line 1426
    const/16 v19, 0x1

    .line 1427
    .line 1428
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1429
    .line 1430
    .line 1431
    const-string v2, "key"

    .line 1432
    .line 1433
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    new-instance v14, Lcom/yelp/android/fc/m$a;

    .line 1437
    .line 1438
    const/16 v19, 0x0

    .line 1439
    .line 1440
    const/16 v16, 0x1

    .line 1441
    .line 1442
    const/4 v15, 0x0

    .line 1443
    const-string v17, "long_value"

    .line 1444
    .line 1445
    const-string v18, "INTEGER"

    .line 1446
    .line 1447
    const/16 v20, 0x0

    .line 1448
    .line 1449
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1450
    .line 1451
    .line 1452
    const-string v2, "long_value"

    .line 1453
    .line 1454
    invoke-static {v1, v2, v14}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1459
    .line 1460
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    new-instance v4, Lcom/yelp/android/fc/m;

    .line 1464
    .line 1465
    const-string v6, "Preference"

    .line 1466
    .line 1467
    invoke-direct {v4, v6, v1, v2, v3}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v0, v6}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-virtual {v4, v0}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-nez v1, :cond_6

    .line 1479
    .line 1480
    new-instance v1, Landroidx/room/i$a;

    .line 1481
    .line 1482
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1483
    .line 1484
    invoke-static {v2, v4, v5, v0}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-direct {v1, v12, v0}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v1

    .line 1492
    :cond_6
    new-instance v0, Landroidx/room/i$a;

    .line 1493
    .line 1494
    const/4 v1, 0x1

    .line 1495
    const/4 v2, 0x0

    .line 1496
    invoke-direct {v0, v1, v2}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    return-object v0
.end method
