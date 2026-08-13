.class public final Lcom/yelp/android/database/room/SharedDatabase$b;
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
    const-string v0, "                    CREATE TABLE IF NOT EXISTS `tip` (\n                    `id` TEXT NOT NULL, `timeModified` INTEGER NOT NULL,\n                    `tipOfTheDayTime` INTEGER,\n                    `text` TEXT NOT NULL,\n                    `businessId` TEXT NOT NULL,\n                    `businessPhotoUrl` TEXT,\n                    `businessName` TEXT,\n                    `userId` TEXT NOT NULL,\n                    `userName` TEXT,\n                    `userPhotoUrl` TEXT,\n                    `isFirstTip` INTEGER,\n                    `feedbackPositiveCount` INTEGER NOT NULL,\n                    `complimentCount` INTEGER NOT NULL,\n                    `tempTipId` TEXT NOT NULL,\n                    `lastModified` INTEGER NOT NULL,\n                    `photoId` TEXT,\n                    `photoTempId` TEXT,\n                    `timeCreated` INTEGER,\n                    `type` TEXT,\n                    `caption` TEXT,\n                    `photoCategoryId` TEXT,\n                    `urlPrefix` TEXT,\n                    `urlSuffix` TEXT,\n                    `shareUrl` TEXT,\n                    `overrideUrl` TEXT,\n                    PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `private_feedback` (\n                    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                    `text` TEXT NOT NULL,\n                    `tipId` TEXT NOT NULL,\n                    FOREIGN KEY(`tipId`) REFERENCES `tip`(`id`)\n                    ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_private_feedback_tipId`\n                    ON `private_feedback` (`tipId`)"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `feedback_by_user` (\n                    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                    `text` TEXT NOT NULL,\n                    `tipId` TEXT NOT NULL,\n                    FOREIGN KEY(`tipId`) REFERENCES `tip`(`id`)\n                    ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_feedback_by_user_tipId`\n                    ON `feedback_by_user` (`tipId`)"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `uploaded_media` (\n                    `path` TEXT NOT NULL,\n                    `timeUploaded` INTEGER NOT NULL,\n                    PRIMARY KEY(`path`))"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
