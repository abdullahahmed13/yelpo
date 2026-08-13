.class public final Lcom/yelp/android/crossappdatabase/CrossAppDatabase$a;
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
    const-string v0, "CREATE TABLE\n                    IF NOT EXISTS `display_policy_record` (\n                    `record_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                    `id` TEXT NOT NULL,\n                    `num_views` INTEGER NOT NULL,\n                    `num_dismissals` INTEGER NOT NULL,\n                    `namespace` TEXT NOT NULL)"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE\n                    IF NOT EXISTS `display_policy_view_timestamp` (\n                    `record_id` INTEGER NOT NULL,\n                    `timestamp` INTEGER NOT NULL,\n                     PRIMARY KEY(`timestamp`, `record_id`))"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE\n                    IF NOT EXISTS `display_policy_dismissal_timestamp` (\n                    `record_id` INTEGER NOT NULL,\n                    `timestamp` INTEGER NOT NULL,\n                     PRIMARY KEY(`timestamp`, `record_id`))"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
