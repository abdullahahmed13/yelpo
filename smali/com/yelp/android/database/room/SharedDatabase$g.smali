.class public final Lcom/yelp/android/database/room/SharedDatabase$g;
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
    const-string v0, "\n                        CREATE TABLE IF NOT EXISTS `reminder_to_review` (\n                            `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n                            `businessId` TEXT NOT NULL,\n                            `userId` TEXT NOT NULL,\n                            `requestTimestampSeconds` INTEGER NOT NULL\n                        )\n                    "

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
