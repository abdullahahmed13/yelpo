.class public final Lcom/yelp/android/ag/i;
.super Lcom/yelp/android/ac/d;
.source "AnalyticsEventDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/d<",
        "Lcom/yelp/android/ag/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR ABORT INTO `analytics_event` (`name`,`paypal_context_id`,`timestamp`,`_id`) VALUES (?,?,?,nullif(?, 0))"

    .line 2
    .line 3
    return-object v0
.end method
