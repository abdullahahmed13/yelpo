.class public final Lcom/yelp/android/database/room/SharedDatabase$d;
.super Lcom/yelp/android/dc/a;
.source "SharedDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/database/room/SharedDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lcom/yelp/android/mc/b;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS `visit` (\n                        `timeCreated` INTEGER NOT NULL,\n                        `latitude` REAL NOT NULL,\n                        `longitude` REAL NOT NULL,\n                        `accuracy` REAL NOT NULL,\n                        `locationsCount` REAL NOT NULL,\n                        `timeStarted` INTEGER NOT NULL,\n                        `timeEnded` INTEGER NOT NULL,\n                        `isReportedForInProgressStatus` INTEGER NOT NULL,\n                        `status` TEXT NOT NULL,\n                        PRIMARY KEY(`timeCreated`)\n                    )\n                    "

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "\n                    CREATE TABLE IF NOT EXISTS `location_for_visit` (\n                        `time` INTEGER NOT NULL,\n                        `latitude` REAL NOT NULL,\n                        `longitude` REAL NOT NULL,\n                        `accuracy` REAL NOT NULL,\n                        `verticalAccuracy` REAL,\n                        `altitude` REAL,\n                        `speed` REAL,\n                        `isReported` INTEGER NOT NULL,\n                        PRIMARY KEY(`time`)\n                    )\n                    "

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
