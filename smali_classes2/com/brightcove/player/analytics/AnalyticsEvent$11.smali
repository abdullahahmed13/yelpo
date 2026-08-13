.class final Lcom/brightcove/player/analytics/AnalyticsEvent$11;
.super Ljava/lang/Object;
.source "AnalyticsEvent.java"

# interfaces
.implements Lcom/yelp/android/i62/s;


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
        "Lcom/yelp/android/i62/s<",
        "Lcom/brightcove/player/analytics/AnalyticsEvent;",
        "Lio/requery/proxy/PropertyState;",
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
.method public get(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$1300(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/analytics/AnalyticsEvent$11;->get(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$1302(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    check-cast p2, Lio/requery/proxy/PropertyState;

    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/analytics/AnalyticsEvent$11;->set(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)V

    return-void
.end method
