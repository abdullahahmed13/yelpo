.class public final Lcom/yelp/android/crossappdatabase/CrossAppDatabase$f;
.super Lcom/yelp/android/dc/a;
.source "CrossAppDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/crossappdatabase/CrossAppDatabase;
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
    const-string v0, "DROP INDEX IF EXISTS `index_cache_location_source_longitude_latitude_accuracy_displayText`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "                    ALTER TABLE `cache_location` ADD `city` TEXT"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "                    ALTER TABLE `cache_location` ADD `zipcode` TEXT"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE `cache_location`\n    ADD `isConfident` INTEGER NOT NULL DEFAULT 1"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "                    CREATE UNIQUE INDEX IF NOT EXISTS\n                        `index_cache_location_source` ON `cache_location` (`source`);"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
