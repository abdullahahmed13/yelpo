.class final Lcom/brightcove/player/analytics/AnalyticsEvent$15;
.super Ljava/lang/Object;
.source "AnalyticsEvent.java"

# interfaces
.implements Lcom/yelp/android/s62/a;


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
        "Lcom/yelp/android/s62/a<",
        "Lcom/brightcove/player/analytics/AnalyticsEvent;",
        "Lcom/yelp/android/i62/h<",
        "Lcom/brightcove/player/analytics/AnalyticsEvent;",
        ">;>;"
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
.method public apply(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lcom/yelp/android/i62/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            ")",
            "Lcom/yelp/android/i62/h<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/brightcove/player/analytics/AnalyticsEvent;->access$1500(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lcom/yelp/android/i62/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/analytics/AnalyticsEvent$15;->apply(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lcom/yelp/android/i62/h;

    move-result-object p1

    return-object p1
.end method
