.class public final Lcom/yelp/android/ag/j;
.super Lcom/yelp/android/ac/d0;
.source "AnalyticsEventDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/d0;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM `analytics_event` WHERE `_id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
