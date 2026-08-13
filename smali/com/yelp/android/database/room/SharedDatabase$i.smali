.class public final Lcom/yelp/android/database/room/SharedDatabase$i;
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
    const-string v0, "\n                        DROP TABLE IF EXISTS `tip`\n                    "

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "\n                        DROP TABLE IF EXISTS `private_feedback`\n                    "

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "\n                        DROP TABLE IF EXISTS `feedback_by_user`\n                    "

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
