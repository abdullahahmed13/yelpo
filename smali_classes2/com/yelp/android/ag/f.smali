.class public final Lcom/yelp/android/ag/f;
.super Lcom/yelp/android/dc/a;
.source "AnalyticsDatabase_AutoMigration_1_2_Impl.java"


# virtual methods
.method public final b(Lcom/yelp/android/mc/b;)V
    .locals 1

    .line 1
    const-string v0, "ALTER TABLE `analytics_event` ADD COLUMN `paypal_context_id` TEXT DEFAULT NULL"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
