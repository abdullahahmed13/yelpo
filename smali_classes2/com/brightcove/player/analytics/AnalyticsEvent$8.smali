.class final Lcom/brightcove/player/analytics/AnalyticsEvent$8;
.super Ljava/lang/Object;
.source "AnalyticsEvent.java"

# interfaces
.implements Lcom/yelp/android/i62/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/analytics/AnalyticsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i62/m<",
        "Lcom/brightcove/player/analytics/AnalyticsEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get(Lcom/brightcove/player/analytics/AnalyticsEvent;)Ljava/lang/Long;
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$800(Lcom/brightcove/player/analytics/AnalyticsEvent;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/analytics/AnalyticsEvent$8;->get(Lcom/brightcove/player/analytics/AnalyticsEvent;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getLong(Lcom/brightcove/player/analytics/AnalyticsEvent;)J
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$1000(Lcom/brightcove/player/analytics/AnalyticsEvent;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getLong(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/analytics/AnalyticsEvent$8;->getLong(Lcom/brightcove/player/analytics/AnalyticsEvent;)J

    move-result-wide v0

    return-wide v0
.end method

.method public set(Lcom/brightcove/player/analytics/AnalyticsEvent;Ljava/lang/Long;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$902(Lcom/brightcove/player/analytics/AnalyticsEvent;J)J

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/analytics/AnalyticsEvent$8;->set(Lcom/brightcove/player/analytics/AnalyticsEvent;Ljava/lang/Long;)V

    return-void
.end method

.method public setLong(Lcom/brightcove/player/analytics/AnalyticsEvent;J)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$1102(Lcom/brightcove/player/analytics/AnalyticsEvent;J)J

    return-void
.end method

.method public bridge synthetic setLong(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/analytics/AnalyticsEvent$8;->setLong(Lcom/brightcove/player/analytics/AnalyticsEvent;J)V

    return-void
.end method
