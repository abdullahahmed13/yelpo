.class public final Lcom/yelp/android/bu0/m;
.super Landroidx/room/i;
.source "CrossAppDatabase_Impl.kt"


# instance fields
.field public final synthetic d:Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bu0/m;->d:Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "1b66c19bd39123a5c09f3edc3552dfa9"

    .line 4
    .line 5
    const-string v0, "87efab482060d58375ce15f797fb4c45"

    .line 6
    .line 7
    const/16 v1, 0x8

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `network_shutoff_log` (`state` TEXT NOT NULL, `backoffSize` INTEGER NOT NULL, `shutOffUntil` INTEGER NOT NULL, `endpoint` TEXT NOT NULL, PRIMARY KEY(`endpoint`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `network_traffic_log` (`isRequest` INTEGER NOT NULL, `endpoint` TEXT NOT NULL, `endpointType` TEXT NOT NULL, `numBytes` INTEGER NOT NULL, `time` INTEGER NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `traffic_stats_log` (`cumulativeDataSent` INTEGER NOT NULL, `cumulativeDataReceived` INTEGER NOT NULL, `snapShotDataSent` INTEGER NOT NULL, `snapShotDataReceived` INTEGER NOT NULL, `snapShotElapsedRealTime` INTEGER NOT NULL, `id` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `display_policy_record` (`record_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `id` TEXT NOT NULL, `num_views` INTEGER NOT NULL, `num_dismissals` INTEGER NOT NULL, `namespace` TEXT NOT NULL)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `display_policy_dismissal_timestamp` (`timestamp` INTEGER NOT NULL, `record_id` INTEGER NOT NULL, PRIMARY KEY(`timestamp`, `record_id`))"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `display_policy_view_timestamp` (`timestamp` INTEGER NOT NULL, `record_id` INTEGER NOT NULL, PRIMARY KEY(`timestamp`, `record_id`))"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `browsing_location` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `scope` TEXT NOT NULL, `persistence` INTEGER NOT NULL, `term` TEXT NOT NULL, `isConfident` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL)"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_browsing_location_scope_term_persistence` ON `browsing_location` (`scope`, `term`, `persistence`)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `cache_location` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `longitude` REAL NOT NULL, `latitude` REAL NOT NULL, `searchTerm` TEXT, `city` TEXT, `state` TEXT, `zipcode` TEXT, `country` TEXT, `countryCode` TEXT, `locale` TEXT, `source` TEXT NOT NULL, `accuracy` TEXT NOT NULL, `isConfident` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL)"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_cache_location_source` ON `cache_location` (`source`)"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1b66c19bd39123a5c09f3edc3552dfa9\')"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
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
    const-string v0, "DROP TABLE IF EXISTS `network_shutoff_log`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `network_traffic_log`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `traffic_stats_log`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `display_policy_record`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `display_policy_dismissal_timestamp`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `display_policy_view_timestamp`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `browsing_location`"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "DROP TABLE IF EXISTS `cache_location`"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/lc/a;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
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
    iget-object v0, p0, Lcom/yelp/android/bu0/m;->d:Lcom/yelp/android/crossappdatabase/CrossAppDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->r(Lcom/yelp/android/lc/b;)V

    .line 9
    .line 10
    .line 11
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
    const-string v5, "state"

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
    const-string v3, "state"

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
    const-string v7, "backoffSize"

    .line 37
    .line 38
    const-string v8, "INTEGER"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v2, "backoffSize"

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
    const-string v8, "shutOffUntil"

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
    const-string v2, "shutOffUntil"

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
    const-string v9, "endpoint"

    .line 72
    .line 73
    const-string v10, "TEXT"

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v2, "endpoint"

    .line 80
    .line 81
    invoke-static {v1, v2, v6}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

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
    const-string v7, "network_shutoff_log"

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
    const-string v2, "network_shutoff_log(com.yelp.android.crossappdatabase.trafficmonitor.NetworkShutoffLog).\n Expected:\n"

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
    const/4 v9, 0x0

    .line 132
    const-string v11, "isRequest"

    .line 133
    .line 134
    const-string v12, "INTEGER"

    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const-string v4, "isRequest"

    .line 141
    .line 142
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v11, 0x1

    .line 149
    const/4 v10, 0x0

    .line 150
    const-string v12, "endpoint"

    .line 151
    .line 152
    const-string v13, "TEXT"

    .line 153
    .line 154
    const/4 v15, 0x1

    .line 155
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v13, "endpointType"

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
    const-string v2, "endpointType"

    .line 176
    .line 177
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/4 v13, 0x1

    .line 185
    const/4 v12, 0x0

    .line 186
    const-string v14, "numBytes"

    .line 187
    .line 188
    const-string v15, "INTEGER"

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    const-string v2, "numBytes"

    .line 196
    .line 197
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v12, Lcom/yelp/android/fc/m$a;

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/4 v14, 0x1

    .line 205
    const/4 v13, 0x0

    .line 206
    const-string v15, "time"

    .line 207
    .line 208
    const-string v16, "INTEGER"

    .line 209
    .line 210
    const/16 v18, 0x1

    .line 211
    .line 212
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    const-string v2, "time"

    .line 216
    .line 217
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/4 v15, 0x1

    .line 225
    const-string v16, "id"

    .line 226
    .line 227
    const-string v17, "INTEGER"

    .line 228
    .line 229
    const/16 v19, 0x1

    .line 230
    .line 231
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string v2, "id"

    .line 235
    .line 236
    invoke-static {v1, v2, v13}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lcom/yelp/android/fc/m;

    .line 246
    .line 247
    const-string v9, "network_traffic_log"

    .line 248
    .line 249
    invoke-direct {v8, v9, v1, v4, v6}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v8, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_1

    .line 261
    .line 262
    new-instance v0, Landroidx/room/i$a;

    .line 263
    .line 264
    const-string v2, "network_traffic_log(com.yelp.android.crossappdatabase.trafficmonitor.NetworkTrafficLog).\n Expected:\n"

    .line 265
    .line 266
    invoke-static {v2, v8, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v10, 0x1

    .line 283
    const/4 v9, 0x0

    .line 284
    const-string v11, "cumulativeDataSent"

    .line 285
    .line 286
    const-string v12, "INTEGER"

    .line 287
    .line 288
    const/4 v14, 0x1

    .line 289
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const-string v4, "cumulativeDataSent"

    .line 293
    .line 294
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v11, 0x1

    .line 301
    const/4 v10, 0x0

    .line 302
    const-string v12, "cumulativeDataReceived"

    .line 303
    .line 304
    const-string v13, "INTEGER"

    .line 305
    .line 306
    const/4 v15, 0x1

    .line 307
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    const-string v4, "cumulativeDataReceived"

    .line 311
    .line 312
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/4 v12, 0x1

    .line 319
    const/4 v11, 0x0

    .line 320
    const-string v13, "snapShotDataSent"

    .line 321
    .line 322
    const-string v14, "INTEGER"

    .line 323
    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    const-string v4, "snapShotDataSent"

    .line 330
    .line 331
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    const/4 v12, 0x0

    .line 340
    const-string v14, "snapShotDataReceived"

    .line 341
    .line 342
    const-string v15, "INTEGER"

    .line 343
    .line 344
    const/16 v17, 0x1

    .line 345
    .line 346
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    const-string v4, "snapShotDataReceived"

    .line 350
    .line 351
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v12, Lcom/yelp/android/fc/m$a;

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/4 v14, 0x1

    .line 359
    const/4 v13, 0x0

    .line 360
    const-string v15, "snapShotElapsedRealTime"

    .line 361
    .line 362
    const-string v16, "INTEGER"

    .line 363
    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    const-string v4, "snapShotElapsedRealTime"

    .line 370
    .line 371
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/4 v15, 0x1

    .line 379
    const-string v16, "id"

    .line 380
    .line 381
    const-string v17, "INTEGER"

    .line 382
    .line 383
    const/16 v19, 0x1

    .line 384
    .line 385
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2, v13}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v8, Lcom/yelp/android/fc/m;

    .line 398
    .line 399
    const-string v9, "traffic_stats_log"

    .line 400
    .line 401
    invoke-direct {v8, v9, v1, v4, v6}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v8, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_2

    .line 413
    .line 414
    new-instance v0, Landroidx/room/i$a;

    .line 415
    .line 416
    const-string v2, "traffic_stats_log(com.yelp.android.crossappdatabase.trafficmonitor.TrafficStatsLog).\n Expected:\n"

    .line 417
    .line 418
    invoke-static {v2, v8, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v10, 0x1

    .line 435
    const/4 v9, 0x1

    .line 436
    const-string v11, "record_id"

    .line 437
    .line 438
    const-string v12, "INTEGER"

    .line 439
    .line 440
    const/4 v14, 0x1

    .line 441
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    const-string v4, "record_id"

    .line 445
    .line 446
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v11, 0x1

    .line 453
    const/4 v10, 0x0

    .line 454
    const-string v12, "id"

    .line 455
    .line 456
    const-string v13, "TEXT"

    .line 457
    .line 458
    const/4 v15, 0x1

    .line 459
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/4 v12, 0x1

    .line 469
    const/4 v11, 0x0

    .line 470
    const-string v13, "num_views"

    .line 471
    .line 472
    const-string v14, "INTEGER"

    .line 473
    .line 474
    const/16 v16, 0x1

    .line 475
    .line 476
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    const-string v6, "num_views"

    .line 480
    .line 481
    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/4 v13, 0x1

    .line 489
    const/4 v12, 0x0

    .line 490
    const-string v14, "num_dismissals"

    .line 491
    .line 492
    const-string v15, "INTEGER"

    .line 493
    .line 494
    const/16 v17, 0x1

    .line 495
    .line 496
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    const-string v6, "num_dismissals"

    .line 500
    .line 501
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    new-instance v12, Lcom/yelp/android/fc/m$a;

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/4 v14, 0x1

    .line 509
    const/4 v13, 0x0

    .line 510
    const-string v15, "namespace"

    .line 511
    .line 512
    const-string v16, "TEXT"

    .line 513
    .line 514
    const/16 v18, 0x1

    .line 515
    .line 516
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    const-string v6, "namespace"

    .line 520
    .line 521
    invoke-static {v1, v6, v12}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 526
    .line 527
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v9, Lcom/yelp/android/fc/m;

    .line 531
    .line 532
    const-string v10, "display_policy_record"

    .line 533
    .line 534
    invoke-direct {v9, v10, v1, v6, v8}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v10}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v9, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-nez v6, :cond_3

    .line 546
    .line 547
    new-instance v0, Landroidx/room/i$a;

    .line 548
    .line 549
    const-string v2, "display_policy_record(com.yelp.android.crossappdatabase.displaypolicy.DisplayPolicyRecord).\n Expected:\n"

    .line 550
    .line 551
    invoke-static {v2, v9, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 562
    .line 563
    .line 564
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v10, 0x1

    .line 568
    const/4 v9, 0x1

    .line 569
    const-string v11, "timestamp"

    .line 570
    .line 571
    const-string v12, "INTEGER"

    .line 572
    .line 573
    const/4 v14, 0x1

    .line 574
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    const-string v6, "timestamp"

    .line 578
    .line 579
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v11, 0x1

    .line 586
    const/4 v10, 0x2

    .line 587
    const-string v12, "record_id"

    .line 588
    .line 589
    const-string v13, "INTEGER"

    .line 590
    .line 591
    const/4 v15, 0x1

    .line 592
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v4, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 600
    .line 601
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 602
    .line 603
    .line 604
    new-instance v10, Lcom/yelp/android/fc/m;

    .line 605
    .line 606
    const-string v11, "display_policy_dismissal_timestamp"

    .line 607
    .line 608
    invoke-direct {v10, v11, v1, v8, v9}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v11}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v10, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-nez v8, :cond_4

    .line 620
    .line 621
    new-instance v0, Landroidx/room/i$a;

    .line 622
    .line 623
    const-string v2, "display_policy_dismissal_timestamp(com.yelp.android.crossappdatabase.displaypolicy.DismissalTimestamp).\n Expected:\n"

    .line 624
    .line 625
    invoke-static {v2, v10, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 636
    .line 637
    .line 638
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v10, 0x1

    .line 642
    const/4 v9, 0x1

    .line 643
    const-string v11, "timestamp"

    .line 644
    .line 645
    const-string v12, "INTEGER"

    .line 646
    .line 647
    const/4 v14, 0x1

    .line 648
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v11, 0x1

    .line 658
    const/4 v10, 0x2

    .line 659
    const-string v12, "record_id"

    .line 660
    .line 661
    const-string v13, "INTEGER"

    .line 662
    .line 663
    const/4 v15, 0x1

    .line 664
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1, v4, v9}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 672
    .line 673
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 674
    .line 675
    .line 676
    new-instance v9, Lcom/yelp/android/fc/m;

    .line 677
    .line 678
    const-string v10, "display_policy_view_timestamp"

    .line 679
    .line 680
    invoke-direct {v9, v10, v1, v4, v8}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v10}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v9, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_5

    .line 692
    .line 693
    new-instance v0, Landroidx/room/i$a;

    .line 694
    .line 695
    const-string v2, "display_policy_view_timestamp(com.yelp.android.crossappdatabase.displaypolicy.ViewTimestamp).\n Expected:\n"

    .line 696
    .line 697
    invoke-static {v2, v9, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 706
    .line 707
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 708
    .line 709
    .line 710
    new-instance v8, Lcom/yelp/android/fc/m$a;

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v10, 0x1

    .line 714
    const/4 v9, 0x1

    .line 715
    const-string v11, "id"

    .line 716
    .line 717
    const-string v12, "INTEGER"

    .line 718
    .line 719
    const/4 v14, 0x1

    .line 720
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    new-instance v9, Lcom/yelp/android/fc/m$a;

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    const/4 v11, 0x1

    .line 730
    const/4 v10, 0x0

    .line 731
    const-string v12, "scope"

    .line 732
    .line 733
    const-string v13, "TEXT"

    .line 734
    .line 735
    const/4 v15, 0x1

    .line 736
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 737
    .line 738
    .line 739
    const-string v4, "scope"

    .line 740
    .line 741
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    new-instance v10, Lcom/yelp/android/fc/m$a;

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    const/4 v12, 0x1

    .line 748
    const/4 v11, 0x0

    .line 749
    const-string v13, "persistence"

    .line 750
    .line 751
    const-string v14, "INTEGER"

    .line 752
    .line 753
    const/16 v16, 0x1

    .line 754
    .line 755
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 756
    .line 757
    .line 758
    const-string v8, "persistence"

    .line 759
    .line 760
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    new-instance v11, Lcom/yelp/android/fc/m$a;

    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const/4 v13, 0x1

    .line 768
    const/4 v12, 0x0

    .line 769
    const-string v14, "term"

    .line 770
    .line 771
    const-string v15, "TEXT"

    .line 772
    .line 773
    const/16 v17, 0x1

    .line 774
    .line 775
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    const-string v9, "term"

    .line 779
    .line 780
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v12, Lcom/yelp/android/fc/m$a;

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/4 v14, 0x1

    .line 788
    const/4 v13, 0x0

    .line 789
    const-string v15, "isConfident"

    .line 790
    .line 791
    const-string v16, "INTEGER"

    .line 792
    .line 793
    const/16 v18, 0x1

    .line 794
    .line 795
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 796
    .line 797
    .line 798
    const-string v10, "isConfident"

    .line 799
    .line 800
    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    new-instance v13, Lcom/yelp/android/fc/m$a;

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/4 v15, 0x1

    .line 808
    const/4 v14, 0x0

    .line 809
    const-string v16, "timestamp"

    .line 810
    .line 811
    const-string v17, "INTEGER"

    .line 812
    .line 813
    const/16 v19, 0x1

    .line 814
    .line 815
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 816
    .line 817
    .line 818
    invoke-static {v1, v6, v13}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 823
    .line 824
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 825
    .line 826
    .line 827
    new-instance v13, Lcom/yelp/android/fc/m$d;

    .line 828
    .line 829
    filled-new-array {v4, v9, v8}, [Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    const-string v8, "ASC"

    .line 838
    .line 839
    filled-new-array {v8, v8, v8}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    const-string v14, "index_browsing_location_scope_term_persistence"

    .line 848
    .line 849
    invoke-direct {v13, v14, v15, v4, v9}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    new-instance v4, Lcom/yelp/android/fc/m;

    .line 856
    .line 857
    const-string v9, "browsing_location"

    .line 858
    .line 859
    invoke-direct {v4, v9, v1, v11, v12}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v9}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v4, v1}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-nez v9, :cond_6

    .line 871
    .line 872
    new-instance v0, Landroidx/room/i$a;

    .line 873
    .line 874
    const-string v2, "browsing_location(com.yelp.android.crossappdatabase.location.BrowsingLocation).\n Expected:\n"

    .line 875
    .line 876
    invoke-static {v2, v4, v5, v1}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-direct {v0, v7, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return-object v0

    .line 884
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 885
    .line 886
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 887
    .line 888
    .line 889
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 890
    .line 891
    const/16 v21, 0x0

    .line 892
    .line 893
    const/16 v18, 0x1

    .line 894
    .line 895
    const/16 v22, 0x1

    .line 896
    .line 897
    const/16 v17, 0x1

    .line 898
    .line 899
    const-string v19, "id"

    .line 900
    .line 901
    const-string v20, "INTEGER"

    .line 902
    .line 903
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v4, v16

    .line 907
    .line 908
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const-string v19, "longitude"

    .line 916
    .line 917
    const-string v20, "REAL"

    .line 918
    .line 919
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v2, v16

    .line 923
    .line 924
    const-string v4, "longitude"

    .line 925
    .line 926
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 930
    .line 931
    const-string v19, "latitude"

    .line 932
    .line 933
    const-string v20, "REAL"

    .line 934
    .line 935
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v2, v16

    .line 939
    .line 940
    const-string v4, "latitude"

    .line 941
    .line 942
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 946
    .line 947
    const/16 v22, 0x0

    .line 948
    .line 949
    const-string v19, "searchTerm"

    .line 950
    .line 951
    const-string v20, "TEXT"

    .line 952
    .line 953
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v2, v16

    .line 957
    .line 958
    const-string v4, "searchTerm"

    .line 959
    .line 960
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 964
    .line 965
    const-string v19, "city"

    .line 966
    .line 967
    const-string v20, "TEXT"

    .line 968
    .line 969
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v2, v16

    .line 973
    .line 974
    const-string v4, "city"

    .line 975
    .line 976
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 980
    .line 981
    const-string v19, "state"

    .line 982
    .line 983
    const-string v20, "TEXT"

    .line 984
    .line 985
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v2, v16

    .line 989
    .line 990
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 994
    .line 995
    const-string v19, "zipcode"

    .line 996
    .line 997
    const-string v20, "TEXT"

    .line 998
    .line 999
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v2, v16

    .line 1003
    .line 1004
    const-string v3, "zipcode"

    .line 1005
    .line 1006
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1010
    .line 1011
    const-string v19, "country"

    .line 1012
    .line 1013
    const-string v20, "TEXT"

    .line 1014
    .line 1015
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v2, v16

    .line 1019
    .line 1020
    const-string v3, "country"

    .line 1021
    .line 1022
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1026
    .line 1027
    const-string v19, "countryCode"

    .line 1028
    .line 1029
    const-string v20, "TEXT"

    .line 1030
    .line 1031
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v2, v16

    .line 1035
    .line 1036
    const-string v3, "countryCode"

    .line 1037
    .line 1038
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1042
    .line 1043
    const-string v19, "locale"

    .line 1044
    .line 1045
    const-string v20, "TEXT"

    .line 1046
    .line 1047
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v2, v16

    .line 1051
    .line 1052
    const-string v3, "locale"

    .line 1053
    .line 1054
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1058
    .line 1059
    const/16 v22, 0x1

    .line 1060
    .line 1061
    const-string v19, "source"

    .line 1062
    .line 1063
    const-string v20, "TEXT"

    .line 1064
    .line 1065
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v2, v16

    .line 1069
    .line 1070
    const-string v3, "source"

    .line 1071
    .line 1072
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1076
    .line 1077
    const-string v19, "accuracy"

    .line 1078
    .line 1079
    const-string v20, "TEXT"

    .line 1080
    .line 1081
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v2, v16

    .line 1085
    .line 1086
    const-string v4, "accuracy"

    .line 1087
    .line 1088
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1092
    .line 1093
    const-string v19, "isConfident"

    .line 1094
    .line 1095
    const-string v20, "INTEGER"

    .line 1096
    .line 1097
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v2, v16

    .line 1101
    .line 1102
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    new-instance v16, Lcom/yelp/android/fc/m$a;

    .line 1106
    .line 1107
    const-string v19, "timestamp"

    .line 1108
    .line 1109
    const-string v20, "INTEGER"

    .line 1110
    .line 1111
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/fc/m$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v16

    .line 1115
    .line 1116
    invoke-static {v1, v6, v2}, Lcom/yelp/android/nd/a1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/yelp/android/fc/m$a;)Ljava/util/LinkedHashSet;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1121
    .line 1122
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    new-instance v6, Lcom/yelp/android/fc/m$d;

    .line 1126
    .line 1127
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    const-string v9, "index_cache_location_source"

    .line 1136
    .line 1137
    invoke-direct {v6, v9, v15, v3, v8}, Lcom/yelp/android/fc/m$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    new-instance v3, Lcom/yelp/android/fc/m;

    .line 1144
    .line 1145
    const-string v6, "cache_location"

    .line 1146
    .line 1147
    invoke-direct {v3, v6, v1, v2, v4}, Lcom/yelp/android/fc/m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0, v6}, Lcom/yelp/android/fc/m$b;->a(Lcom/yelp/android/lc/b;Ljava/lang/String;)Lcom/yelp/android/fc/m;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v3, v0}, Lcom/yelp/android/fc/m;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-nez v1, :cond_7

    .line 1159
    .line 1160
    new-instance v1, Landroidx/room/i$a;

    .line 1161
    .line 1162
    const-string v2, "cache_location(com.yelp.android.crossappdatabase.location.CachedLocation).\n Expected:\n"

    .line 1163
    .line 1164
    invoke-static {v2, v3, v5, v0}, Lcom/yelp/android/nd/z0;->a(Ljava/lang/String;Lcom/yelp/android/fc/m;Ljava/lang/String;Lcom/yelp/android/fc/m;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-direct {v1, v7, v0}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v1

    .line 1172
    :cond_7
    new-instance v0, Landroidx/room/i$a;

    .line 1173
    .line 1174
    const/4 v1, 0x0

    .line 1175
    invoke-direct {v0, v15, v1}, Landroidx/room/i$a;-><init>(ZLjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v0
.end method
